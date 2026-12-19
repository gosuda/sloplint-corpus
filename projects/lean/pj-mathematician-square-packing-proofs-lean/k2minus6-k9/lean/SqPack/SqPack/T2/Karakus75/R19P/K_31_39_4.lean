import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_39_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,17,3,2,18,5,2,11,19,4,0,12,18,0,5,24,46,37,6,2,32,3,1,3,1,6,29,9,14,35,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,8,4,0,13,14,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,0,5,2,5,1,1,0,8,0,7,10,2,10,2,2,1,7,15,0,6,5,1,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,2,7,1,20,10,37,11,4,5,4,6,8,4,15,1,8,0,0,5,0,3,0,11,1,8,35,6,1,3,6,1,0,1,6,5,15,6,76,177,4,22,20,5,103,64,11,49,52,115,22,2,0,1,3,2,0,1,2,0,6,6,4,1,6,0,0,4,1,3,2,4,9,17,0,1,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,1,0,0,1,0,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,3,1,1,0,2,0,0,1,1,6,5,0,2,0,0,3,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,3,0,0,0,1,1,0,0,2,15,0,0,0,1,0,4,3,0,2,0,0,0,0,2,1,0,2,1,12,0,2,0,0,2,1,1,0,1,1,0,5,1,0,1,0,0,0,1,0,0,0,1,2,1,3,5,1,1,1,3,0,1,0,2,0,6,0,3,0,0,1,1,1,0,4,0,0,1,1,0,0,2,2,3,2,2,0,2,0,1,0,0,0,1,1,2,0,0,1,2,0,0,3,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,11,1,3,0,8,4,2,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,2,0,0,10,9,1,0,1,0,0,0,0,0,4,0,1,0,0,1,1,0,2,0,0,0,1,0,1,2,0,0,0,5,1,0,0,4,1,3,1,0,4,3,2,3,1,1,30,20,3,5,2,1,0,1,2,1,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,2,9,0,0,2,0,0,0,0,1,11,1,1,3,14,7,1,2,0,5,2,0,3,2,5,0,0,1,0,3,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,2,2,4,20,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,108,5,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,6,15,5,1,2,4,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,7,27,9,0,1,3,46,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [114,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [15,2,1,0,3,0,0,2,3,6,19,2,13,39]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [25,12,7,6,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [87,6,3,1,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [42]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,43,46]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,36,3,41]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [23,18,3,0,3,2]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [44,14,47,1]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [18,7,31,7,4,5,1,6,42,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [19,6,0,0,0,0,1,0,1,0,0,14,2,3,0,0,0,0,2,0,0,2,0,2,4]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [5,17,3,1,1,2,0,0,3,0,1,1,1,1,1,0,0,1,4,3,4,2,4,3,2,0,15,3,0,5,0,5,0,3,1,0,1,1,0,2,6,5,25]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [7,3,123,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,0,0,2,0,7,20,2,5,0,6,5,0,4,2,0,0,1,0,1,0,1,1,0,13,28]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,0,3,1,0,2,12,5,2,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [94,6,3,2,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,5,90,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,0,11,1,20,8,20,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [37,2,0,1,3,3,6,29,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,50,6,9,3,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [71]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,0,9,3,10]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,6,0,2,10,4,0,6,4,15,1,20,4,1,3]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [2,46,4,0,10,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [63]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,20,0,1,3,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,40,14,6,29,4,1,0,0]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [96]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,12,27,7,33]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [87,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [33]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [16,3,1,9,10,2,2,1,0,4,3,6]
noncomputable def av040 := keep p040 av023
def p041 : List ℕ := [4,10,3,11,10,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,29,10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,2,0,3,16,1,0,4,28,19]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [24,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,2,13,24]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [41]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [35,59]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [20,0,17,3,0,3,0,2,4,0,2,6]
noncomputable def av048 := keep p048 av022
def p049 : List ℕ := [1,37,3,7,4,2,7,3,6,38,2,0,1]
noncomputable def av049 := keep p049 av021
def p050 : List ℕ := [23,2,0,15,0,4,11,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,1,3,0,0,0,2,0,9,5,3,4,0,5,0,5,0,4,2,0,0,2,1,0,3,0]
noncomputable def av051 := keep p051 av020
def p052 : List ℕ := [21,3,0,10,1,3,2,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,0,3,71,12,6,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,61,2,19,4,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,1,2,4,22,26,1,3,0,0,0,11,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,0,0,0,16,0,10,0,6,13,13,5,2,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,24,30,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [60]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,70,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [2,1,3,49,0,0,1,7,1,2,0,3]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [6,16,8,2,0,12,18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [59]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [56]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4,0,27,31]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [1,7,0,0,17,11,12,12,25,2,0,0,0,0]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [10,12,6,12,1,2,6,30]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [55,15,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,18]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,1,38,12,4,0,0,12,1,3]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [45]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [68]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [11,0,0,1,13,1,5,0,3,0,7,1,2,14]
noncomputable def av072 := keep p072 av053
def p073 : List ℕ := [35,0,16,2,18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,0,13,15,6,30,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [72,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [67]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25,10]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [11,0,13,4,10,27,6]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [45,4,0,12,12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [25,9]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [75]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [43,4,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,8,15,2,9,2,6,28,4,2,2,0]
noncomputable def av083 := keep p083 av072
def p084 : List ℕ := [1,66]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,0,0,1,0,14,2,2,0,0,2,0,7,0,0,3,6,6]
noncomputable def av085 := keep p085 av052
def p086 : List ℕ := [4,10,14,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [32]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,13,0,0,2,15,3,7,1,4,7,1,2,0,6,6,36,0]
noncomputable def av088 := keep p088 av051
def p089 : List ℕ := [2,0,5,77,4,1,4,1,0,1,0,0,0,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,13,0,11,3,15,20,11,7,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20,0,11,3,1,13,6]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [17,0,0,3,0,5,0,0,1,17,4,1,2,1,4,2,2,8,0,1,1,2,2,0,0,13]
noncomputable def av092 := keep p092 av019
def p093 : List ℕ := [35,1,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,14,0,1,0,2,0,4,0,0,12,6,6,0,1,1,0,5,0,1,0,2,0,5,4,2,0,0,0,1,2,1,0,17,7]
noncomputable def av093 := keep p093 av000
def p094 : List ℕ := [17,15,0,0,0,4,0,0,1,1,2,0,3,0,8,0,9,2,5,5,11,3,1,0,1,2,0,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,0,2,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,16,1,0,10,0,3,1,1,1,0,62]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,1,72,3,8,9,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,0,0,0,6,11,13,4,15,1,2,0,0,11,19,3,3,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,1,1,0,1,8,21,25,1,0,2,0,0,0,0,6,1,2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,0,1,22,0,6,29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [47,5,1,4,0,3,2,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,3,0,44,13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [58]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,4,13,6,10,17,5]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [11,8,0,19,8,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [53]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [47,11]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [5,0,0,7,5,6,0,9,0,3,9]
noncomputable def av109 := keep p109 av100
def p110 : List ℕ := [5,12,0,6,0,15]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,11,6,4,6,9,5,1]
noncomputable def av111 := keep p111 av099
def p112 : List ℕ := [15,31,8,0,0,0,0,2,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,2,28,17,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,4,15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [44]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,52]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [10,28,17]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [29]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6,0,1,0,18,1,0,7,0]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [44,11]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [22,27]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [12,2,1,12,6,0,4,8,37,1,1]
noncomputable def av123 := keep p123 av098
def p124 : List ℕ := [3,6,0,3,18,14,12,22,2,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,46,2,1,0,11,1,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [26,13,3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [3,0,1,0,1,1,33,12,1,0,2,0,0,0,0,6,1,2,8]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [45,5,7,3,0,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [50]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [56]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [52]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [2,1,0,0,0,0,1,0,1,0,11,5,3,7,6,9,1,3,0,4,5,2,0,1,0,0,0,0,0,6,1,3,0,1]
noncomputable def av132 := keep p132 av097
def p133 : List ℕ := [13,3,1,7,3,2,18,6,5,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16,39,0,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [38,3,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,25]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,20]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [21,5,8,2,0,2,8]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [6,0,4,14,27,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,5,36,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [25]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [32,11,0,0,2,19,2,1]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [6,0,4,14,13,12,12,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [14,28,5,4,0,0,6,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10,39]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23,30,5]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [5,2,1,5,4,2,0,1,13]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [33]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,5,6,21,6,5,0,5,0,6]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [15,8,3,23,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6,16]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [52]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [52]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [41]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [6,18,0,17,14,2]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [48]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [16,8,2,3,1,3,0,6,0,0,1,2,5,0,0,0,0,0,0,2,0,0,12]
noncomputable def av157 := keep p157 av096
def p158 : List ℕ := [4,0,0,1,7,0,0,2,1,11,0,3,9,14,18,3,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,8,15,1,26,10]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,36,0,19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [67]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [59]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [28,5]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [7,9,0,4,12,0,25,8,10]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [2,1,4,44,2,4,1,6,1,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,0,1,16,2,18,1,2,0,0,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9,27]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [39,12,0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,0,0,6,9,18,0,4,17,7]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [5,2,2,2,27,4,0,0,9,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [15,2,2,3,19,4]
noncomputable def av171 := keep p171 av164
def p172 : List ℕ := [30,21]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,2,19,0,17,4,0,3,1,9]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [4,28]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [58]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [5,2,8,12,11,14,1,0,3,6,0,0,0,0,0,2,0,0,37,3,4]
noncomputable def av176 := keep p176 av095
def p177 : List ℕ := [4,0,0,0,2,88,0,4,1,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,7,0,2,1,3,0,11,5,1,13,3,10,28,0,1,2,1,0,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [61,8,19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,22,3,3,0,21,0,7,11,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,6,19,0,14,10,21,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [29,14,9,0,13,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [1,7,22,16,2,9,24,1,0,0]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [78]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [9,16,5,1,0,10,2,4,1,6]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [1,9,16]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [45]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [11,0,4,3,7,3,7,14,7,6,2,5,2]
noncomputable def av188 := keep p188 av177
def p189 : List ℕ := [3,6,2,4,9,5,17,35,1,3,0,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,1,0,1,44,0,1,0,2,0,0,0,6,1,0,2,0,1,4,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [27,16,15]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [50]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [19,0,8,0,12,2,3,1,5]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [63,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,5,3,17,9,35,0,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [2,0,0,19,3,7,24,2,1,3,6,1,0,5,1]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [3,0,1,8,4,8,0,18,4,1,1,0,0,9,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,13,26,10,0,3,6,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [22]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [51,2,5]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [3,0,14,2,1,0,14]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [7,2,33,1,0,3,10,12,2,0,0,0,0,0]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [1,1,0,1,37,3,3,0,0,7,0,0,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [51]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [15,0,0,4,3,5,0,0,0,2,6,0,0,0,12,3,0,4,4]
noncomputable def av205 := keep p205 av176
def p206 : List ℕ := [22,6,3,1,0,18,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [28]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4,0,1,9,9,1,0,6,9,7,6,18,8]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [4,2,35,25,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [16,9]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,4,6,0,35,21]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [67]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [18]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [22,0,0,0,2,1,2,1,5,0,4,0,0,0,4,0,0,0,0,0,1,1,4,5,1,0,0,0,0,2,0,0,1,0,4,4]
noncomputable def av214 := keep p214 av094
def p215 : List ℕ := [25,2,10,0,1,2,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [7,4,22,5,11,7,6]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [17,16,6,0,0,1,1,0,4,1,0,0,3,0,13,2,0,1,2,2,2,5,1,3,3,1,0,4,0,4,29]
noncomputable def av217 := keep p217 av093
def p218 : List ℕ := [9,4,2,91,10]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [9,1,19,2,0,3,0,7,0,12,10,5,0,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [11,1,0,1,10,3,7,5,1,30,0,2,0,0,1,2,1,6,1,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [33,2,3,0,21,8,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [6,0,1,17,0,29,6,3,0,0,0,0,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [4,0,4,19,3,10,3,14]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9,5,0,34]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [13,1,6,2,10,0,1,0,7,1,3]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [7,6,4,11,21]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [29]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [20,34,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [19,3,8,20,6,0]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [6,0,1,0,2,25,12,1,0]
noncomputable def av230 := keep p230 av220
def p231 : List ℕ := [2,1,0,0,15,30,0,6,1,0,0,2,0,0,0,0,1,1,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [6,5,15,0,23]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [44]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [6,9,2,3,4,0,0,13]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [6,4,10,22,6,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [37]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [37]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [6,4,4,5,1,20]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [15,27,2,1]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [5,24,2,2]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10,0,4,3,3,1,1,2,1,0,0,0,12,10]
noncomputable def av241 := keep p241 av230
def p242 : List ℕ := [2,1,1,34,7,0,0,10]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,15,13,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [3,2,8,20,0,11,0]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [33]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [33]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [25,13,2]
noncomputable def av247 := keep p247 av241
def p248 : List ℕ := [4,0,0,0,0,0,0,6,1,15,10,1,12,0,0,0,2,34,3,3]
noncomputable def av248 := keep p248 av219
def p249 : List ℕ := [2,1,1,0,1,51,0,2,0,0,1,0,1,0,0,6,1,0,2,0,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [13,35,0,6,1,5,9]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [6,4,4,6,5,0,22,10,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [15,34,0,0,1,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [15]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [21,1,0,15,9]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [18,21]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [22,0,0,13]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [0,1,38,9,1,3,1]
noncomputable def av257 := keep p257 av252
def p258 : List ℕ := [47,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [3,20,13,1,12]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [5,7,4,1,6,10,2,0]
noncomputable def av260 := keep p260 av251
def p261 : List ℕ := [13,7,0,21]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [41,8]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [6,4,4,1,4,0,28,5,0,3]
noncomputable def av263 := keep p263 av250
def p264 : List ℕ := [23,0,25,0,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [50]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [5,7,3,7,10,2,2]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [34,8]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [20,0,12]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [17,9,27,0,3]
noncomputable def av269 := keep p269 av263
def p270 : List ℕ := [2,37,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [0,13,30,0,2,1,5]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [3,7,8,12,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [4,7,9,12,2,5]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [42,5,0,0]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [0,1,12]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3,7,21,2,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [42,5]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [5,7,8,0,12,2,0]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [39]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [39]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [36]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [39]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [6,4,10,11,21,13,0,0]
noncomputable def av283 := keep p283 av249
def p284 : List ℕ := [0,1,42,0,5,1,4,0,5,0,6]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [3,5,32,0,11,0,1,2,0,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [13,3]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [44]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [11]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [42,3]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [15,26,2,5,0,0,0,1,2]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [3,34,2,6,1,2,1]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [17]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [17]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [40,3]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [3,15,18,1,0,4,6]
noncomputable def av295 := keep p295 av290
def p296 : List ℕ := [8]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [41]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [10,26]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [38]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [38,3,1,4]
noncomputable def av300 := keep p300 av295
def p301 : List ℕ := [5,5,2,7,18,1,0,2,1]
noncomputable def av301 := keep p301 av283
def p302 : List ℕ := [2,1,2,34,1,2,9,5,1,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [2,36,2,2,11]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [3,37,1,7,6,1]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [0,9,2,23,1,3,3,3]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [50]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [40]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [10,0,4,1,2,5,2,8,12,0,2,1,4]
noncomputable def av308 := keep p308 av248
def p309 : List ℕ := [2,39,11,1,2,1,9,4]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [3,1,0,1,7,5,4,0,18,0,1,11,1,2,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [41]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [35,2,3,0,0]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [13,7,0,22]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [11,29,8,1]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [46,10,13]
noncomputable def av315 := keep p315 av309
def p316 : List ℕ := [22,28,25]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [5,39,5,10,2]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [8,7,11,0,18]
noncomputable def av318 := keep p318 av308
def p319 : List ℕ := [15,5,28]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [11,25,0,10,0,3,1]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [56,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [11,1,2,16,1,3,7,9,4,8,1,0,4,0,1,14,0,1,2,1,6,1,0]
noncomputable def av322 := keep p322 av218
def p323 : List ℕ := [13,1,10,1,1,0,1,0,6,0,27,0,5,0,1,0,1,0,0,4,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [27,41,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [7,23,6]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [11]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [15,5,13,0,1]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [14,1,11,0,0,1,4,0,0,0,0,0,9]
noncomputable def av328 := keep p328 av323
def p329 : List ℕ := [54,1,0,0]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [6,2,0,0,3,4,19]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [6,0,27,0,2,2,2,3,1]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [21]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [22]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [2,1,0,2,36]
noncomputable def av334 := keep p334 av331
def p335 : List ℕ := [31]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [11]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [6,10,1,16,5]
noncomputable def av337 := keep p337 av330
def p338 : List ℕ := [4,1,2,22,2,4,5]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [31]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [4]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [15,4,19]
noncomputable def av341 := keep p341 av328
def p342 : List ℕ := [29,23]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [9,0,10,18,2,2,2]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [39]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [7,1,2,23,1,7,0]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [34]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [34]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [6,0,0,0,0,0,4,1,17,0,0,9,3,9,33]
noncomputable def av348 := keep p348 av322
def p349 : List ℕ := [2,1,0,1,1,15,30,0,5,0,1,0,1,0,0,4,0,6]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [6,4,3,1,2,3,0,17,18,2,0,1]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [11,0,36,1,0,0,0]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [12,32]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [12,23,2,2,2]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [5,9,4,13]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [12,28,4]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [32,7,0,3]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [10]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [33]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [34]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [2]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [18,14]
noncomputable def av361 := keep p361 av354
def p362 : List ℕ := [18]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [10,23,6,2]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [34]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [38]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [34]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [5,7,20]
noncomputable def av367 := keep p367 av353
def p368 : List ℕ := [13,5]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [32]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [47]
noncomputable def av370 := keep p370 av367
def p371 : List ℕ := [13,20]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [13,20]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [37]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [37]
noncomputable def av374 := keep p374 av372
def p375 : List ℕ := [34]
noncomputable def av375 := keep p375 av372
def p376 : List ℕ := [38,5,2,9,1,2]
noncomputable def av376 := keep p376 av350
def p377 : List ℕ := [0,47,0,1,2,3]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [1,2,31,2,9,1,5]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [13]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [35,1]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [46]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [36,1,5,1,2]
noncomputable def av382 := keep p382 av378
def p383 : List ℕ := [1,34,2]
noncomputable def av383 := keep p383 av377
def p384 : List ℕ := [37,1]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [3,42,1,3,1]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [36,1,5]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [38,5]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [36]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [5,7,23,1,0,0,1]
noncomputable def av389 := keep p389 av376
def p390 : List ℕ := [41,0,0,0,2,3]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [10]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [0,1,33,6]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [9,1]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [36]
noncomputable def av394 := keep p394 av392
def p395 : List ℕ := [13]
noncomputable def av395 := keep p395 av391
def p396 : List ℕ := [2,8,23]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [11,23]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [0,1,32]
noncomputable def av398 := keep p398 av395
def p399 : List ℕ := [35]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [31,7]
noncomputable def av400 := keep p400 av398
def p401 : List ℕ := [2,34,4,1,5]
noncomputable def av401 := keep p401 av390
def p402 : List ℕ := [44]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [38]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [35,4,6]
noncomputable def av404 := keep p404 av389
def p405 : List ℕ := [35,4,6]
noncomputable def av405 := keep p405 av389
def p406 : List ℕ := [15,1,2,3,18,13,1,0,0,1,1]
noncomputable def av406 := keep p406 av349
def p407 : List ℕ := [18,2]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [6,4,1,25,5]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [35,2,4,2,1,1]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [5]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [12]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [35]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [35,1,0]
noncomputable def av413 := keep p413 av411
def p414 : List ℕ := [14]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [38]
noncomputable def av415 := keep p415 av410
def p416 : List ℕ := [6,4,29,5,5,1,1,0,4]
noncomputable def av416 := keep p416 av406
def p417 : List ℕ := [19,18,2,4,5]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [16,30,3]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [0,1,2,39,1,5]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [37]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [35]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [35,4,4]
noncomputable def av422 := keep p422 av420
def p423 : List ℕ := [5,7,27]
noncomputable def av423 := keep p423 av417
def p424 : List ℕ := [37,1,4]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [10]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [11]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [2]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [12]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [32]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [0]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [35]
noncomputable def av431 := keep p431 av429
def p432 : List ℕ := [37]
noncomputable def av432 := keep p432 av427
def p433 : List ℕ := [35]
noncomputable def av433 := keep p433 av424
def p434 : List ℕ := [40]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [38]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [36]
noncomputable def av436 := keep p436 av434
def p437 : List ℕ := [38]
noncomputable def av437 := keep p437 av433
def p438 : List ℕ := [37]
noncomputable def av438 := keep p438 av423
def p439 : List ℕ := [14,28]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [34]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [10,4,19]
noncomputable def av441 := keep p441 av438
def p442 : List ℕ := [11]
noncomputable def av442 := keep p442 av441
def p443 : List ℕ := [40]
noncomputable def av443 := keep p443 av441
def p444 : List ℕ := [35,2,4]
noncomputable def av444 := keep p444 av438
def p445 : List ℕ := [40]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [36]
noncomputable def av446 := keep p446 av444
def p447 : List ℕ := [36,3]
noncomputable def av447 := keep p447 av444
def p448 : List ℕ := [13,24,2,4,5]
noncomputable def av448 := keep p448 av416
def p449 : List ℕ := [15]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [5,39,0,1,6]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [39]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [5,12,22]
noncomputable def av452 := keep p452 av448
def p453 : List ℕ := [14]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [36]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [10,3,23]
noncomputable def av455 := keep p455 av453
def p456 : List ℕ := [32,1]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [38]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [34]
noncomputable def av458 := keep p458 av455
def p459 : List ℕ := [34]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [39,4,3]
noncomputable def av460 := keep p460 av452
def p461 : List ℕ := [2,32,1]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [0,12]
noncomputable def av462 := keep p462 av461
def p463 : List ℕ := [37,1,5]
noncomputable def av463 := keep p463 av462
def p464 : List ℕ := [37,1,5]
noncomputable def av464 := keep p464 av462
def p465 : List ℕ := [33]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [37]
noncomputable def av466 := keep p466 av461
def p467 : List ℕ := [37]
noncomputable def av467 := keep p467 av460
def p468 : List ℕ := [2,11]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [0,32,5,1,5]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [35,1]
noncomputable def av470 := keep p470 av467
def p471 : List ℕ := [11,4,3,0,0,1,1,3,0,17,1,0,2,4,4]
noncomputable def av471 := keep p471 av348
def p472 : List ℕ := [7,1,6,27,4,0,1,3]
noncomputable def av472 := keep p472 av471
def p473 : List ℕ := [2,1,0,2,6,3,4,0,13,1,17]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [11,19,3,1,0,4,0,1,5]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [17,18,0]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [32]
noncomputable def av476 := keep p476 av474
def p477 : List ℕ := [35,0]
noncomputable def av477 := keep p477 av476
def p478 : List ℕ := [34]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [34]
noncomputable def av479 := keep p479 av477
def p480 : List ℕ := [18,15]
noncomputable def av480 := keep p480 av473
def p481 : List ℕ := [4,3,6,0,22,0,6,0]
noncomputable def av481 := keep p481 av472
def p482 : List ℕ := [2,1,34,1,1,0,0,0,0,1,3]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [13,5]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [11]
noncomputable def av484 := keep p484 av483
def p485 : List ℕ := [17,0]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [28]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [11,19]
noncomputable def av487 := keep p487 av485
def p488 : List ℕ := [31,2,7]
noncomputable def av488 := keep p488 av483
def p489 : List ℕ := [31]
noncomputable def av489 := keep p489 av483
def p490 : List ℕ := [39,4]
noncomputable def av490 := keep p490 av482
def p491 : List ℕ := [18,14,2,4]
noncomputable def av491 := keep p491 av490
def p492 : List ℕ := [11,1,4]
noncomputable def av492 := keep p492 av491
def p493 : List ℕ := [31,1]
noncomputable def av493 := keep p493 av491
def p494 : List ℕ := [12]
noncomputable def av494 := keep p494 av490
def p495 : List ℕ := [12]
noncomputable def av495 := keep p495 av494
def p496 : List ℕ := [32,1]
noncomputable def av496 := keep p496 av494
def p497 : List ℕ := [12,20]
noncomputable def av497 := keep p497 av490
def p498 : List ℕ := [36]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [31]
noncomputable def av499 := keep p499 av497
def p500 : List ℕ := [14,6,13,2]
noncomputable def av500 := keep p500 av481
def p501 : List ℕ := [14,5,0,20]
noncomputable def av501 := keep p501 av500
def p502 : List ℕ := [38]
noncomputable def av502 := keep p502 av500
def p503 : List ℕ := [38]
noncomputable def av503 := keep p503 av500
def p504 : List ℕ := [2,1,0,4,31,4,16,2,1,1]
noncomputable def av504 := keep p504 av471
def p505 : List ℕ := [12,27,1,9,9]
noncomputable def av505 := keep p505 av504
def p506 : List ℕ := [4,1,30,0,1,0,3,0]
noncomputable def av506 := keep p506 av505
def p507 : List ℕ := [38]
noncomputable def av507 := keep p507 av506
def p508 : List ℕ := [38]
noncomputable def av508 := keep p508 av506
def p509 : List ℕ := [16,27]
noncomputable def av509 := keep p509 av505
def p510 : List ℕ := [4,1,10,19,1,0,1,0,0,15]
noncomputable def av510 := keep p510 av504
def p511 : List ℕ := [13,20,4,0,0]
noncomputable def av511 := keep p511 av510
def p512 : List ℕ := [38]
noncomputable def av512 := keep p512 av511
def p513 : List ℕ := [36]
noncomputable def av513 := keep p513 av512
def p514 : List ℕ := [41]
noncomputable def av514 := keep p514 av512
def p515 : List ℕ := [34,6,0]
noncomputable def av515 := keep p515 av511
def p516 : List ℕ := [10,27]
noncomputable def av516 := keep p516 av515
def p517 : List ℕ := [36]
noncomputable def av517 := keep p517 av516
def p518 : List ℕ := [37]
noncomputable def av518 := keep p518 av516
def p519 : List ℕ := [36]
noncomputable def av519 := keep p519 av518
def p520 : List ℕ := [37]
noncomputable def av520 := keep p520 av515
def p521 : List ℕ := [43]
noncomputable def av521 := keep p521 av510
def p522 : List ℕ := [22,1,0,4,1,1,1,0,0,3,0,1,0,0,2,0,0,5,1,2,10,0,0,0,0,3,0,1]
noncomputable def av522 := keep p522 av217
def p523 : List ℕ := [9,7,12,4,4,0,0,0,37,10]
noncomputable def av523 := keep p523 av522
def p524 : List ℕ := [11,8,4,8,1,1,12,9]
noncomputable def av524 := keep p524 av523
def p525 : List ℕ := [33]
noncomputable def av525 := keep p525 av524
def p526 : List ℕ := [72]
noncomputable def av526 := keep p526 av525
def p527 : List ℕ := [58]
noncomputable def av527 := keep p527 av524
def p528 : List ℕ := [14,12,20,2,4,4,2,0,1,2,1,6,1,0]
noncomputable def av528 := keep p528 av523
def p529 : List ℕ := [15,2,5,7,1,1,12,4,0,5]
noncomputable def av529 := keep p529 av528
def p530 : List ℕ := [11,7,27]
noncomputable def av530 := keep p530 av528
def p531 : List ℕ := [47]
noncomputable def av531 := keep p531 av530
def p532 : List ℕ := [27,15,2,0]
noncomputable def av532 := keep p532 av530
def p533 : List ℕ := [10,0,0,9,6,26,1,0,4,4]
noncomputable def av533 := keep p533 av522
def p534 : List ℕ := [4,0,30,17,2,6]
noncomputable def av534 := keep p534 av533
def p535 : List ℕ := [7,1,0,3,14,20,3,2,24]
noncomputable def av535 := keep p535 av533
def p536 : List ℕ := [21,9,0,0,21]
noncomputable def av536 := keep p536 av535
def p537 : List ℕ := [51,15]
noncomputable def av537 := keep p537 av536
def p538 : List ℕ := [49,6,8]
noncomputable def av538 := keep p538 av535
def p539 : List ℕ := [22,6,10,0,0,0,12,2,4,4]
noncomputable def av539 := keep p539 av522
def p540 : List ℕ := [28,4,7]
noncomputable def av540 := keep p540 av539
end State
namespace L000
def region : Geom := ⟨640,32,992,994,1248,1264,8,9⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142737145 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,994,1008,1248,1264,8,9⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,8176),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1015),(0,32763),(0,65504),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,63887638528),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,8794473889811),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141860665 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,992,996,1248,1256,18,19⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144781847 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1984,1992,2496,2504,38,39⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146509208 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1984,1992,2496,2504,39,40⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146911586 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1984,1992,2504,2512,19,20⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144775454 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,996,1008,1248,1256,9,10⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,8794473889811),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144380421 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,248,252,314,316,9,10⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142781445 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,124,126,158,160,4,5⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,8794473889811),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139603130 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,63,64,78,80,4,5⟩
noncomputable def hor := Physical.table [(30,752),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,38117834752),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,4064),(0,52774939000851),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143362802 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,3968,3976,4992,5008,20,21⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148820295 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3968,3976,5008,5024,20,21⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148045438 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,1988,1992,2496,2512,40,41⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146831440 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1988,1992,2496,2512,41,42⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147233818 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1984,1988,2496,2512,42,43⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149463107 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1984,1988,2496,2512,43,44⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150933823 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1988,1992,2496,2512,21,22⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148716932 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,992,996,1256,1264,20,21⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145332353 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1984,1988,2512,2528,21,22⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147156237 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1988,1992,2512,2528,21,22⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145881624 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,996,1000,1248,1256,20,21⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,8794473889811),(0,15),(0,6),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145804449 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,996,1000,1248,1256,84,87⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146768592 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,996,1000,1248,1256,174,175⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146935998 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,996,1000,1248,1256,175,176⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147097770 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,996,1000,1256,1264,10,11⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,992),(0,8794473889811),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144620926 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,250,252,312,316,10,11⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,8794473889811),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143711235 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,64,124,126,158,160,20,21⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,65520),(0,992),(0,8794473889811),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140959326 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,124,126,158,160,21,22⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142395954 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1984,1992,2496,2504,44,45⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150993824 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,1984,1992,2496,2504,45,46⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151186809 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1984,1992,2504,2512,22,23⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934174 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1984,1992,2496,2504,46,47⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755683091),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,393200),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151519988 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1984,1992,2496,2504,47,48⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151303672 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1984,1992,2504,2512,23,24⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755691027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150858572 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1984,1988,2512,2528,22,23⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148512614 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1988,1992,2512,2528,22,23⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147076012 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,992,996,1256,1264,46,47⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148990569 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,992,996,1256,1264,47,48⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150107845 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1992,1996,2496,2512,44,45⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147710831 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1992,1996,2496,2512,45,46⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148485688 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1996,2000,2496,2512,22,23⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808404 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1992,1996,2496,2512,23,24⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149450745 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1996,2000,2496,2512,46,47⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147975561 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1996,2000,2496,2512,47,48⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147926143 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,996,1000,1256,1264,22,23⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146107006 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,996,1000,1256,1264,23,24⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146413821 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,500,504,624,628,22,23⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,992),(0,8794473889811),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144958408 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,500,504,624,628,23,24⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146298655 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,500,504,628,632,11,12⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,992),(0,8794473889811),(0,15),(0,14),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143930122 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,496,498,632,640,22,23⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144244332 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,496,498,632,640,23,24⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146158463 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,498,504,632,640,11,12⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142955501 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,63,64,78,80,5,6⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32576),(0,7808)]
noncomputable def ver := Physical.table [(19,63887638528),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,35182752956435),(0,15),(0,14),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141358445 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,992,996,1248,1256,96,97⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151420920 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,992,996,1248,1256,97,98⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150874142 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1984,1992,2496,2504,98,99⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701267),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150903309 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1984,1992,2496,2504,99,100⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279284547584011),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150498812 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1984,1992,2504,2512,49,50⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755705683),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150710052 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,1992,2000,2496,2504,24,25⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755703635),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150365706 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1992,2000,2504,2512,24,25⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149314398 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3968,3976,4992,5008,50,51⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149509450 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3976,3984,4992,5008,100,101⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684947),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151085872 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3976,3984,4992,5008,101,102⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701331),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149963292 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1984,1992,2504,2512,50,51⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755750491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150327312 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1984,1988,2496,2512,51,52⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148826244 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1988,1992,2496,2512,51,52⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755688979),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2193092378643),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150166491 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,996,1000,1248,1256,50,51⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755689043),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150944855 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,996,1000,1248,1256,51,52⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701587),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,14),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149964542 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,992,996,1256,1264,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755703635),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,1024)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150154518 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,996,1000,1256,1264,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147329144 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,992,996,1256,1264,50,51⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755699251),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,4224)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275974426635),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150802961 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,992,996,1256,1264,51,52⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755748379),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279318907322379),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149921894 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,996,1000,1256,1264,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,4096)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,4389968150547),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149079873 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1984,1988,2496,2512,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147041238 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1988,1992,2496,2512,52,53⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149869901 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1988,1992,2496,2512,53,54⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148075812 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,992,996,1248,1256,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146089839 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,996,1000,1248,1256,52,53⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275966038027),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2193092378643),(0,15),(0,14),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972388 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,996,1000,1248,1256,53,54⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755701267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,2944)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972388 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1992,2000,2496,2504,27,28⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150088129 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,1992,2000,2504,2512,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755767059),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,6588991406099),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148747882 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,1984,1992,2512,2520,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685075),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,4389968150547),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149544141 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1984,1992,2520,2528,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,1008),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755685011),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,134217728),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,4389968150547),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150420364 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,996,1000,1256,1264,52,53⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755764819),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149051545 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,996,1000,1256,1264,53,54⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,3056),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755764755),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149404985 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,992,1000,1256,1260,108,109⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275974426635),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,4389968150547),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686895 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,992,1000,1256,1260,109,110⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755701395),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,4389968150547),(0,15),(0,14),(0,8),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149686895 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,992,1000,1256,1260,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,4389968150547),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149878052 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1984,1992,2520,2528,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,671088640),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150630766 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1992,2000,2520,2528,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755689107),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,1006632960),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150307870 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2000,2004,2496,2512,24,25⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,6),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147604132 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,2000,2004,2496,2512,25,26⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,14),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148226307 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,2004,2016,2496,2512,12,13⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,14),(0,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146663198 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,500,504,628,632,12,13⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,2560)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145320044 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1000,1004,1248,1256,26,27⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755700307),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,2197404123155),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148756018 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1000,1004,1248,1256,27,28⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755701523),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,4224)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279310317387787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,6595450634259),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149436623 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1000,1004,1256,1264,26,27⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146299499 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1000,1004,1256,1264,27,28⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148106995 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,502,504,624,632,26,27⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145634436 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,502,504,624,632,54,55⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,512)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8790162145299),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146202957 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,502,504,624,632,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,2048)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147465496 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,992,996,1264,1272,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148282833 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,992,996,1264,1272,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32738),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,2190944894995),(0,15),(0,6),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150175863 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,992,996,1272,1280,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148015732 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,992,996,1272,1280,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32763),(0,65504),(0,261132),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,8),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148864273 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,498,500,632,640,48,51⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145591016 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,498,500,632,640,51,52⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32737),(0,65504),(0,261132),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,2531075771334667),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146811596 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,992,996,1264,1272,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,4389968150547),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152019029 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,992,996,1272,1280,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32744),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151377532 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,996,1000,1264,1272,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148707165 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,996,1000,1272,1280,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,1405175864492043),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077551 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,1984,1992,2528,2536,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151653036 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,1984,1992,2536,2544,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152913954 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,996,1000,1264,1272,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755683091),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150515488 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,992,996,1272,1280,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755691027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,262128),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336165 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,996,1000,1272,1280,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,262128),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151085370 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,250,252,316,320,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,8),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142643352 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,250,252,316,320,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,842225911070731),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32640),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142936634 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,500,502,632,640,52,55⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145732579 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1000,1002,1264,1280,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146785898 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1002,1004,1264,1280,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145937357 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,502,504,632,640,13,14⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142867536 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,16,252,256,312,314,6,7⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143733629 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,16,252,256,314,320,6,7⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1023),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,4096)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,65496),(0,4080),(0,65520),(0,992),(0,17584107683859),(0,15),(0,14),(0,60),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142618200 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,992,996,1248,1256,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32640),(0,65496),(0,4080),(0,32752),(0,480),(0,2190944894995),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146223311 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,996,1000,1248,1256,56,57⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148495739 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,496,500,624,628,57,60⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144600603 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,500,504,624,628,56,57⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,7680)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279284547584011),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148435667 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,500,504,624,628,57,58⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755685019),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148132921 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,500,504,624,628,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755685331),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279293137518603),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148039165 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1984,1988,2512,2528,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147369258 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1988,1992,2512,2528,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149012633 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,992,996,1256,1264,57,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144594863 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,996,1000,1256,1264,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755689043),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,402653184),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150616428 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,996,1000,1256,1264,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,134217728),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150616428 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,1992,2000,2512,2520,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149163806 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,3984,3992,5040,5056,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149676525 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,3992,4000,5040,5056,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,268435456),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150564289 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1000,1004,1256,1264,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755699219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149698762 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1000,1004,1256,1264,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755748371),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150828664 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1000,1004,1256,1264,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,1409286144),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150828664 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,1004,1008,1256,1264,14,15⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513371),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147894465 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,1984,1992,2528,2536,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755688987),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279344677126155),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151626991 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,3968,3976,5056,5072,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150475549 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3976,3984,5056,5072,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152045034 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,1984,1992,2536,2544,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279559425490955),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153158245 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,1984,1992,2536,2544,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279619555033099),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152979352 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,1992,2000,2528,2536,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,536870912),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152274022 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,1992,2000,2536,2544,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755686931),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279284547584011),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152275653 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1984,1992,2528,2536,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148701628 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1984,1992,2528,2536,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147853087 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,7968,7976,10112,10144,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755715603),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152000165 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,7968,7976,10112,10144,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149508249 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,7976,8000,10112,10144,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,402653184),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152018706 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3968,3976,5072,5088,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151759363 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,3976,3984,5072,5088,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152948064 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,1992,2000,2536,2544,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511519579),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152728829 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,7936,7960,10144,10176,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755813371),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149441394 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,7960,7968,10144,10176,118,119⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152452162 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,7960,7968,10144,10176,119,120⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152125525 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,1992,2000,2536,2544,118,119⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153233632 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,512,3984,4000,5072,5080,238,239⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568403),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153233632 := PieceCheck.leaf _ _ _ _ 1000000000 906476921 422255362 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,3984,4000,5072,5080,239,240⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276026855435),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152161180 := PieceCheck.leaf _ _ _ _ 1000000000 905798591 423708521 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,3984,4000,5080,5088,119,120⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511519571),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153233632 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,1984,1992,2544,2552,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755684883),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279344677126155),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154333312 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,1984,1992,2544,2552,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755685971),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153770815 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,1984,1992,2552,2560,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755752467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154512066 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,1984,1992,2544,2552,116,117⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755689107),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153776355 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,1984,1992,2544,2552,117,118⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755705555),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153776355 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,1984,1992,2552,2560,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755685139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,279275966038027),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155373412 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,3968,3976,5088,5104,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152847290 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,3976,3984,5088,5104,118,119⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498971),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154594496 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,3976,3984,5088,5104,119,120⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511503067),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153413640 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,1984,1992,2552,2560,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511516187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154827322 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,996,1000,1272,1280,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,262128),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151890503 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,128,996,1000,1272,1280,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151890503 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,996,1000,1272,1280,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152813041 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,256,996,1000,1272,1280,118,119⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511517523),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153619110 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,996,1000,1272,1280,119,120⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496755),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153002284 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,1000,1004,1264,1272,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149157395 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,2000,2008,2528,2536,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511501011),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150967376 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2000,2008,2536,2544,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150589101 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,2000,2008,2536,2544,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150589101 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1000,1004,1272,1280,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148496035 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1000,1004,1272,1280,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149897915 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,502,504,632,640,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145455263 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,1004,1006,1264,1280,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146906009 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,1006,1008,1264,1280,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145266373 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,3968,3998,4992,5056,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144367830 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,128,3998,4000,4992,5056,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146542290 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,128,248,250,312,316,61,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143153983 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,32,1000,1004,1248,1256,15,16⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146557023 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,2000,2008,2512,2520,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149845762 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,2000,2008,2512,2520,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149598213 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,128,2000,2008,2520,2528,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511503123),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280650347184139),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151612167 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,2000,2008,2520,2528,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150015129 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,64,4000,4016,5024,5048,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147970127 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,512,4000,4016,5048,5056,248,249⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151520935 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,512,4000,4016,5048,5056,249,256⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150025926 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,32,1004,1008,1248,1256,15,16⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511507027),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147440481 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,1004,1008,1256,1264,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511497747),(0,15),(0,15),(0,63),(0,1023),(0,1009),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149840061 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,256,1004,1008,1256,1264,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151030726 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,256,1004,1008,1256,1264,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498963),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151030726 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,128,1004,1008,1256,1264,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511502867),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149387351 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,992,996,1264,1272,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147534312 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,992,996,1264,1272,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146221688 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,3984,3992,5056,5072,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149454241 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,128,7968,7976,10144,10176,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151998768 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,128,15952,15968,20288,20320,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152045105 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,256,15952,15968,20320,20352,120,121⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511568467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153334365 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,256,15952,15968,20320,20352,121,122⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152252735 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3992,4000,5056,5072,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279293204627467),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151606254 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,256,7984,7992,10144,10176,120,121⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279379053641739),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152507840 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,256,7984,7992,10144,10176,121,122⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152175525 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,128,7992,8000,10144,10176,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513107),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279379053641739),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152507840 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨20480,128,31872,31992,40448,40576,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149467035 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨20480,128,31992,32000,40448,40576,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151110410 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,3984,3992,5072,5088,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151024953 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,3984,3992,5072,5088,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148676040 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,128,15968,15984,20288,20320,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151024953 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,256,15984,16000,20288,20320,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152205809 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,512,15984,16000,20288,20320,246,247⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152205809 := PieceCheck.leaf _ _ _ _ 1000000000 901014407 433789162 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨10240,512,15984,16000,20288,20320,247,248⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151024953 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,128,7984,8000,10160,10176,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152146692 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,128,3968,3976,5088,5104,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690084 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,128,7952,7968,10176,10192,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152455198 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨5120,128,7952,7968,10192,10208,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153313537 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,128,1984,1992,2552,2560,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511515547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154549188 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,128,3968,3984,5088,5096,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148683421 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨5120,128,7936,7952,10192,10208,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148683421 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,128,7952,7968,10192,10208,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151448535 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,256,1984,1992,2552,2560,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154002410 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,256,3968,3976,5104,5120,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152359035 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,3976,3984,5104,5120,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154002410 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,128,7968,7984,10176,10192,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498867),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152881060 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,128,7968,7984,10192,10208,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275959746571),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153357573 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,256,7968,7984,10176,10192,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152628564 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,256,7968,7984,10176,10192,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152529338 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨5120,256,7968,7984,10192,10208,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499059),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153276740 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,256,7968,7984,10192,10208,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152867785 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,256,3984,3992,5104,5120,120,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496755),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153320242 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨2560,256,3984,3992,5104,5120,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511566355),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153642759 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,256,1996,2000,2544,2560,120,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513427),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152763770 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,256,1996,2000,2544,2560,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511562259),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152763770 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,64,992,996,1264,1272,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145000223 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,64,1992,2000,2528,2536,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146165390 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,64,3984,3992,5072,5088,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147771099 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨5120,256,7984,8000,10144,10160,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150256429 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨5120,256,7984,8000,10144,10160,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148613054 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨5120,256,7984,8000,10160,10176,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152192110 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨5120,256,7984,8000,10160,10176,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151486572 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨5120,128,7984,8000,10144,10160,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147994695 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨5120,128,7984,8000,10160,10176,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149116434 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,128,1984,1992,2544,2552,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148597806 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,128,3968,3976,5104,5120,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149703390 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨5120,256,7952,7968,10208,10224,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152468504 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨5120,256,7952,7968,10208,10224,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150825129 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,128,7952,7968,10224,10240,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154101700 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,256,7968,7984,10176,10192,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151797197 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,256,7984,8000,10176,10192,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152415556 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨10240,256,15936,15952,20384,20416,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151982407 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨20480,256,31904,31920,40768,40832,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152673170 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨20480,256,31920,31936,40768,40832,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153768347 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨5120,256,7984,8000,10192,10208,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153077279 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨10240,512,15936,15944,20416,20480,248,249⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,512)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153794182 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨10240,512,15936,15944,20416,20480,249,250⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511506963),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153514226 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨10240,256,15944,16000,20416,20480,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511562259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153423736 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨5120,1024,7968,7976,10176,10208,500,501⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151615376 := PieceCheck.leaf _ _ _ _ 1000000000 898426669 439123581 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,1024,7976,7984,10176,10208,500,501⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152220460 := PieceCheck.leaf _ _ _ _ 1000000000 898426669 439123581 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,1024,3984,3992,5088,5104,501,504⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151615376 := PieceCheck.leaf _ _ _ _ 1000000000 897733807 440538318 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨20480,256,31936,32000,40704,40720,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152291424 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨20480,256,31936,32000,40720,40832,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152521606 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨10240,256,15936,15952,20416,20448,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152613326 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,256,15952,16000,20416,20448,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153143780 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨2560,256,3984,4000,5112,5120,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580755),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153514226 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨2560,128,3968,3984,5088,5112,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147702092 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨2560,256,3968,3984,5112,5120,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150593051 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨2560,256,3968,3984,5112,5120,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149471312 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨2560,1024,3984,3992,5088,5104,504,505⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150766835 := PieceCheck.leaf _ _ _ _ 1000000000 897039793 441949781 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨2560,1024,3984,3992,5088,5104,505,512⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149123460 := PieceCheck.leaf _ _ _ _ 1000000000 895648357 444762880 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨10240,256,15968,15984,20352,20384,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151867453 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨10240,256,15984,16000,20352,20384,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151867453 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨5120,256,7984,8000,10192,10208,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498803),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152715994 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨5120,256,7984,7992,10176,10208,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151262369 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨10240,256,15984,16000,20352,20384,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151262369 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨10240,256,15984,16000,20384,20416,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499059),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152163269 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨10240,256,15936,15968,20416,20432,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152531246 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨10240,256,15936,15968,20432,20448,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153228329 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨5120,512,7968,7984,10224,10240,252,253⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154129229 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨5120,512,7968,7984,10224,10240,253,254⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153228329 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨2560,256,3992,4000,5104,5120,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513363),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,128)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153540439 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨5120,256,7968,7984,10208,10224,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151840483 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨5120,256,7968,7984,10224,10240,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564307),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,32736),(0,65504),(0,261132),(0,8064),(0,32704),(0,8128),(0,8064),(0,640)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153228329 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨2560,256,3992,4000,5104,5120,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513107),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153161257 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨1280,128,2000,2008,2528,2536,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499795),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151512714 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨1280,128,2000,2008,2528,2536,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,1476395008),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151512714 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨5120,256,8000,8008,10144,10176,120,123⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279379053641739),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152270341 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨5120,256,8000,8008,10144,10176,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152270341 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨5120,64,8008,8016,10144,10176,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511562323),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279284614692875),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151089485 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨2560,64,4008,4016,5072,5088,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150558140 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨640,128,1004,1008,1264,1272,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148958927 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨640,128,1004,1008,1264,1272,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148958927 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨5120,64,8000,8016,10112,10128,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149200221 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨10240,128,16032,16064,20224,20240,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,536870912),(0,68182605824),(0,280384059211787),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151710678 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨10240,128,16032,16064,20224,20240,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150067303 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨10240,64,16032,16064,20240,20256,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(18,2013265920),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150403436 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨2560,128,4000,4016,5064,5072,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,402653184),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151015205 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨5120,128,8000,8016,10128,10144,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149114237 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨5120,128,8016,8032,10128,10144,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580755),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150757612 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨5120,128,8000,8016,10144,10160,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511564627),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151315947 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨5120,128,8000,8016,10160,10176,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152103303 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨20480,128,32000,32064,40576,40592,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149412768 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨20480,128,32000,32064,40592,40704,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580755),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151472344 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨2560,128,4008,4016,5072,5088,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496787),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280409829015563),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151531461 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨2560,128,4008,4016,5072,5088,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150955689 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨1280,64,2008,2016,2528,2536,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513427),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,7872),(0,8064)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275974426635),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150869421 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨1280,128,2008,2016,2536,2544,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149919116 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨1280,128,2008,2016,2536,2544,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149919116 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨1280,128,2000,2004,2544,2560,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151236929 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨1280,128,2000,2004,2544,2560,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151236929 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨1280,64,2004,2016,2544,2560,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149548733 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨640,256,1000,1004,1272,1280,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511517523),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152322500 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨640,256,1000,1004,1272,1280,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511562515),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151758461 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨1280,256,2000,2008,2544,2552,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152563960 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨2560,256,4000,4016,5088,5096,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511580755),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151591553 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨2560,256,4000,4016,5096,5104,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152772409 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨1280,128,2000,2008,2552,2560,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8787981107219),(0,15),(0,14),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152081663 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨640,64,1004,1008,1272,1280,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150067389 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨320,64,504,508,624,628,28,29⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,4096)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8794473889811),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144601372 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨320,64,504,508,624,628,29,30⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,2032),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511499091),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8790162145299),(0,15),(0,14),(0,56),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146072088 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨320,32,504,508,628,632,14,15⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144383705 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨320,32,504,508,624,628,15,16⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511502931),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146985311 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨320,64,504,508,628,632,30,31⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146731382 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨320,64,504,508,628,632,31,32⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511513107),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279284614692875),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147660950 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨160,32,252,254,316,320,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142863957 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨320,64,504,508,632,636,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144669529 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨320,64,504,508,632,636,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65408),(0,65496),(0,4064),(0,32752),(0,480),(0,8788014661651),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147262825 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨320,32,504,508,636,640,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,32736),(0,65472),(0,261128),(0,8064),(0,32704),(0,8128),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,1048560),(0,131040),(0,524272),(0,65408),(0,65496),(0,4064),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145905847 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨320,16,508,512,624,628,7,8⟩
noncomputable def hor := Physical.table [(29,24),(0,496),(0,2016),(0,1008),(0,992),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,12348030976),(0,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,131056),(0,32736),(0,65496),(0,4080),(0,32752),(0,480),(0,17584107683859),(0,15),(0,14),(0,56),(0,376),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143067523 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨320,16,508,512,628,640,7,8⟩
noncomputable def hor := Physical.table [(30,240),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32736),(0,65472),(0,261120),(0,8064),(0,32704),(0,7808),(0,8064)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,131040),(0,131056),(0,65504),(0,65496),(0,4080),(0,32752),(0,992),(0,17584107683859),(0,15),(0,14),(0,56),(0,40),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140403379 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L339
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105464792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 105464792 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105464792 119730947 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,39,40,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119730947 136800247 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,78,80,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 136800247 136950911 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 136950911 139098546 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,156,158,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 139098546 141506626 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 105464792 119730947 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,39,40,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119730947 136800247 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,78,80,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 136800247 136950911 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 136950911 139098546 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,156,158,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 139098546 141506626 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,994,1248,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 141506626 142737145 = true) ∧ (PieceCheck.feeOK ⟨640,32,994,1008,1248,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 141506626 141860665 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,156,158,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 139098546 141346256 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,312,314,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 141346256 142700981 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 142700981 144349580 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 144349580 144781847 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av010 144349580 144775454 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2496,2504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 144775454 146509208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p014 State.av013 146509208 146911586 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1008,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av009 142700981 144380421 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,314,316,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av008 141346256 142781445 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av003 136950911 139603130 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av002 136800247 143362802 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,32,992,994,1248,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 141506626 142737145 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,994,1008,1248,1264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 141506626 141860665 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,156,158,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 139098546 141346256 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,312,314,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 141346256 142700981 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 142700981 144349580 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 144349580 144781847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av010 144349580 144775454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2496,2504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 144775454 146509208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p014 State.av013 146509208 146911586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,996,1008,1248,1256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av009 142700981 144380421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,314,316,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av008 141346256 142781445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av003 136950911 139603130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av002 136800247 143362802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,39,40,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av001 119730947 128763309 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,78,80,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 128763309 128991365 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,78,80,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 128991365 138868518 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,156,158,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 138868518 141068239 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,312,316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 141068239 142109927 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,624,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 142109927 143453504 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 143453504 144351008 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 144351008 146535112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 146535112 148045438 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,39,40,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av001 119730947 128763309 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,78,80,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 128763309 128991365 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,78,80,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 128991365 138868518 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,156,158,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 138868518 141068239 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,312,316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 141068239 142109927 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,624,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 142109927 143453504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 143453504 144351008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 144351008 146535112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 146535112 148045438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3968,3976,4992,5008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 148045438 148820295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av026 146535112 146831440 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2496,2512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p030 State.av029 146831440 147233818 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p031 State.av025 144351008 147489124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av031 147489124 149463107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2496,2512,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p033 State.av032 149463107 150933823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av031 147489124 148716932 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1256,1264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av024 143453504 144572750 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 144572750 145332353 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av035 144572750 145449357 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2512,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av037 145449357 147156237 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2512,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av037 145449357 145881624 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,624,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av023 142109927 143717743 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 143717743 144817208 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 144817208 145804449 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3976,4992,5008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 148045438 148820295 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2496,2512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av026 146535112 146831440 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2496,2512,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p030 State.av029 146831440 147233818 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p031 State.av025 144351008 147489124 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p032 State.av031 147489124 149463107 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2496,2512,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p033 State.av032 149463107 150933823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2496,2512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av031 147489124 148716932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1256,1264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av024 143453504 144572750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 144572750 145332353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av035 144572750 145449357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2512,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p038 State.av037 145449357 147156237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2512,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p039 State.av037 145449357 145881624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,624,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av023 142109927 143717743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1248,1256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 143717743 144817208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 144817208 145804449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av041 144817208 146207286 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1248,1256,84,87⟩ (946817823/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 146207286 146768592 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1248,1256,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p045 State.av043 146207286 146935998 = true) ∧ (PieceCheck.feeOK ⟨640,512,996,1000,1248,1256,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p046 State.av045 146935998 147097770 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1256,1264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av040 143717743 144620926 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,312,316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av022 141068239 143711235 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,158,160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av021 138868518 140959326 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,158,160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av049 140959326 142395954 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,78,80,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av020 128991365 137524185 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,156,158,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 137524185 139258521 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,312,316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 139258521 140303509 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 140303509 141591212 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av041 144817208 146207286 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1248,1256,84,87⟩ (946817823/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av043 146207286 146768592 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1248,1256,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p045 State.av043 146207286 146935998 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,512,996,1000,1248,1256,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p046 State.av045 146935998 147097770 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1256,1264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av040 143717743 144620926 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,312,316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av022 141068239 143711235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,158,160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av021 138868518 140959326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,158,160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av049 140959326 142395954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,78,80,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av020 128991365 137524185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,156,158,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 137524185 139258521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,312,316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 139258521 140303509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 140303509 141591212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,996,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 141591212 144541102 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 144541102 149130203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2496,2504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 149130203 150993824 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p058 State.av057 150993824 151186809 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2504,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av056 149130203 149934174 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av055 144541102 149151490 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2496,2504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 149151490 150745131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 150745131 151519988 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 150745131 151303672 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2504,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av060 149151490 150858572 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1256,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av054 141591212 145553524 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 145553524 146551563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2512,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 146551563 148512614 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2512,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 146551563 147076012 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 141591212 144541102 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 144541102 149130203 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2496,2504,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 149130203 150993824 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p058 State.av057 150993824 151186809 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2504,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av056 149130203 149934174 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av055 144541102 149151490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2496,2504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 149151490 150745131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av061 150745131 151519988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p063 State.av061 150745131 151303672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2504,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av060 149151490 150858572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1256,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av054 141591212 145553524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 145553524 146551563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2512,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av066 146551563 148512614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2512,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 146551563 147076012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av065 145553524 148637129 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1256,1264,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 148637129 148990569 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1256,1264,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p071 State.av069 148637129 150107845 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av053 140303509 143614113 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 143614113 144125379 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 144125379 146003951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 146003951 147710831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2496,2512,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p076 State.av075 147710831 148485688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av074 146003951 146808404 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av073 144125379 146312769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av078 146312769 149450745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 146312769 147117222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2496,2512,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av080 147117222 147975561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2496,2512,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av080 147117222 147926143 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1256,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av072 143614113 146107006 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av083 146107006 146413821 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av065 145553524 148637129 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1256,1264,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 148637129 148990569 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1256,1264,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p071 State.av069 148637129 150107845 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,624,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av053 140303509 143614113 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 143614113 144125379 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 144125379 146003951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 146003951 147710831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2496,2512,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p076 State.av075 147710831 148485688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2496,2512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av074 146003951 146808404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p078 State.av073 144125379 146312769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p079 State.av078 146312769 149450745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2496,2512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p080 State.av078 146312769 147117222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2496,2512,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av080 147117222 147975561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2496,2512,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av080 147117222 147926143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1256,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av072 143614113 146107006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p084 State.av083 146107006 146413821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,312,316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av052 139258521 143930122 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 143930122 144958408 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,624,628,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av086 144958408 146298655 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,158,160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av051 137524185 141136382 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,632,640,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 141136382 144244332 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,632,640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av089 144244332 146158463 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,504,632,640,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av088 141136382 142955501 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av019 128763309 141358445 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,312,316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av052 139258521 143930122 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 143930122 144958408 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,624,628,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av086 144958408 146298655 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,158,160,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av051 137524185 141136382 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,632,640,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 141136382 144244332 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,632,640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av089 144244332 146158463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,498,504,632,640,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av088 141136382 142955501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av019 128763309 141358445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av000 105464792 122765604 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,39,40,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 122765604 132564763 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,78,80,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 132564763 132871548 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 132871548 135793640 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 135793640 136460691 = true) := by decide +kernel
end G009
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av000 105464792 122765604 = true := And.left (G009.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,39,40,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 122765604 132564763 = true := And.left (And.right (G009.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,78,80,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 132564763 132871548 = true := And.left (And.right (And.right (G009.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 132871548 135793640 = true := And.left (And.right (And.right (And.right (G009.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 135793640 136460691 = true := And.right (And.right (And.right (And.right (G009.all))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,312,316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 136460691 139555957 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,624,628,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 139555957 144286822 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,624,628,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 144286822 146557734 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 146557734 148168745 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1248,1256,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 148168745 150874142 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1248,1256,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 150874142 151420920 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1248,1256,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p104 State.av101 148168745 148729133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p105 State.av104 148729133 150044970 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2496,2504,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p106 State.av105 150044970 150903309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2496,2504,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p107 State.av105 150044970 150498812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2504,2512,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p108 State.av104 148729133 150710052 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av100 146557734 149314398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2496,2504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 149314398 150365706 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,312,316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 136460691 139555957 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,624,628,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 139555957 144286822 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,624,628,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 144286822 146557734 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 146557734 148168745 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1248,1256,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 148168745 150874142 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1248,1256,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 150874142 151420920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1248,1256,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p104 State.av101 148168745 148729133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p105 State.av104 148729133 150044970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2496,2504,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p106 State.av105 150044970 150903309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2496,2504,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p107 State.av105 150044970 150498812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2504,2512,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p108 State.av104 148729133 150710052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av100 146557734 149314398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2496,2504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 149314398 150365706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F110
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,624,628,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av099 144286822 145877249 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av111 145877249 147733180 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1248,1256,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av112 147733180 149015131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 149015131 149509450 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4992,5008,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av114 149509450 149963292 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4992,5008,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av115 149963292 151085872 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2504,2512,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av113 149015131 150327312 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1248,1256,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p118 State.av112 147733180 148826244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2496,2512,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p119 State.av118 148826244 150166491 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av111 145877249 148973734 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1248,1256,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av120 148973734 150944855 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1248,1256,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p122 State.av120 148973734 149964542 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,628,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av098 139555957 142147913 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,628,632,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 142147913 146171251 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 146171251 150154518 = true) := by decide +kernel
end G011
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,624,628,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av099 144286822 145877249 = true := And.left (G011.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av111 145877249 147733180 = true := And.left (And.right (G011.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1248,1256,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av112 147733180 149015131 = true := And.left (And.right (And.right (G011.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2496,2504,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 149015131 149509450 = true := And.left (And.right (And.right (And.right (G011.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4992,5008,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av114 149509450 149963292 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4992,5008,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av115 149963292 151085872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2504,2512,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p117 State.av113 149015131 150327312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1248,1256,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p118 State.av112 147733180 148826244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2496,2512,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p119 State.av118 148826244 150166491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av111 145877249 148973734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1248,1256,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p121 State.av120 148973734 150944855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1248,1256,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p122 State.av120 148973734 149964542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,628,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av098 139555957 142147913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,628,632,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 142147913 146171251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 146171251 150154518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F125
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av124 146171251 147329144 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,628,632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av123 142147913 147957293 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 147957293 149680381 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1256,1264,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av128 149680381 150802961 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1256,1264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av128 149680381 149921894 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av127 147957293 149079873 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,312,316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av097 136460691 142989777 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,624,628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 142989777 145323321 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 145323321 146089839 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1248,1256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 146089839 147041238 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2496,2512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 147041238 148075812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2496,2512,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 148075812 149869901 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av133 145323321 147100307 = true) := by decide +kernel
end G012
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av124 146171251 147329144 = true := And.left (G012.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,628,632,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av123 142147913 147957293 = true := And.left (And.right (G012.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 147957293 149680381 = true := And.left (And.right (And.right (G012.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1256,1264,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av128 149680381 150802961 = true := And.left (And.right (And.right (And.right (G012.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1256,1264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p130 State.av128 149680381 149921894 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av127 147957293 149079873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,312,316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p132 State.av097 136460691 142989777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,624,628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p133 State.av132 142989777 145323321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p134 State.av133 145323321 146089839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1248,1256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 146089839 147041238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2496,2512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 147041238 148075812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2496,2512,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av136 148075812 149869901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av133 145323321 147100307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F138
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 147100307 149972388 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av138 147100307 148747882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2496,2504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 148747882 150088129 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,628,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av132 142989777 144052321 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,628,632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 144052321 147160124 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1256,1264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 147160124 148759312 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2512,2520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 148759312 149544141 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2520,2528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p146 State.av144 148759312 150420364 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p147 State.av143 147160124 149051545 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1256,1264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p148 State.av147 149051545 149404985 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,628,632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av142 144052321 147052758 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1256,1260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 147052758 148234677 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1256,1260,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 148234677 148838354 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1256,1260,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av151 148838354 149686895 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1256,1260,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p153 State.av151 148838354 149686895 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1256,1260,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p154 State.av150 148234677 149878052 = true) := by decide +kernel
end G013
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av138 147100307 149972388 = true := And.left (G013.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1248,1256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av138 147100307 148747882 = true := And.left (And.right (G013.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2496,2504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 148747882 150088129 = true := And.left (And.right (And.right (G013.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,628,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p142 State.av132 142989777 144052321 = true := And.left (And.right (And.right (And.right (G013.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,628,632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 144052321 147160124 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1256,1264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 147160124 148759312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2512,2520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 148759312 149544141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2520,2528,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p146 State.av144 148759312 150420364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p147 State.av143 147160124 149051545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1256,1264,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p148 State.av147 149051545 149404985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,628,632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av142 144052321 147052758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1256,1260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 147052758 148234677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1256,1260,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 148234677 148838354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1256,1260,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av151 148838354 149686895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1256,1260,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p153 State.av151 148838354 149686895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1256,1260,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p154 State.av150 148234677 149878052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F154
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,1260,1264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av149 147052758 150307870 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2520,2528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 150307870 150630766 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av096 135793640 139988220 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,312,316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 139988220 145320044 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,624,628,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 145320044 146164938 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2000,2004,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 146164938 146755591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2496,2512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 146755591 147604132 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2496,2512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p162 State.av160 146755591 148226307 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2004,2016,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av159 146164938 146663198 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,312,316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av157 139988220 142188444 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 142188444 145130049 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 145130049 148178982 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1248,1256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 148178982 148756018 = true) := by decide +kernel
end G014
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1260,1264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av149 147052758 150307870 = true := And.left (G014.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2520,2528,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 150307870 150630766 = true := And.left (And.right (G014.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av096 135793640 139988220 = true := And.left (And.right (And.right (G014.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,312,316,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 139988220 145320044 = true := And.left (And.right (And.right (And.right (G014.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,624,628,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 145320044 146164938 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,32,2000,2004,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 146164938 146755591 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2496,2512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 146755591 147604132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2496,2512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p162 State.av160 146755591 148226307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,32,2004,2016,2496,2512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av159 146164938 146663198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,312,316,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av157 139988220 142188444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av164 142188444 145130049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1248,1256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 145130049 148178982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1248,1256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p167 State.av166 148178982 148756018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,1248,1256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av166 148178982 149436623 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1256,1264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av165 145130049 146299499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av169 146299499 148106995 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av164 142188444 143171609 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,624,632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 143171609 145634436 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,624,632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av171 143171609 145994780 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,624,632,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av173 145994780 146202957 = true) ∧ (PieceCheck.feeOK ⟨320,128,502,504,624,632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p175 State.av173 145994780 147465496 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av095 132871548 135492124 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 135492124 136511681 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 136511681 141896336 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 141896336 142816789 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1248,1256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av166 148178982 149436623 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1256,1264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av165 145130049 146299499 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p170 State.av169 146299499 148106995 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,624,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av164 142188444 143171609 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,624,632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 143171609 145634436 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,624,632,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p173 State.av171 143171609 145994780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,624,632,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av173 145994780 146202957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,502,504,624,632,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p175 State.av173 145994780 147465496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av095 132871548 135492124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 135492124 136511681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 136511681 141896336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 141896336 142816789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F179
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,992,996,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 142816789 145466532 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1264,1272,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 145466532 148282833 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1264,1272,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av180 145466532 150175863 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1272,1280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av179 142816789 148015732 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av183 148015732 148864273 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av178 141896336 145168221 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,632,640,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 145168221 145591016 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,632,640,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p187 State.av185 145168221 146811596 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,316,320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av177 136511681 140826214 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,316,320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 140826214 144377613 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,632,640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 144377613 150254952 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1264,1272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 150254952 152019029 = true) := by decide +kernel
end G016
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av179 142816789 145466532 = true := And.left (G016.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1264,1272,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 145466532 148282833 = true := And.left (And.right (G016.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1264,1272,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av180 145466532 150175863 = true := And.left (And.right (And.right (G016.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1272,1280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av179 142816789 148015732 = true := And.left (And.right (And.right (And.right (G016.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p184 State.av183 148015732 148864273 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,632,640,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av178 141896336 145168221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,632,640,48,51⟩ (928976373/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 145168221 145591016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,632,640,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p187 State.av185 145168221 146811596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,316,320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av177 136511681 140826214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,316,320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 140826214 144377613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,632,640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 144377613 150254952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1264,1272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 150254952 152019029 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F191
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av190 150254952 151377532 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,632,640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av189 144377613 146387908 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 146387908 148707165 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p195 State.av193 146387908 148077551 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,316,320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av188 140826214 145478531 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,632,636,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 145478531 148418034 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1264,1272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 148418034 151121403 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2528,2536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av198 151121403 151653036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2536,2544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av198 151121403 152913954 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av197 148418034 150515488 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,636,640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p202 State.av196 145478531 149962790 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p203 State.av202 149962790 153336165 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p204 State.av202 149962790 151085370 = true) := by decide +kernel
end G017
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p192 State.av190 150254952 151377532 = true := And.left (G017.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,632,640,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av189 144377613 146387908 = true := And.left (And.right (G017.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 146387908 148707165 = true := And.left (And.right (And.right (G017.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p195 State.av193 146387908 148077551 = true := And.left (And.right (And.right (And.right (G017.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,316,320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av188 140826214 145478531 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,632,636,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av196 145478531 148418034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1264,1272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 148418034 151121403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2528,2536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av198 151121403 151653036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2536,2544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p200 State.av198 151121403 152913954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av197 148418034 150515488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,636,640,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p202 State.av196 145478531 149962790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p203 State.av202 149962790 153336165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p204 State.av202 149962790 151085370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F204
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,250,252,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av176 135492124 139014193 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 139014193 142643352 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,316,320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p207 State.av206 142643352 142936634 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,316,320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av205 139014193 142249177 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 142249177 144582587 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,632,640,52,55⟩ (18375467/20000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 144582587 145732579 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,632,640,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p211 State.av209 144582587 145937357 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,1264,1280,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p212 State.av211 145937357 146785898 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av208 142249177 142867536 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av094 132564763 140547947 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,312,314,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 140547947 143733629 = true) := by decide +kernel
end G018
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av176 135492124 139014193 = true := And.left (G018.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 139014193 142643352 = true := And.left (And.right (G018.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,316,320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p207 State.av206 142643352 142936634 = true := And.left (And.right (And.right (G018.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,316,320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av205 139014193 142249177 = true := And.left (And.right (And.right (And.right (G018.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 142249177 144582587 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,632,640,52,55⟩ (18375467/20000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av209 144582587 145732579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,632,640,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p211 State.av209 144582587 145937357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,1264,1280,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p212 State.av211 145937357 146785898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,632,640,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p213 State.av208 142249177 142867536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av094 132564763 140547947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,312,314,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av214 140547947 143733629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F215
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,252,256,314,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av214 140547947 142618200 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,39,40,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p217 State.av093 122765604 129151201 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,78,80,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 129151201 129746162 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,78,80,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 129746162 134845697 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,156,158,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 134845697 139965613 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,312,314,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 139965613 142494260 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,624,628,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 142494260 144600603 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,624,628,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 144600603 146223311 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1248,1256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 146223311 148495739 = true) := by decide +kernel
end G019
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,314,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av214 140547947 142618200 = true := And.left (G019.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,39,40,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p217 State.av093 122765604 129151201 = true := And.left (And.right (G019.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,78,80,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 129151201 129746162 = true := And.left (And.right (And.right (G019.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,78,80,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 129746162 134845697 = true := And.left (And.right (And.right (And.right (G019.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,156,158,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 134845697 139965613 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,312,314,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p221 State.av220 139965613 142494260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,624,628,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p222 State.av221 142494260 144600603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,624,628,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 144600603 146223311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1248,1256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 146223311 148495739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F224
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,624,628,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av221 142494260 145296048 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,624,628,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 145296048 147095420 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,624,628,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 147095420 148435667 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,624,628,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p228 State.av226 147095420 148132921 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,624,628,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av225 145296048 148039165 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,314,316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av220 139965613 140968175 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 140968175 144594863 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1256,1264,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 144594863 147369258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2512,2528,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 147369258 149012633 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1256,1264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p234 State.av231 144594863 146993600 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 146993600 148973053 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1256,1264,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 148973053 150616428 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1256,1264,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p237 State.av235 148973053 150616428 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av234 146993600 149163806 = true) := by decide +kernel
end G020
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,624,628,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av221 142494260 145296048 = true := And.left (G020.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,624,628,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 145296048 147095420 = true := And.left (And.right (G020.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,624,628,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 147095420 148435667 = true := And.left (And.right (And.right (G020.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,624,628,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p228 State.av226 147095420 148132921 = true := And.left (And.right (And.right (And.right (G020.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,624,628,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av225 145296048 148039165 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,314,316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av220 139965613 140968175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 140968175 144594863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1256,1264,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 144594863 147369258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2512,2528,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 147369258 149012633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1256,1264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p234 State.av231 144594863 146993600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 146993600 148973053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1256,1264,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 148973053 150616428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1256,1264,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p237 State.av235 148973053 150616428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1256,1264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p238 State.av234 146993600 149163806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F238
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2000,2520,2528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 149163806 149676525 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,5040,5056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 149676525 150564289 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av230 140968175 145650101 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1256,1264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 145650101 147230802 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 147230802 149698762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av242 147230802 149185289 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1256,1264,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 149185289 150828664 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1256,1264,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p246 State.av244 149185289 150828664 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1256,1264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av241 145650101 147894465 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,158,160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av219 134845697 137452438 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 137452438 141597451 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,632,636,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 141597451 143446394 = true) := by decide +kernel
end G021
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2520,2528,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 149163806 149676525 = true := And.left (G021.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,5040,5056,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 149676525 150564289 = true := And.left (And.right (G021.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av230 140968175 145650101 = true := And.left (And.right (And.right (G021.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1256,1264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 145650101 147230802 = true := And.left (And.right (And.right (And.right (G021.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 147230802 149698762 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av242 147230802 149185289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1256,1264,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 149185289 150828664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1256,1264,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p246 State.av244 149185289 150828664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1256,1264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av241 145650101 147894465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,158,160,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p248 State.av219 134845697 137452438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 137452438 141597451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,632,636,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 141597451 143446394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F250
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,632,636,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 143446394 147402637 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1264,1272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 147402637 148452908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2528,2536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 148452908 148538892 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2528,2536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 148538892 151626991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2528,2536,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p255 State.av253 148538892 150475549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5056,5072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p256 State.av255 150475549 152045034 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2536,2544,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p257 State.av252 148452908 151836610 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 151836610 153158245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p259 State.av257 151836610 152979352 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av251 147402637 150927980 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2528,2536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 150927980 152274022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2536,2544,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av260 150927980 152275653 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,632,636,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av250 143446394 147101113 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1264,1268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p264 State.av263 147101113 147853087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2528,2536,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p265 State.av264 147853087 148701628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2528,2536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av264 147853087 149508249 = true) := by decide +kernel
end G022
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,632,636,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 143446394 147402637 = true := And.left (G022.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1264,1272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 147402637 148452908 = true := And.left (And.right (G022.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2528,2536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 148452908 148538892 = true := And.left (And.right (And.right (G022.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2528,2536,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p254 State.av253 148538892 151626991 = true := And.left (And.right (And.right (And.right (G022.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2528,2536,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p255 State.av253 148538892 150475549 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5056,5072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p256 State.av255 150475549 152045034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2536,2544,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p257 State.av252 148452908 151836610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 151836610 153158245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p259 State.av257 151836610 152979352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av251 147402637 150927980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2528,2536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 150927980 152274022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2536,2544,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av260 150927980 152275653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,632,636,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av250 143446394 147101113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1264,1268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p264 State.av263 147101113 147853087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2528,2536,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p265 State.av264 147853087 148701628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2528,2536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av264 147853087 149508249 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F266
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7968,7976,10112,10144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av266 149508249 152000165 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7976,8000,10112,10144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av266 149508249 152018706 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1268,1272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av263 147101113 148550195 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1268,1272,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av269 148550195 150359272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av270 150359272 151759363 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5072,5088,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 151759363 152948064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2536,2544,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p273 State.av270 150359272 152728829 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1268,1272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p274 State.av269 148550195 149170505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p275 State.av274 149170505 149441394 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,10144,10176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p276 State.av275 149441394 152125525 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,10144,10176,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p277 State.av276 152125525 152452162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2536,2544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p278 State.av274 149170505 152052776 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2536,2544,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p279 State.av278 152052776 153233632 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,4000,5072,5080,238,239⟩ (2831681/3125000) (113351949/125000000) (906815591/1000000000) State.p280 State.av278 152052776 153233632 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,4000,5072,5080,239,240⟩ (181091787/200000000) (906137921/1000000000) (2831681/3125000) State.p281 State.av278 152052776 152161180 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,5080,5088,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p282 State.av278 152052776 153233632 = true) := by decide +kernel
end G023
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,10112,10144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av266 149508249 152000165 = true := And.left (G023.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,64,7976,8000,10112,10144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av266 149508249 152018706 = true := And.left (And.right (G023.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1268,1272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av263 147101113 148550195 = true := And.left (And.right (And.right (G023.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1268,1272,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p270 State.av269 148550195 150359272 = true := And.left (And.right (And.right (And.right (G023.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p271 State.av270 150359272 151759363 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5072,5088,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av271 151759363 152948064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2536,2544,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p273 State.av270 150359272 152728829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1268,1272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p274 State.av269 148550195 149170505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2536,2544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p275 State.av274 149170505 149441394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,10144,10176,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p276 State.av275 149441394 152125525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,10144,10176,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p277 State.av276 152125525 152452162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2536,2544,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p278 State.av274 149170505 152052776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2536,2544,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p279 State.av278 152052776 153233632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,4000,5072,5080,238,239⟩ (2831681/3125000) (113351949/125000000) (906815591/1000000000) State.p280 State.av278 152052776 153233632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,4000,5072,5080,239,240⟩ (181091787/200000000) (906137921/1000000000) (2831681/3125000) State.p281 State.av278 152052776 152161180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,5080,5088,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p282 State.av278 152052776 153233632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F282
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,636,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av249 141597451 144579587 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 144579587 147022184 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 147022184 152209471 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2544,2552,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 152209471 153152456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 153152456 154333312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p288 State.av286 153152456 153770815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2552,2560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p289 State.av285 152209471 154512066 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p290 State.av284 147022184 148629353 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p291 State.av290 148629353 153070817 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2544,2552,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av291 153070817 153776355 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2544,2552,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p293 State.av291 153070817 153776355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av291 153070817 155373412 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p295 State.av290 148629353 151913032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p296 State.av295 151913032 152072433 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,5088,5104,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p297 State.av296 152072433 152847290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5088,5104,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p298 State.av296 152072433 153413640 = true) := by decide +kernel
end G024
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,636,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av249 141597451 144579587 = true := And.left (G024.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 144579587 147022184 = true := And.left (And.right (G024.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p285 State.av284 147022184 152209471 = true := And.left (And.right (And.right (G024.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2544,2552,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 152209471 153152456 = true := And.left (And.right (And.right (And.right (G024.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 153152456 154333312 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p288 State.av286 153152456 153770815 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2552,2560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p289 State.av285 152209471 154512066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p290 State.av284 147022184 148629353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p291 State.av290 148629353 153070817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2544,2552,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av291 153070817 153776355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2544,2552,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p293 State.av291 153070817 153776355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av291 153070817 155373412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p295 State.av290 148629353 151913032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p296 State.av295 151913032 152072433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,5088,5104,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p297 State.av296 152072433 152847290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5088,5104,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p298 State.av296 152072433 153413640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F298
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3976,3984,5088,5104,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p299 State.av298 153413640 154594496 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p300 State.av295 151913032 154827322 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av283 144579587 147798455 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 147798455 151890503 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av301 147798455 148968142 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av303 148968142 152813041 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p305 State.av303 148968142 152760771 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p306 State.av305 152760771 153619110 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p307 State.av305 152760771 153002284 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av248 137452438 142503047 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,632,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 142503047 143671777 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1264,1272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 143671777 148034815 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p311 State.av310 148034815 149157395 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av310 148034815 149304306 = true) := by decide +kernel
end G025
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,5088,5104,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p299 State.av298 153413640 154594496 = true := And.left (G025.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p300 State.av295 151913032 154827322 = true := And.left (And.right (G025.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p301 State.av283 144579587 147798455 = true := And.left (And.right (And.right (G025.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p302 State.av301 147798455 151890503 = true := And.left (And.right (And.right (And.right (G025.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av301 147798455 148968142 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av303 148968142 152813041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p305 State.av303 148968142 152760771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p306 State.av305 152760771 153619110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p307 State.av305 152760771 153002284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p308 State.av248 137452438 142503047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,632,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p309 State.av308 142503047 143671777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1264,1272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av309 143671777 148034815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p311 State.av310 148034815 149157395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av310 148034815 149304306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F312
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av312 149304306 150967376 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p314 State.av312 149304306 150589101 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p315 State.av309 143671777 145809578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p316 State.av315 145809578 148496035 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av315 145809578 149897915 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,632,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av308 142503047 143008786 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,632,640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 143008786 145455263 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,632,640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p320 State.av318 143008786 145266373 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1006,1264,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p321 State.av320 145266373 146906009 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,78,80,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av218 129746162 137252989 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,156,158,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 137252989 142536654 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av323 142536654 143153983 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,250,312,316,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 143153983 144113197 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3998,4992,5056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 144113197 144367830 = true) := by decide +kernel
end G026
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av312 149304306 150967376 = true := And.left (G026.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p314 State.av312 149304306 150589101 = true := And.left (And.right (G026.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p315 State.av309 143671777 145809578 = true := And.left (And.right (And.right (G026.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p316 State.av315 145809578 148496035 = true := And.left (And.right (And.right (And.right (G026.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av315 145809578 149897915 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,632,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p318 State.av308 142503047 143008786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,632,640,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 143008786 145455263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,632,640,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p320 State.av318 143008786 145266373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1006,1264,1280,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p321 State.av320 145266373 146906009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,78,80,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av218 129746162 137252989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,156,158,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 137252989 142536654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p324 State.av323 142536654 143153983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,128,248,250,312,316,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 143153983 144113197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3998,4992,5056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 144113197 144367830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F326
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3998,4000,4992,5056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p327 State.av325 144113197 146542290 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av323 142536654 146012372 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,624,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av328 146012372 146557023 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1004,1256,1264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p330 State.av329 146557023 147560107 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p331 State.av330 147560107 149391017 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2512,2520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 149391017 149598213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2512,2520,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 149598213 149845762 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2520,2528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p334 State.av331 149391017 149968792 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2520,2528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 149968792 151612167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2520,2528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p336 State.av334 149968792 150015129 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p337 State.av330 147560107 147970127 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4016,5048,5056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av337 147970127 149877560 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4016,5048,5056,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p339 State.av338 149877560 151520935 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4016,5048,5056,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p340 State.av338 149877560 150025926 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,624,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p341 State.av328 146012372 146870036 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1248,1256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p342 State.av341 146870036 147440481 = true) := by decide +kernel
end G027
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,128,3998,4000,4992,5056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p327 State.av325 144113197 146542290 = true := And.left (G027.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p328 State.av323 142536654 146012372 = true := And.left (And.right (G027.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,624,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av328 146012372 146557023 = true := And.left (And.right (And.right (G027.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,1256,1264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p330 State.av329 146557023 147560107 = true := And.left (And.right (And.right (And.right (G027.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p331 State.av330 147560107 149391017 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2512,2520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p332 State.av331 149391017 149598213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2512,2520,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 149598213 149845762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2520,2528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p334 State.av331 149391017 149968792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2520,2528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 149968792 151612167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2520,2528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p336 State.av334 149968792 150015129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1256,1264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p337 State.av330 147560107 147970127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4016,5048,5056,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av337 147970127 149877560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4016,5048,5056,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p339 State.av338 149877560 151520935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4016,5048,5056,249,256⟩ (89442719/100000000) (179858221/200000000) (28102847/31250000) State.p340 State.av338 149877560 150025926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,624,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p341 State.av328 146012372 146870036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1248,1256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p342 State.av341 146870036 147440481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F342
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1004,1008,1256,1264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p343 State.av341 146870036 148196686 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p344 State.av343 148196686 149840061 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av343 148196686 149387351 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1256,1264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av345 149387351 151030726 = true) ∧ (PieceCheck.feeOK ⟨640,256,1004,1008,1256,1264,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p347 State.av345 149387351 151030726 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,158,160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p348 State.av322 137252989 139447863 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 139447863 142989748 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,316,320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p350 State.av349 142989748 145494649 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,632,636,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av350 145494649 146221688 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1264,1272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p352 State.av351 146221688 147534312 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p353 State.av351 146221688 148059720 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1264,1272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 148059720 149283301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2528,2544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p355 State.av354 149283301 149454241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,5072,5088,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 149454241 151998768 = true) := by decide +kernel
end G028
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1256,1264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p343 State.av341 146870036 148196686 = true := And.left (G028.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p344 State.av343 148196686 149840061 = true := And.left (And.right (G028.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1256,1264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p345 State.av343 148196686 149387351 = true := And.left (And.right (And.right (G028.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1256,1264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p346 State.av345 149387351 151030726 = true := And.left (And.right (And.right (And.right (G028.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,256,1004,1008,1256,1264,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p347 State.av345 149387351 151030726 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,158,160,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p348 State.av322 137252989 139447863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 139447863 142989748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,316,320,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p350 State.av349 142989748 145494649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,632,636,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av350 145494649 146221688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1264,1272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p352 State.av351 146221688 147534312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p353 State.av351 146221688 148059720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1264,1272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p354 State.av353 148059720 149283301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2528,2544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p355 State.av354 149283301 149454241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,5072,5088,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 149454241 151998768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F356
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7976,7984,10144,10176,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p357 State.av356 151998768 152045105 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15952,15968,20320,20352,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p358 State.av357 152045105 152153509 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,20320,20352,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 152153509 153334365 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,20320,20352,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p360 State.av358 152153509 152252735 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2528,2544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p361 State.av354 149283301 151074621 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,5056,5072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p362 State.av361 151074621 151606254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,5072,5088,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p363 State.av361 151074621 151326984 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,10144,10176,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 151326984 152507840 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,10144,10176,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p365 State.av363 151326984 152175525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,10144,10176,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p366 State.av363 151326984 152507840 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1264,1272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p367 State.av353 148059720 148613552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2528,2536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p368 State.av367 148613552 149467035 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31992,32000,40448,40576,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p369 State.av368 149467035 151110410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2536,2544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p370 State.av367 148613552 148676040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5072,5088,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p371 State.av370 148676040 151024953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,5072,5088,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p372 State.av370 148676040 151024953 = true) := by decide +kernel
end G029
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,10144,10176,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p357 State.av356 151998768 152045105 = true := And.left (G029.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨10240,128,15952,15968,20320,20352,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p358 State.av357 152045105 152153509 = true := And.left (And.right (G029.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,20320,20352,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 152153509 153334365 = true := And.left (And.right (And.right (G029.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,20320,20352,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p360 State.av358 152153509 152252735 = true := And.left (And.right (And.right (And.right (G029.all))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2528,2544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p361 State.av354 149283301 151074621 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,5056,5072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p362 State.av361 151074621 151606254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,5072,5088,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p363 State.av361 151074621 151326984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,10144,10176,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 151326984 152507840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,10144,10176,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p365 State.av363 151326984 152175525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,10144,10176,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p366 State.av363 151326984 152507840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1264,1272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p367 State.av353 148059720 148613552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2528,2536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p368 State.av367 148613552 149467035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨20480,128,31992,32000,40448,40576,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p369 State.av368 149467035 151110410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2536,2544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p370 State.av367 148613552 148676040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5072,5088,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p371 State.av370 148676040 151024953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,5072,5088,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p372 State.av370 148676040 151024953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F372
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15984,16000,20288,20320,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p373 State.av372 151024953 152205809 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,20288,20320,246,247⟩ (900670347/1000000000) (225339541/250000000) (901358163/1000000000) State.p374 State.av372 151024953 152205809 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10160,10176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p375 State.av372 151024953 152146692 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,636,640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p376 State.av350 145494649 146480972 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1272,1280,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p377 State.av376 146480972 147986503 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p378 State.av377 147986503 149604100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p379 State.av378 149604100 149690084 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5088,5104,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p380 State.av379 149690084 152455198 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,10192,10208,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p381 State.av380 152455198 153313537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p382 State.av378 149604100 154549188 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p383 State.av377 147986503 148683421 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,10192,10208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p384 State.av383 148683421 151448535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p385 State.av383 148683421 150462439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2552,2560,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p386 State.av385 150462439 154002410 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2552,2560,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p387 State.av385 150462439 152359035 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,5104,5120,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p388 State.av387 152359035 154002410 = true) := by decide +kernel
end G030
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,20288,20320,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p373 State.av372 151024953 152205809 = true := And.left (G030.all)
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,20288,20320,246,247⟩ (900670347/1000000000) (225339541/250000000) (901358163/1000000000) State.p374 State.av372 151024953 152205809 = true := And.left (And.right (G030.all))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10160,10176,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p375 State.av372 151024953 152146692 = true := And.left (And.right (And.right (G030.all)))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,636,640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p376 State.av350 145494649 146480972 = true := And.left (And.right (And.right (And.right (G030.all))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1272,1280,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p377 State.av376 146480972 147986503 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p378 State.av377 147986503 149604100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2544,2552,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p379 State.av378 149604100 149690084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5088,5104,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p380 State.av379 149690084 152455198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,10192,10208,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p381 State.av380 152455198 153313537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p382 State.av378 149604100 154549188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p383 State.av377 147986503 148683421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,10192,10208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p384 State.av383 148683421 151448535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p385 State.av383 148683421 150462439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2552,2560,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p386 State.av385 150462439 154002410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2552,2560,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p387 State.av385 150462439 152359035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,5104,5120,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p388 State.av387 152359035 154002410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F388
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p389 State.av376 146480972 150129289 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2544,2560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p390 State.av389 150129289 151557190 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,5088,5104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 151557190 151716591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,5088,5104,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p392 State.av391 151716591 152176717 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,10176,10192,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p393 State.av392 152176717 152881060 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,10192,10208,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p394 State.av392 152176717 153357573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,5088,5104,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p395 State.av391 151716591 151802575 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10176,10192,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p396 State.av395 151802575 152628564 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10176,10192,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p397 State.av395 151802575 152529338 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,10192,10208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p398 State.av395 151802575 152095884 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10192,10208,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p399 State.av398 152095884 153276740 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10192,10208,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p400 State.av398 152095884 152867785 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,5104,5120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av390 151557190 152461903 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,120,123⟩ (901358163/1000000000) (113182367/125000000) (181091787/200000000) State.p402 State.av401 152461903 153320242 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p403 State.av401 152461903 153642759 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2544,2560,120,123⟩ (901358163/1000000000) (113182367/125000000) (181091787/200000000) State.p404 State.av389 150129289 152763770 = true) := by decide +kernel
end G031
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1272,1280,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p389 State.av376 146480972 150129289 = true := And.left (G031.all)
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2544,2560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p390 State.av389 150129289 151557190 = true := And.left (And.right (G031.all))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,5088,5104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 151557190 151716591 = true := And.left (And.right (And.right (G031.all)))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,5088,5104,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p392 State.av391 151716591 152176717 = true := And.left (And.right (And.right (And.right (G031.all))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,10176,10192,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p393 State.av392 152176717 152881060 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,10192,10208,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p394 State.av392 152176717 153357573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,5088,5104,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p395 State.av391 151716591 151802575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10176,10192,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p396 State.av395 151802575 152628564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10176,10192,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p397 State.av395 151802575 152529338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,10192,10208,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p398 State.av395 151802575 152095884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10192,10208,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p399 State.av398 152095884 153276740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10192,10208,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p400 State.av398 152095884 152867785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,5104,5120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p401 State.av390 151557190 152461903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,120,123⟩ (901358163/1000000000) (113182367/125000000) (181091787/200000000) State.p402 State.av401 152461903 153320242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p403 State.av401 152461903 153642759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2544,2560,120,123⟩ (901358163/1000000000) (113182367/125000000) (181091787/200000000) State.p404 State.av389 150129289 152763770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F404
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1996,2000,2544,2560,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p405 State.av389 150129289 152763770 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,316,320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p406 State.av349 142989748 144838206 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,632,636,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p407 State.av406 144838206 145000223 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p408 State.av407 145000223 146165390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2536,2544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p409 State.av408 146165390 147771099 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,5072,5088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p410 State.av409 147771099 147994695 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,5072,5088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p411 State.av410 147994695 148613054 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10144,10160,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p412 State.av411 148613054 150256429 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10160,10176,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p413 State.av411 148613054 151486572 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10160,10176,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p414 State.av413 151486572 152192110 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,10160,10176,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p415 State.av410 147994695 149116434 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,636,640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p416 State.av406 144838206 146242680 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,636,640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p417 State.av416 146242680 147645804 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p418 State.av417 147645804 148597806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p419 State.av418 148597806 149703390 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5104,5120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p420 State.av419 149703390 150825129 = true) := by decide +kernel
end G032
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2544,2560,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p405 State.av389 150129289 152763770 = true := And.left (G032.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,316,320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p406 State.av349 142989748 144838206 = true := And.left (And.right (G032.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,632,636,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p407 State.av406 144838206 145000223 = true := And.left (And.right (And.right (G032.all)))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1264,1272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p408 State.av407 145000223 146165390 = true := And.left (And.right (And.right (And.right (G032.all))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2536,2544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p409 State.av408 146165390 147771099 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,5072,5088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p410 State.av409 147771099 147994695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,5072,5088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p411 State.av410 147994695 148613054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10144,10160,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p412 State.av411 148613054 150256429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10160,10176,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p413 State.av411 148613054 151486572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10160,10176,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p414 State.av413 151486572 152192110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,10160,10176,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p415 State.av410 147994695 149116434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,636,640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p416 State.av406 144838206 146242680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,636,640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p417 State.av416 146242680 147645804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p418 State.av417 147645804 148597806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2552,2560,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p419 State.av418 148597806 149703390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5104,5120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p420 State.av419 149703390 150825129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F420
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7952,7968,10208,10224,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p421 State.av420 150825129 152468504 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,10224,10240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p422 State.av420 150825129 154101700 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p423 State.av417 147645804 149037476 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p424 State.av423 149037476 151637796 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2544,2552,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p425 State.av424 151637796 151797197 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10176,10192,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p426 State.av425 151797197 152415556 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,5096,5104,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p427 State.av425 151797197 151896423 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10192,10208,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p428 State.av427 151896423 151982407 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,20384,20416,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p429 State.av428 151982407 152587491 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31904,31920,40768,40832,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p430 State.av429 152587491 152673170 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,40768,40832,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p431 State.av429 152587491 153768347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10192,10208,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p432 State.av427 151896423 153077279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p433 State.av424 151637796 152242880 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15944,20416,20480,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p434 State.av433 152242880 152613326 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,20416,20480,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p435 State.av434 152613326 153794182 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15944,20416,20480,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p436 State.av434 152613326 153514226 = true) := by decide +kernel
end G033
namespace F421
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,10208,10224,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p421 State.av420 150825129 152468504 = true := And.left (G033.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,10224,10240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p422 State.av420 150825129 154101700 = true := And.left (And.right (G033.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p423 State.av417 147645804 149037476 = true := And.left (And.right (And.right (G033.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p424 State.av423 149037476 151637796 = true := And.left (And.right (And.right (And.right (G033.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2544,2552,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p425 State.av424 151637796 151797197 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10176,10192,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p426 State.av425 151797197 152415556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,5096,5104,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p427 State.av425 151797197 151896423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10192,10208,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p428 State.av427 151896423 151982407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,20384,20416,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p429 State.av428 151982407 152587491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨20480,256,31904,31920,40768,40832,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p430 State.av429 152587491 152673170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,40768,40832,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p431 State.av429 152587491 153768347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10192,10208,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p432 State.av427 151896423 153077279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p433 State.av424 151637796 152242880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15944,20416,20480,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p434 State.av433 152242880 152613326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,20416,20480,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p435 State.av434 152613326 153794182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15944,20416,20480,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p436 State.av434 152613326 153514226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F436
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15944,16000,20416,20480,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p437 State.av433 152242880 153423736 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p438 State.av423 149037476 150680851 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5088,5104,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p439 State.av438 150680851 151615376 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7976,7984,10176,10208,500,501⟩ (449126781/500000000) (898599703/1000000000) (449299851/500000000) State.p440 State.av439 151615376 152220460 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,5088,5104,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p441 State.av438 150680851 151673065 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31936,32000,40704,40720,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p442 State.av441 151673065 152291424 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31936,32000,40720,40832,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p443 State.av441 151673065 152521606 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p444 State.av438 150680851 152242880 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,20416,20448,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p445 State.av444 152242880 152613326 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,16000,20416,20448,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p446 State.av444 152242880 153143780 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,5112,5120,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p447 State.av444 152242880 153514226 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,636,640,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p448 State.av416 146242680 147616108 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1272,1280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p449 State.av448 147616108 147702092 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,5112,5120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p450 State.av449 147702092 149471312 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,5112,5120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p451 State.av450 149471312 150593051 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p452 State.av448 147616108 149037476 = true) := by decide +kernel
end G034
namespace F437
theorem valid : PieceCheck.feeOK ⟨10240,256,15944,16000,20416,20480,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p437 State.av433 152242880 153423736 = true := And.left (G034.all)
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1272,1280,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p438 State.av423 149037476 150680851 = true := And.left (And.right (G034.all))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5088,5104,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p439 State.av438 150680851 151615376 = true := And.left (And.right (And.right (G034.all)))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨5120,1024,7976,7984,10176,10208,500,501⟩ (449126781/500000000) (898599703/1000000000) (449299851/500000000) State.p440 State.av439 151615376 152220460 = true := And.left (And.right (And.right (And.right (G034.all))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,5088,5104,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p441 State.av438 150680851 151673065 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨20480,256,31936,32000,40704,40720,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p442 State.av441 151673065 152291424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨20480,256,31936,32000,40720,40832,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p443 State.av441 151673065 152521606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p444 State.av438 150680851 152242880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,20416,20448,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p445 State.av444 152242880 152613326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,16000,20416,20448,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p446 State.av444 152242880 153143780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,5112,5120,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p447 State.av444 152242880 153514226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,636,640,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p448 State.av416 146242680 147616108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1272,1280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p449 State.av448 147616108 147702092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,5112,5120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p450 State.av449 147702092 149471312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,5112,5120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p451 State.av450 149471312 150593051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1272,1280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p452 State.av448 147616108 149037476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F452
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,2000,2544,2552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p453 State.av452 149037476 149123460 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3984,3992,5088,5104,504,505⟩ (896866111/1000000000) (179442681/200000000) (224303351/250000000) State.p454 State.av453 149123460 150766835 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,5088,5104,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p455 State.av453 149123460 149618994 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,5088,5104,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p456 State.av455 149618994 151867453 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,10192,10208,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p457 State.av456 151867453 152715994 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,5088,5104,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p458 State.av455 149618994 151262369 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,20384,20416,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p459 State.av458 151262369 152163269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2552,2560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p460 State.av452 149037476 150011898 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p461 State.av460 150011898 152359583 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p462 State.av461 152359583 152531246 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15968,20432,20448,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p463 State.av462 152531246 153228329 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,10224,10240,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p464 State.av462 152531246 153228329 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,10224,10240,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p465 State.av464 153228329 154129229 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,5104,5120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p466 State.av461 152359583 153540439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p467 State.av460 150011898 151655273 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p468 State.av467 151655273 151840483 = true) := by decide +kernel
end G035
namespace F453
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2544,2552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p453 State.av452 149037476 149123460 = true := And.left (G035.all)
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨2560,1024,3984,3992,5088,5104,504,505⟩ (896866111/1000000000) (179442681/200000000) (224303351/250000000) State.p454 State.av453 149123460 150766835 = true := And.left (And.right (G035.all))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,5088,5104,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p455 State.av453 149123460 149618994 = true := And.left (And.right (And.right (G035.all)))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,5088,5104,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p456 State.av455 149618994 151867453 = true := And.left (And.right (And.right (And.right (G035.all))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,10192,10208,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p457 State.av456 151867453 152715994 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,5088,5104,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p458 State.av455 149618994 151262369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,20384,20416,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p459 State.av458 151262369 152163269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2552,2560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p460 State.av452 149037476 150011898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p461 State.av460 150011898 152359583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p462 State.av461 152359583 152531246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15968,20432,20448,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p463 State.av462 152531246 153228329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10224,10240,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p464 State.av462 152531246 153228329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,10224,10240,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p465 State.av464 153228329 154129229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,5104,5120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p466 State.av461 152359583 153540439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,2552,2560,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p467 State.av460 150011898 151655273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5104,5120,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p468 State.av467 151655273 151840483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F468
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7968,7984,10224,10240,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p469 State.av468 151840483 153228329 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,5104,5120,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p470 State.av467 151655273 153161257 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p471 State.av348 139447863 143134795 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,632,636,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p472 State.av471 143134795 144569803 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,632,636,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p473 State.av472 144569803 148318890 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p474 State.av473 148318890 150449736 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p475 State.av474 150449736 151512714 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p476 State.av474 150449736 150558140 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4008,5072,5088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p477 State.av476 150558140 151089485 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,10144,10176,120,123⟩ (901358163/1000000000) (113182367/125000000) (181091787/200000000) State.p478 State.av477 151089485 152270341 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8000,8008,10144,10176,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p479 State.av477 151089485 152270341 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1264,1272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p480 State.av473 148318890 148958927 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,632,636,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p481 State.av472 144569803 146610807 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p482 State.av481 146610807 148260754 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p483 State.av482 148260754 149114237 = true) := by decide +kernel
end G036
namespace F469
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,10224,10240,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p469 State.av468 151840483 153228329 = true := And.left (G036.all)
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,5104,5120,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p470 State.av467 151655273 153161257 = true := And.left (And.right (G036.all))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p471 State.av348 139447863 143134795 = true := And.left (And.right (And.right (G036.all)))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,632,636,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p472 State.av471 143134795 144569803 = true := And.left (And.right (And.right (And.right (G036.all))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,632,636,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p473 State.av472 144569803 148318890 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p474 State.av473 148318890 150449736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p475 State.av474 150449736 151512714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p476 State.av474 150449736 150558140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4008,5072,5088,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p477 State.av476 150558140 151089485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,10144,10176,120,123⟩ (901358163/1000000000) (113182367/125000000) (181091787/200000000) State.p478 State.av477 151089485 152270341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨5120,256,8000,8008,10144,10176,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p479 State.av477 151089485 152270341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1264,1272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p480 State.av473 148318890 148958927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,632,636,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p481 State.av472 144569803 146610807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1264,1272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p482 State.av481 146610807 148260754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2528,2536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p483 State.av482 148260754 149114237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F483
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4000,4016,5056,5064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p484 State.av483 149114237 149200221 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8016,8032,10112,10128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p485 State.av484 149200221 150067303 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16032,16064,20224,20240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p486 State.av485 150067303 151710678 = true) ∧ (PieceCheck.feeOK ⟨10240,64,16032,16064,20240,20256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p487 State.av485 150067303 150403436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4016,5064,5072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p488 State.av483 149114237 151015205 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8016,8032,10128,10144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p489 State.av483 149114237 150757612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p490 State.av482 148260754 148479501 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,5072,5088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p491 State.av490 148479501 150376480 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8000,8016,10144,10160,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p492 State.av491 150376480 151315947 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8000,8016,10160,10176,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p493 State.av491 150376480 152103303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,5072,5088,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p494 State.av490 148479501 148707230 = true) ∧ (PieceCheck.feeOK ⟨20480,128,32000,32064,40576,40592,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p495 State.av494 148707230 149412768 = true) ∧ (PieceCheck.feeOK ⟨20480,128,32000,32064,40592,40704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p496 State.av494 148707230 151472344 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4008,4016,5072,5088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p497 State.av490 148479501 150350605 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,5072,5088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p498 State.av497 150350605 151531461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4008,4016,5072,5088,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p499 State.av497 150350605 150955689 = true) := by decide +kernel
end G037
namespace F484
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4016,5056,5064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p484 State.av483 149114237 149200221 = true := And.left (G037.all)
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨5120,64,8016,8032,10112,10128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p485 State.av484 149200221 150067303 = true := And.left (And.right (G037.all))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨10240,128,16032,16064,20224,20240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p486 State.av485 150067303 151710678 = true := And.left (And.right (And.right (G037.all)))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨10240,64,16032,16064,20240,20256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p487 State.av485 150067303 150403436 = true := And.left (And.right (And.right (And.right (G037.all))))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4016,5064,5072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p488 State.av483 149114237 151015205 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨5120,128,8016,8032,10128,10144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p489 State.av483 149114237 150757612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,2536,2544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p490 State.av482 148260754 148479501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,5072,5088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p491 State.av490 148479501 150376480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨5120,128,8000,8016,10144,10160,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p492 State.av491 150376480 151315947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨5120,128,8000,8016,10160,10176,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p493 State.av491 150376480 152103303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,5072,5088,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p494 State.av490 148479501 148707230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨20480,128,32000,32064,40576,40592,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p495 State.av494 148707230 149412768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨20480,128,32000,32064,40592,40704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p496 State.av494 148707230 151472344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨2560,64,4008,4016,5072,5088,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p497 State.av490 148479501 150350605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,5072,5088,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p498 State.av497 150350605 151531461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨2560,128,4008,4016,5072,5088,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p499 State.av497 150350605 150955689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F499
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1004,1008,1264,1272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p500 State.av481 146610807 148738260 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,2528,2536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p501 State.av500 148738260 150869421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p502 State.av500 148738260 149919116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p503 State.av500 148738260 149919116 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,636,640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p504 State.av471 143134795 145083920 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,636,640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p505 State.av504 145083920 148198424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2544,2560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p506 State.av505 148198424 150114349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2544,2560,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p507 State.av506 150114349 151236929 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2544,2560,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p508 State.av506 150114349 151236929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2016,2544,2560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p509 State.av505 148198424 149548733 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,636,640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p510 State.av504 145083920 148886533 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p511 State.av510 148886533 150019064 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p512 State.av511 150019064 151199920 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,1272,1280,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p513 State.av512 151199920 152322500 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,1272,1280,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p514 State.av512 151199920 151758461 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p515 State.av511 150019064 150900807 = true) := by decide +kernel
end G038
namespace F500
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1264,1272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p500 State.av481 146610807 148738260 = true := And.left (G038.all)
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,2528,2536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p501 State.av500 148738260 150869421 = true := And.left (And.right (G038.all))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p502 State.av500 148738260 149919116 = true := And.left (And.right (And.right (G038.all)))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,2536,2544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p503 State.av500 148738260 149919116 = true := And.left (And.right (And.right (And.right (G038.all))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,636,640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p504 State.av471 143134795 145083920 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,636,640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p505 State.av504 145083920 148198424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2544,2560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p506 State.av505 148198424 150114349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2544,2560,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p507 State.av506 150114349 151236929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2544,2560,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p508 State.av506 150114349 151236929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2016,2544,2560,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p509 State.av505 148198424 149548733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F509
namespace F510
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,636,640,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p510 State.av504 145083920 148886533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1272,1280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p511 State.av510 148886533 150019064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F511
namespace F512
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p512 State.av511 150019064 151199920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1272,1280,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p513 State.av512 151199920 152322500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,1272,1280,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p514 State.av512 151199920 151758461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1272,1280,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p515 State.av511 150019064 150900807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F515
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2008,2544,2552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p516 State.av515 150900807 151383104 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,2544,2552,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p517 State.av516 151383104 152563960 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2008,2544,2552,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p518 State.av516 151383104 151591553 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4016,5096,5104,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p519 State.av518 151591553 152772409 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p520 State.av515 150900807 152081663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p521 State.av510 148886533 150067389 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,78,80,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p522 State.av217 129151201 137848551 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,312,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p523 State.av522 137848551 140826943 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,312,316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p524 State.av523 140826943 143261125 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,624,628,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p525 State.av524 143261125 144601372 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,624,628,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p526 State.av525 144601372 146072088 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p527 State.av524 143261125 144383705 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p528 State.av523 140826943 144723036 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,624,628,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p529 State.av528 144723036 146985311 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,628,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p530 State.av528 144723036 145088007 = true) := by decide +kernel
end G039
namespace F516
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2544,2552,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p516 State.av515 150900807 151383104 = true := And.left (G039.all)
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,2544,2552,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p517 State.av516 151383104 152563960 = true := And.left (And.right (G039.all))
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2008,2544,2552,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p518 State.av516 151383104 151591553 = true := And.left (And.right (And.right (G039.all)))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4016,5096,5104,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p519 State.av518 151591553 152772409 = true := And.left (And.right (And.right (And.right (G039.all))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,2552,2560,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p520 State.av515 150900807 152081663 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F520
namespace F521
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,1272,1280,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p521 State.av510 148886533 150067389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F521
namespace F522
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,78,80,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p522 State.av217 129151201 137848551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,312,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p523 State.av522 137848551 140826943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,312,316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p524 State.av523 140826943 143261125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,624,628,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p525 State.av524 143261125 144601372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F525
namespace F526
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,624,628,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p526 State.av525 144601372 146072088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F526
namespace F527
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p527 State.av524 143261125 144383705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F527
namespace F528
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p528 State.av523 140826943 144723036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F528
namespace F529
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,624,628,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p529 State.av528 144723036 146985311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,628,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p530 State.av528 144723036 145088007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F530
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,508,628,632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p531 State.av530 145088007 146731382 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,628,632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p532 State.av530 145088007 147660950 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p533 State.av522 137848551 139540172 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p534 State.av533 139540172 142863957 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p535 State.av533 139540172 142480672 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,632,636,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p536 State.av535 142480672 144669529 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,632,636,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p537 State.av536 144669529 147262825 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,636,640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p538 State.av535 142480672 145905847 = true) ∧ (PieceCheck.feeOK ⟨80,16,127,128,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p539 State.av522 137848551 140403379 = true) ∧ (PieceCheck.feeOK ⟨320,16,508,512,624,628,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p540 State.av539 140403379 143067523 = true) := by decide +kernel
end G040
namespace F531
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,628,632,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p531 State.av530 145088007 146731382 = true := And.left (G040.all)
end F531
namespace F532
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,628,632,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p532 State.av530 145088007 147660950 = true := And.left (And.right (G040.all))
end F532
namespace F533
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p533 State.av522 137848551 139540172 = true := And.left (And.right (And.right (G040.all)))
end F533
namespace F534
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p534 State.av533 139540172 142863957 = true := And.left (And.right (And.right (And.right (G040.all))))
end F534
namespace F535
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,316,320,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p535 State.av533 139540172 142480672 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F535
namespace F536
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,632,636,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p536 State.av535 142480672 144669529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F536
namespace F537
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,632,636,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p537 State.av536 144669529 147262825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F537
namespace F538
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,636,640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p538 State.av535 142480672 145905847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F538
namespace F539
theorem valid : PieceCheck.feeOK ⟨80,16,127,128,156,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p539 State.av522 137848551 140403379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F539
namespace F540
theorem valid : PieceCheck.feeOK ⟨320,16,508,512,624,628,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p540 State.av539 140403379 143067523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F540
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,32,992,994,1248,1264,8,9⟩ State.av006 142737145 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,32,992,994,1248,1264,8,9⟩ State.av005 141506626 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,32,994,1008,1248,1264,8,9⟩ State.av007 141860665 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,994,1008,1248,1264,8,9⟩ State.av005 141506626 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,8,9⟩ State.av005 141506626 := PieceCheck.cutX 8 (by decide) 994 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,8,9⟩ State.av004 139098546 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,18,19⟩ State.av011 144781847 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,18,19⟩ State.av010 144349580 := PieceCheck.fee F011.valid n0023
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,38,39⟩ State.av013 146509208 := L003.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,39,40⟩ State.av014 146911586 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,39,40⟩ State.av013 146509208 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2496,2504,19,20⟩ State.av013 146509208 := PieceCheck.cutT 2 (by decide) 39 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2496,2504,19,20⟩ State.av012 144775454 := PieceCheck.fee F013.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2504,2512,19,20⟩ State.av012 144775454 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,19,20⟩ State.av012 144775454 := PieceCheck.cutY 2 (by decide) 2504 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,19,20⟩ State.av010 144349580 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,9,10⟩ State.av010 144349580 := PieceCheck.cutT 2 (by decide) 19 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,9,10⟩ State.av009 142700981 := PieceCheck.fee F010.valid n0021
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1248,1256,9,10⟩ State.av015 144380421 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1248,1256,9,10⟩ State.av009 142700981 := PieceCheck.fee F015.valid n0033
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,312,314,9,10⟩ State.av009 142700981 := PieceCheck.cutX 4 (by decide) 996 n0020 n0032
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,312,314,9,10⟩ State.av008 141346256 := PieceCheck.fee F009.valid n0019
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,314,316,9,10⟩ State.av016 142781445 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,314,316,9,10⟩ State.av008 141346256 := PieceCheck.fee F016.valid n0035
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,9,10⟩ State.av008 141346256 := PieceCheck.cutY 2 (by decide) 314 n0018 n0034
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,9,10⟩ State.av004 139098546 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,156,158,4,5⟩ State.av004 139098546 := PieceCheck.cutT 2 (by decide) 9 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,156,158,4,5⟩ State.av003 136950911 := PieceCheck.fee F004.valid n0009
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,158,160,4,5⟩ State.av017 139603130 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,158,160,4,5⟩ State.av003 136950911 := PieceCheck.fee F017.valid n0037
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,4,5⟩ State.av003 136950911 := PieceCheck.cutY 2 (by decide) 158 n0008 n0036
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,4,5⟩ State.av002 136800247 := PieceCheck.fee F003.valid n0007
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,4,5⟩ State.av018 143362802 := L009.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,4,5⟩ State.av002 136800247 := PieceCheck.fee F018.valid n0039
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,4,5⟩ State.av002 136800247 := PieceCheck.cutX 2 (by decide) 63 n0006 n0038
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,4,5⟩ State.av001 119730947 := PieceCheck.fee F002.valid n0005
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,4992,5008,20,21⟩ State.av028 148820295 := L010.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,4992,5008,20,21⟩ State.av027 148045438 := PieceCheck.fee F028.valid n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,5008,5024,20,21⟩ State.av027 148045438 := L011.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2496,2512,20,21⟩ State.av027 148045438 := PieceCheck.cutY 2 (by decide) 5008 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2496,2512,20,21⟩ State.av026 146535112 := PieceCheck.fee F027.valid n0057
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,40,41⟩ State.av029 146831440 := L012.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,41,42⟩ State.av030 147233818 := L013.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,41,42⟩ State.av029 146831440 := PieceCheck.fee F030.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2496,2512,20,21⟩ State.av029 146831440 := PieceCheck.cutT 2 (by decide) 41 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2496,2512,20,21⟩ State.av026 146535112 := PieceCheck.fee F029.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,20,21⟩ State.av026 146535112 := PieceCheck.cutX 2 (by decide) 1988 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,20,21⟩ State.av025 144351008 := PieceCheck.fee F026.valid n0055
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2496,2512,42,43⟩ State.av032 149463107 := L014.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2496,2512,43,44⟩ State.av033 150933823 := L015.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2496,2512,43,44⟩ State.av032 149463107 := PieceCheck.fee F033.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2496,2512,21,22⟩ State.av032 149463107 := PieceCheck.cutT 2 (by decide) 43 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2496,2512,21,22⟩ State.av031 147489124 := PieceCheck.fee F032.valid n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2496,2512,21,22⟩ State.av034 148716932 := L016.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2496,2512,21,22⟩ State.av031 147489124 := PieceCheck.fee F034.valid n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,21,22⟩ State.av031 147489124 := PieceCheck.cutX 2 (by decide) 1988 n0068 n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,21,22⟩ State.av025 144351008 := PieceCheck.fee F031.valid n0067
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,10,11⟩ State.av025 144351008 := PieceCheck.cutT 2 (by decide) 21 n0054 n0066
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,10,11⟩ State.av024 143453504 := PieceCheck.fee F025.valid n0053
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,20,21⟩ State.av036 145332353 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,20,21⟩ State.av035 144572750 := PieceCheck.fee F036.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2512,2528,21,22⟩ State.av038 147156237 := L018.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2512,2528,21,22⟩ State.av037 145449357 := PieceCheck.fee F038.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2512,2528,21,22⟩ State.av039 145881624 := L019.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2512,2528,21,22⟩ State.av037 145449357 := PieceCheck.fee F039.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,21,22⟩ State.av037 145449357 := PieceCheck.cutX 2 (by decide) 1988 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,21,22⟩ State.av035 144572750 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1256,1264,10,11⟩ State.av035 144572750 := PieceCheck.cutT 2 (by decide) 21 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1256,1264,10,11⟩ State.av024 143453504 := PieceCheck.fee F035.valid n0076
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,624,632,10,11⟩ State.av024 143453504 := PieceCheck.cutY 2 (by decide) 1256 n0052 n0075
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,624,632,10,11⟩ State.av023 142109927 := PieceCheck.fee F024.valid n0051
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,20,21⟩ State.av042 145804449 := L020.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,20,21⟩ State.av041 144817208 := PieceCheck.fee F042.valid n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1248,1256,84,87⟩ State.av044 146768592 := L021.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1248,1256,84,87⟩ State.av043 146207286 := PieceCheck.fee F044.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1248,1256,174,175⟩ State.av045 146935998 := L022.paid State.av045
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1248,1256,175,176⟩ State.av046 147097770 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,512,996,1000,1248,1256,175,176⟩ State.av045 146935998 := PieceCheck.fee F046.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1248,1256,87,88⟩ State.av045 146935998 := PieceCheck.cutT 2 (by decide) 175 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1248,1256,87,88⟩ State.av043 146207286 := PieceCheck.fee F045.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,21,22⟩ State.av043 146207286 := PieceCheck.cutT 4 (by decide) 87 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,21,22⟩ State.av041 144817208 := PieceCheck.fee F043.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1248,1256,10,11⟩ State.av041 144817208 := PieceCheck.cutT 2 (by decide) 21 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1248,1256,10,11⟩ State.av040 143717743 := PieceCheck.fee F041.valid n0088
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1256,1264,10,11⟩ State.av047 144620926 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1256,1264,10,11⟩ State.av040 143717743 := PieceCheck.fee F047.valid n0101
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,624,632,10,11⟩ State.av040 143717743 := PieceCheck.cutY 2 (by decide) 1256 n0087 n0100
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,624,632,10,11⟩ State.av023 142109927 := PieceCheck.fee F040.valid n0086
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,10,11⟩ State.av023 142109927 := PieceCheck.cutX 2 (by decide) 498 n0050 n0085
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,10,11⟩ State.av022 141068239 := PieceCheck.fee F023.valid n0049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,10,11⟩ State.av048 143711235 := L025.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,10,11⟩ State.av022 141068239 := PieceCheck.fee F048.valid n0103
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,10,11⟩ State.av022 141068239 := PieceCheck.cutX 2 (by decide) 250 n0048 n0102
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,10,11⟩ State.av021 138868518 := PieceCheck.fee F022.valid n0047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,158,160,20,21⟩ State.av049 140959326 := L026.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,158,160,21,22⟩ State.av050 142395954 := L027.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,158,160,21,22⟩ State.av049 140959326 := PieceCheck.fee F050.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,10,11⟩ State.av049 140959326 := PieceCheck.cutT 2 (by decide) 21 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,10,11⟩ State.av021 138868518 := PieceCheck.fee F049.valid n0105
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,10,11⟩ State.av021 138868518 := PieceCheck.cutY 2 (by decide) 158 n0046 n0104
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,10,11⟩ State.av020 128991365 := PieceCheck.fee F021.valid n0045
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,44,45⟩ State.av057 150993824 := L028.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,45,46⟩ State.av058 151186809 := L029.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,45,46⟩ State.av057 150993824 := PieceCheck.fee F058.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2496,2504,22,23⟩ State.av057 150993824 := PieceCheck.cutT 2 (by decide) 45 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2496,2504,22,23⟩ State.av056 149130203 := PieceCheck.fee F057.valid n0122
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2504,2512,22,23⟩ State.av059 149934174 := L030.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2504,2512,22,23⟩ State.av056 149130203 := PieceCheck.fee F059.valid n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,22,23⟩ State.av056 149130203 := PieceCheck.cutY 2 (by decide) 2504 n0121 n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,22,23⟩ State.av055 144541102 := PieceCheck.fee F056.valid n0120
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,46,47⟩ State.av062 151519988 := L031.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,46,47⟩ State.av061 150745131 := PieceCheck.fee F062.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,47,48⟩ State.av063 151303672 := L032.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,47,48⟩ State.av061 150745131 := PieceCheck.fee F063.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2496,2504,23,24⟩ State.av061 150745131 := PieceCheck.cutT 2 (by decide) 47 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2496,2504,23,24⟩ State.av060 149151490 := PieceCheck.fee F061.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2504,2512,23,24⟩ State.av064 150858572 := L033.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2504,2512,23,24⟩ State.av060 149151490 := PieceCheck.fee F064.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,23,24⟩ State.av060 149151490 := PieceCheck.cutY 2 (by decide) 2504 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,23,24⟩ State.av055 144541102 := PieceCheck.fee F060.valid n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,11,12⟩ State.av055 144541102 := PieceCheck.cutT 2 (by decide) 23 n0119 n0128
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,11,12⟩ State.av054 141591212 := PieceCheck.fee F055.valid n0118
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2512,2528,22,23⟩ State.av067 148512614 := L034.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2512,2528,22,23⟩ State.av066 146551563 := PieceCheck.fee F067.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2512,2528,22,23⟩ State.av068 147076012 := L035.paid State.av068
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2512,2528,22,23⟩ State.av066 146551563 := PieceCheck.fee F068.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,22,23⟩ State.av066 146551563 := PieceCheck.cutX 2 (by decide) 1988 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,22,23⟩ State.av065 145553524 := PieceCheck.fee F066.valid n0141
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,46,47⟩ State.av070 148990569 := L036.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,46,47⟩ State.av069 148637129 := PieceCheck.fee F070.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,47,48⟩ State.av071 150107845 := L037.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,47,48⟩ State.av069 148637129 := PieceCheck.fee F071.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,23,24⟩ State.av069 148637129 := PieceCheck.cutT 2 (by decide) 47 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,23,24⟩ State.av065 145553524 := PieceCheck.fee F069.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1256,1264,11,12⟩ State.av065 145553524 := PieceCheck.cutT 2 (by decide) 23 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1256,1264,11,12⟩ State.av054 141591212 := PieceCheck.fee F065.valid n0139
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,624,632,11,12⟩ State.av054 141591212 := PieceCheck.cutY 2 (by decide) 1256 n0117 n0138
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,624,632,11,12⟩ State.av053 140303509 := PieceCheck.fee F054.valid n0116
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2496,2512,44,45⟩ State.av075 147710831 := L038.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2496,2512,45,46⟩ State.av076 148485688 := L039.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2496,2512,45,46⟩ State.av075 147710831 := PieceCheck.fee F076.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2496,2512,22,23⟩ State.av075 147710831 := PieceCheck.cutT 2 (by decide) 45 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2496,2512,22,23⟩ State.av074 146003951 := PieceCheck.fee F075.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2496,2512,22,23⟩ State.av077 146808404 := L040.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2496,2512,22,23⟩ State.av074 146003951 := PieceCheck.fee F077.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,22,23⟩ State.av074 146003951 := PieceCheck.cutX 2 (by decide) 1996 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,22,23⟩ State.av073 144125379 := PieceCheck.fee F074.valid n0157
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2496,2512,23,24⟩ State.av079 149450745 := L041.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2496,2512,23,24⟩ State.av078 146312769 := PieceCheck.fee F079.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2496,2512,46,47⟩ State.av081 147975561 := L042.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2496,2512,46,47⟩ State.av080 147117222 := PieceCheck.fee F081.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2496,2512,47,48⟩ State.av082 147926143 := L043.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2496,2512,47,48⟩ State.av080 147117222 := PieceCheck.fee F082.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2496,2512,23,24⟩ State.av080 147117222 := PieceCheck.cutT 2 (by decide) 47 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2496,2512,23,24⟩ State.av078 146312769 := PieceCheck.fee F080.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,23,24⟩ State.av078 146312769 := PieceCheck.cutX 2 (by decide) 1996 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,23,24⟩ State.av073 144125379 := PieceCheck.fee F078.valid n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1248,1256,11,12⟩ State.av073 144125379 := PieceCheck.cutT 2 (by decide) 23 n0156 n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1248,1256,11,12⟩ State.av072 143614113 := PieceCheck.fee F073.valid n0155
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,22,23⟩ State.av083 146107006 := L044.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,23,24⟩ State.av084 146413821 := L045.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,23,24⟩ State.av083 146107006 := PieceCheck.fee F084.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1256,1264,11,12⟩ State.av083 146107006 := PieceCheck.cutT 2 (by decide) 23 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1256,1264,11,12⟩ State.av072 143614113 := PieceCheck.fee F083.valid n0176
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,624,632,11,12⟩ State.av072 143614113 := PieceCheck.cutY 2 (by decide) 1256 n0154 n0175
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,624,632,11,12⟩ State.av053 140303509 := PieceCheck.fee F072.valid n0153
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,11,12⟩ State.av053 140303509 := PieceCheck.cutX 2 (by decide) 498 n0115 n0152
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,11,12⟩ State.av052 139258521 := PieceCheck.fee F053.valid n0114
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,22,23⟩ State.av086 144958408 := L046.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,23,24⟩ State.av087 146298655 := L047.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,23,24⟩ State.av086 144958408 := PieceCheck.fee F087.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,624,628,11,12⟩ State.av086 144958408 := PieceCheck.cutT 2 (by decide) 23 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,624,628,11,12⟩ State.av085 143930122 := PieceCheck.fee F086.valid n0183
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,628,632,11,12⟩ State.av085 143930122 := L048.paid State.av085
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,11,12⟩ State.av085 143930122 := PieceCheck.cutY 2 (by decide) 628 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,11,12⟩ State.av052 139258521 := PieceCheck.fee F085.valid n0181
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,11,12⟩ State.av052 139258521 := PieceCheck.cutX 2 (by decide) 250 n0113 n0180
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,11,12⟩ State.av051 137524185 := PieceCheck.fee F052.valid n0112
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,632,640,22,23⟩ State.av089 144244332 := L049.paid State.av089
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,632,640,23,24⟩ State.av090 146158463 := L050.paid State.av090
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,632,640,23,24⟩ State.av089 144244332 := PieceCheck.fee F090.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,632,640,11,12⟩ State.av089 144244332 := PieceCheck.cutT 2 (by decide) 23 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,632,640,11,12⟩ State.av088 141136382 := PieceCheck.fee F089.valid n0191
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,498,504,632,640,11,12⟩ State.av091 142955501 := L051.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,498,504,632,640,11,12⟩ State.av088 141136382 := PieceCheck.fee F091.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,11,12⟩ State.av088 141136382 := PieceCheck.cutX 4 (by decide) 498 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,11,12⟩ State.av051 137524185 := PieceCheck.fee F088.valid n0189
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,11,12⟩ State.av051 137524185 := PieceCheck.cutY 2 (by decide) 158 n0111 n0188
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,11,12⟩ State.av020 128991365 := PieceCheck.fee F051.valid n0110
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,5,6⟩ State.av020 128991365 := PieceCheck.cutT 2 (by decide) 11 n0044 n0109
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,5,6⟩ State.av019 128763309 := PieceCheck.fee F020.valid n0043
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,5,6⟩ State.av092 141358445 := L052.paid State.av092
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,5,6⟩ State.av019 128763309 := PieceCheck.fee F092.valid n0198
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,5,6⟩ State.av019 128763309 := PieceCheck.cutX 2 (by decide) 63 n0042 n0197
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,5,6⟩ State.av001 119730947 := PieceCheck.fee F019.valid n0041
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,2,3⟩ State.av001 119730947 := PieceCheck.cutT 2 (by decide) 5 n0004 n0040
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,2,3⟩ State.av000 105464792 := PieceCheck.fee F001.valid n0003
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1248,1256,96,97⟩ State.av103 151420920 := L053.paid State.av103
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1248,1256,96,97⟩ State.av102 150874142 := PieceCheck.fee F103.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1248,1256,97,98⟩ State.av102 150874142 := L054.paid State.av102
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,48,49⟩ State.av102 150874142 := PieceCheck.cutT 2 (by decide) 97 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,48,49⟩ State.av101 148168745 := PieceCheck.fee F102.valid n0218
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2496,2504,98,99⟩ State.av106 150903309 := L055.paid State.av106
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2496,2504,98,99⟩ State.av105 150044970 := PieceCheck.fee F106.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2496,2504,99,100⟩ State.av107 150498812 := L056.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2496,2504,99,100⟩ State.av105 150044970 := PieceCheck.fee F107.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,49,50⟩ State.av105 150044970 := PieceCheck.cutT 2 (by decide) 99 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,49,50⟩ State.av104 148729133 := PieceCheck.fee F105.valid n0225
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2504,2512,49,50⟩ State.av108 150710052 := L057.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2504,2512,49,50⟩ State.av104 148729133 := PieceCheck.fee F108.valid n0231
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,49,50⟩ State.av104 148729133 := PieceCheck.cutY 2 (by decide) 2504 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,49,50⟩ State.av101 148168745 := PieceCheck.fee F104.valid n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,24,25⟩ State.av101 148168745 := PieceCheck.cutT 2 (by decide) 49 n0217 n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,24,25⟩ State.av100 146557734 := PieceCheck.fee F101.valid n0216
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2496,2504,24,25⟩ State.av110 150365706 := L058.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2496,2504,24,25⟩ State.av109 149314398 := PieceCheck.fee F110.valid n0235
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2504,2512,24,25⟩ State.av109 149314398 := L059.paid State.av109
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,24,25⟩ State.av109 149314398 := PieceCheck.cutY 2 (by decide) 2504 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,24,25⟩ State.av100 146557734 := PieceCheck.fee F109.valid n0233
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,624,628,24,25⟩ State.av100 146557734 := PieceCheck.cutX 2 (by decide) 996 n0215 n0232
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,624,628,24,25⟩ State.av099 144286822 := PieceCheck.fee F100.valid n0214
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4992,5008,50,51⟩ State.av114 149509450 := L060.paid State.av114
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4992,5008,100,101⟩ State.av116 151085872 := L061.paid State.av116
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4992,5008,100,101⟩ State.av115 149963292 := PieceCheck.fee F116.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4992,5008,101,102⟩ State.av115 149963292 := L062.paid State.av115
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4992,5008,50,51⟩ State.av115 149963292 := PieceCheck.cutT 2 (by decide) 101 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4992,5008,50,51⟩ State.av114 149509450 := PieceCheck.fee F115.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,50,51⟩ State.av114 149509450 := PieceCheck.cutX 2 (by decide) 3976 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2496,2504,50,51⟩ State.av113 149015131 := PieceCheck.fee F114.valid n0244
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2504,2512,50,51⟩ State.av117 150327312 := L063.paid State.av117
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2504,2512,50,51⟩ State.av113 149015131 := PieceCheck.fee F117.valid n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,50,51⟩ State.av113 149015131 := PieceCheck.cutY 2 (by decide) 2504 n0243 n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,50,51⟩ State.av112 147733180 := PieceCheck.fee F113.valid n0242
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2496,2512,51,52⟩ State.av118 148826244 := L064.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,51,52⟩ State.av119 150166491 := L065.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,51,52⟩ State.av118 148826244 := PieceCheck.fee F119.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,51,52⟩ State.av118 148826244 := PieceCheck.cutX 2 (by decide) 1988 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,51,52⟩ State.av112 147733180 := PieceCheck.fee F118.valid n0254
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,25,26⟩ State.av112 147733180 := PieceCheck.cutT 2 (by decide) 51 n0241 n0253
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,25,26⟩ State.av111 145877249 := PieceCheck.fee F112.valid n0240
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,50,51⟩ State.av121 150944855 := L066.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,50,51⟩ State.av120 148973734 := PieceCheck.fee F121.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,51,52⟩ State.av122 149964542 := L067.paid State.av122
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,51,52⟩ State.av120 148973734 := PieceCheck.fee F122.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,25,26⟩ State.av120 148973734 := PieceCheck.cutT 2 (by decide) 51 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,25,26⟩ State.av111 145877249 := PieceCheck.fee F120.valid n0259
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,624,628,25,26⟩ State.av111 145877249 := PieceCheck.cutX 2 (by decide) 996 n0239 n0258
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,624,628,25,26⟩ State.av099 144286822 := PieceCheck.fee F111.valid n0238
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,624,628,12,13⟩ State.av099 144286822 := PieceCheck.cutT 2 (by decide) 25 n0213 n0237
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,624,628,12,13⟩ State.av098 139555957 := PieceCheck.fee F099.valid n0212
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,24,25⟩ State.av125 150154518 := L068.paid State.av125
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,24,25⟩ State.av124 146171251 := PieceCheck.fee F125.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,24,25⟩ State.av126 147329144 := L069.paid State.av126
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,24,25⟩ State.av124 146171251 := PieceCheck.fee F126.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,24,25⟩ State.av124 146171251 := PieceCheck.cutX 2 (by decide) 996 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,24,25⟩ State.av123 142147913 := PieceCheck.fee F124.valid n0267
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,50,51⟩ State.av129 150802961 := L070.paid State.av129
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,50,51⟩ State.av128 149680381 := PieceCheck.fee F129.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,51,52⟩ State.av130 149921894 := L071.paid State.av130
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,51,52⟩ State.av128 149680381 := PieceCheck.fee F130.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,25,26⟩ State.av128 149680381 := PieceCheck.cutT 2 (by decide) 51 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,25,26⟩ State.av127 147957293 := PieceCheck.fee F128.valid n0275
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,25,26⟩ State.av131 149079873 := L072.paid State.av131
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,25,26⟩ State.av127 147957293 := PieceCheck.fee F131.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,25,26⟩ State.av127 147957293 := PieceCheck.cutX 2 (by decide) 996 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,25,26⟩ State.av123 142147913 := PieceCheck.fee F127.valid n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,628,632,12,13⟩ State.av123 142147913 := PieceCheck.cutT 2 (by decide) 25 n0266 n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,628,632,12,13⟩ State.av098 139555957 := PieceCheck.fee F123.valid n0265
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,12,13⟩ State.av098 139555957 := PieceCheck.cutY 2 (by decide) 628 n0211 n0264
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,12,13⟩ State.av097 136460691 := PieceCheck.fee F098.valid n0210
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2496,2512,26,27⟩ State.av135 147041238 := L073.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,52,53⟩ State.av137 149869901 := L074.paid State.av137
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,52,53⟩ State.av136 148075812 := PieceCheck.fee F137.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2496,2512,53,54⟩ State.av136 148075812 := L075.paid State.av136
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2496,2512,26,27⟩ State.av136 148075812 := PieceCheck.cutT 2 (by decide) 53 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2496,2512,26,27⟩ State.av135 147041238 := PieceCheck.fee F136.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,26,27⟩ State.av135 147041238 := PieceCheck.cutX 2 (by decide) 1988 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,26,27⟩ State.av134 146089839 := PieceCheck.fee F135.valid n0289
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1248,1256,27,28⟩ State.av134 146089839 := L076.paid State.av134
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,13,14⟩ State.av134 146089839 := PieceCheck.cutT 2 (by decide) 27 n0288 n0296
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1248,1256,13,14⟩ State.av133 145323321 := PieceCheck.fee F134.valid n0287
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,52,53⟩ State.av139 149972388 := L077.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,53,54⟩ State.av139 149972388 := L078.paid State.av139
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,26,27⟩ State.av139 149972388 := PieceCheck.cutT 2 (by decide) 53 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,26,27⟩ State.av138 147100307 := PieceCheck.fee F139.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2496,2504,27,28⟩ State.av141 150088129 := L079.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2496,2504,27,28⟩ State.av140 148747882 := PieceCheck.fee F141.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2504,2512,27,28⟩ State.av140 148747882 := L080.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,27,28⟩ State.av140 148747882 := PieceCheck.cutY 2 (by decide) 2504 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1248,1256,27,28⟩ State.av138 147100307 := PieceCheck.fee F140.valid n0304
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1248,1256,13,14⟩ State.av138 147100307 := PieceCheck.cutT 2 (by decide) 27 n0299 n0303
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1248,1256,13,14⟩ State.av133 145323321 := PieceCheck.fee F138.valid n0298
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,624,628,13,14⟩ State.av133 145323321 := PieceCheck.cutX 2 (by decide) 996 n0286 n0297
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,624,628,13,14⟩ State.av132 142989777 := PieceCheck.fee F133.valid n0285
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2512,2520,26,27⟩ State.av145 149544141 := L081.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2512,2520,26,27⟩ State.av144 148759312 := PieceCheck.fee F145.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2520,2528,26,27⟩ State.av146 150420364 := L082.paid State.av146
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2520,2528,26,27⟩ State.av144 148759312 := PieceCheck.fee F146.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,26,27⟩ State.av144 148759312 := PieceCheck.cutY 2 (by decide) 2520 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1256,1264,26,27⟩ State.av143 147160124 := PieceCheck.fee F144.valid n0313
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,52,53⟩ State.av147 149051545 := L083.paid State.av147
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,53,54⟩ State.av148 149404985 := L084.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,53,54⟩ State.av147 149051545 := PieceCheck.fee F148.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,26,27⟩ State.av147 149051545 := PieceCheck.cutT 2 (by decide) 53 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,26,27⟩ State.av143 147160124 := PieceCheck.fee F147.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,26,27⟩ State.av143 147160124 := PieceCheck.cutX 2 (by decide) 996 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,26,27⟩ State.av142 144052321 := PieceCheck.fee F143.valid n0311
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1256,1260,108,109⟩ State.av152 149686895 := L085.paid State.av152
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1256,1260,108,109⟩ State.av151 148838354 := PieceCheck.fee F152.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1256,1260,109,110⟩ State.av153 149686895 := L086.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1256,1260,109,110⟩ State.av151 148838354 := PieceCheck.fee F153.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1256,1260,54,55⟩ State.av151 148838354 := PieceCheck.cutT 2 (by decide) 109 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1256,1260,54,55⟩ State.av150 148234677 := PieceCheck.fee F151.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1256,1260,55,56⟩ State.av154 149878052 := L087.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1256,1260,55,56⟩ State.av150 148234677 := PieceCheck.fee F154.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1256,1260,27,28⟩ State.av150 148234677 := PieceCheck.cutT 2 (by decide) 55 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1256,1260,27,28⟩ State.av149 147052758 := PieceCheck.fee F150.valid n0326
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2520,2528,27,28⟩ State.av156 150630766 := L088.paid State.av156
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2520,2528,27,28⟩ State.av155 150307870 := PieceCheck.fee F156.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2520,2528,27,28⟩ State.av155 150307870 := L089.paid State.av155
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1260,1264,27,28⟩ State.av155 150307870 := PieceCheck.cutX 2 (by decide) 1992 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1260,1264,27,28⟩ State.av149 147052758 := PieceCheck.fee F155.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,27,28⟩ State.av149 147052758 := PieceCheck.cutY 2 (by decide) 1260 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,628,632,27,28⟩ State.av142 144052321 := PieceCheck.fee F149.valid n0324
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,628,632,13,14⟩ State.av142 144052321 := PieceCheck.cutT 2 (by decide) 27 n0310 n0323
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,628,632,13,14⟩ State.av132 142989777 := PieceCheck.fee F142.valid n0309
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,13,14⟩ State.av132 142989777 := PieceCheck.cutY 2 (by decide) 628 n0284 n0308
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,13,14⟩ State.av097 136460691 := PieceCheck.fee F132.valid n0283
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,312,316,6,7⟩ State.av097 136460691 := PieceCheck.cutT 2 (by decide) 13 n0209 n0282
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,312,316,6,7⟩ State.av096 135793640 := PieceCheck.fee F097.valid n0208
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2496,2512,24,25⟩ State.av161 147604132 := L090.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2496,2512,24,25⟩ State.av160 146755591 := PieceCheck.fee F161.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2496,2512,25,26⟩ State.av162 148226307 := L091.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2496,2512,25,26⟩ State.av160 146755591 := PieceCheck.fee F162.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2004,2496,2512,12,13⟩ State.av160 146755591 := PieceCheck.cutT 2 (by decide) 25 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2004,2496,2512,12,13⟩ State.av159 146164938 := PieceCheck.fee F160.valid n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,32,2004,2016,2496,2512,12,13⟩ State.av163 146663198 := L092.paid State.av163
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,32,2004,2016,2496,2512,12,13⟩ State.av159 146164938 := PieceCheck.fee F163.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,624,628,12,13⟩ State.av159 146164938 := PieceCheck.cutX 4 (by decide) 2004 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,624,628,12,13⟩ State.av158 145320044 := PieceCheck.fee F159.valid n0345
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,628,632,12,13⟩ State.av158 145320044 := L093.paid State.av158
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,12,13⟩ State.av158 145320044 := PieceCheck.cutY 2 (by decide) 628 n0344 n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,12,13⟩ State.av157 139988220 := PieceCheck.fee F158.valid n0343
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1248,1256,26,27⟩ State.av167 148756018 := L094.paid State.av167
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1248,1256,26,27⟩ State.av166 148178982 := PieceCheck.fee F167.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1248,1256,27,28⟩ State.av168 149436623 := L095.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1248,1256,27,28⟩ State.av166 148178982 := PieceCheck.fee F168.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1248,1256,13,14⟩ State.av166 148178982 := PieceCheck.cutT 2 (by decide) 27 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1248,1256,13,14⟩ State.av165 145130049 := PieceCheck.fee F166.valid n0360
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,26,27⟩ State.av169 146299499 := L096.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,27,28⟩ State.av170 148106995 := L097.paid State.av170
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,27,28⟩ State.av169 146299499 := PieceCheck.fee F170.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1256,1264,13,14⟩ State.av169 146299499 := PieceCheck.cutT 2 (by decide) 27 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1256,1264,13,14⟩ State.av165 145130049 := PieceCheck.fee F169.valid n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,624,632,13,14⟩ State.av165 145130049 := PieceCheck.cutY 2 (by decide) 1256 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,624,632,13,14⟩ State.av164 142188444 := PieceCheck.fee F165.valid n0358
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,624,632,26,27⟩ State.av172 145634436 := L098.paid State.av172
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,624,632,26,27⟩ State.av171 143171609 := PieceCheck.fee F172.valid n0373
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,624,632,54,55⟩ State.av174 146202957 := L099.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,624,632,54,55⟩ State.av173 145994780 := PieceCheck.fee F174.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,624,632,55,56⟩ State.av175 147465496 := L100.paid State.av175
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,502,504,624,632,55,56⟩ State.av173 145994780 := PieceCheck.fee F175.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,624,632,27,28⟩ State.av173 145994780 := PieceCheck.cutT 2 (by decide) 55 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,624,632,27,28⟩ State.av171 143171609 := PieceCheck.fee F173.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,624,632,13,14⟩ State.av171 143171609 := PieceCheck.cutT 2 (by decide) 27 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,624,632,13,14⟩ State.av164 142188444 := PieceCheck.fee F171.valid n0371
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,13,14⟩ State.av164 142188444 := PieceCheck.cutX 2 (by decide) 502 n0357 n0370
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,13,14⟩ State.av157 139988220 := PieceCheck.fee F164.valid n0356
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,312,316,6,7⟩ State.av157 139988220 := PieceCheck.cutT 2 (by decide) 13 n0342 n0355
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,312,316,6,7⟩ State.av096 135793640 := PieceCheck.fee F157.valid n0341
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,156,158,6,7⟩ State.av096 135793640 := PieceCheck.cutX 2 (by decide) 250 n0207 n0340
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,156,158,6,7⟩ State.av095 132871548 := PieceCheck.fee F096.valid n0206
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,24,25⟩ State.av181 148282833 := L101.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,24,25⟩ State.av180 145466532 := PieceCheck.fee F181.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,25,26⟩ State.av182 150175863 := L102.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,25,26⟩ State.av180 145466532 := PieceCheck.fee F182.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1264,1272,12,13⟩ State.av180 145466532 := PieceCheck.cutT 2 (by decide) 25 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1264,1272,12,13⟩ State.av179 142816789 := PieceCheck.fee F180.valid n0389
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,24,25⟩ State.av183 148015732 := L103.paid State.av183
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,25,26⟩ State.av184 148864273 := L104.paid State.av184
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,25,26⟩ State.av183 148015732 := PieceCheck.fee F184.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1272,1280,12,13⟩ State.av183 148015732 := PieceCheck.cutT 2 (by decide) 25 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1272,1280,12,13⟩ State.av179 142816789 := PieceCheck.fee F183.valid n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,632,640,12,13⟩ State.av179 142816789 := PieceCheck.cutY 2 (by decide) 1272 n0388 n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,632,640,12,13⟩ State.av178 141896336 := PieceCheck.fee F179.valid n0387
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,632,640,48,51⟩ State.av186 145591016 := L105.paid State.av186
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,632,640,48,51⟩ State.av185 145168221 := PieceCheck.fee F186.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,632,640,51,52⟩ State.av187 146811596 := L106.paid State.av187
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,632,640,51,52⟩ State.av185 145168221 := PieceCheck.fee F187.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,632,640,12,13⟩ State.av185 145168221 := PieceCheck.cutT 4 (by decide) 51 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,632,640,12,13⟩ State.av178 141896336 := PieceCheck.fee F185.valid n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,12,13⟩ State.av178 141896336 := PieceCheck.cutX 2 (by decide) 498 n0386 n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,12,13⟩ State.av177 136511681 := PieceCheck.fee F178.valid n0385
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,26,27⟩ State.av191 152019029 := L107.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,26,27⟩ State.av190 150254952 := PieceCheck.fee F191.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,26,27⟩ State.av192 151377532 := L108.paid State.av192
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,26,27⟩ State.av190 150254952 := PieceCheck.fee F192.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,632,640,26,27⟩ State.av190 150254952 := PieceCheck.cutY 2 (by decide) 1272 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,632,640,26,27⟩ State.av189 144377613 := PieceCheck.fee F190.valid n0410
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,26,27⟩ State.av194 148707165 := L109.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,26,27⟩ State.av193 146387908 := PieceCheck.fee F194.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,26,27⟩ State.av195 148077551 := L110.paid State.av195
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,26,27⟩ State.av193 146387908 := PieceCheck.fee F195.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,632,640,26,27⟩ State.av193 146387908 := PieceCheck.cutY 2 (by decide) 1272 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,632,640,26,27⟩ State.av189 144377613 := PieceCheck.fee F193.valid n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,26,27⟩ State.av189 144377613 := PieceCheck.cutX 2 (by decide) 498 n0409 n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,26,27⟩ State.av188 140826214 := PieceCheck.fee F189.valid n0408
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2528,2536,27,28⟩ State.av199 151653036 := L111.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2528,2536,27,28⟩ State.av198 151121403 := PieceCheck.fee F199.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2536,2544,27,28⟩ State.av200 152913954 := L112.paid State.av200
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2536,2544,27,28⟩ State.av198 151121403 := PieceCheck.fee F200.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,27,28⟩ State.av198 151121403 := PieceCheck.cutY 2 (by decide) 2536 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,27,28⟩ State.av197 148418034 := PieceCheck.fee F198.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,27,28⟩ State.av201 150515488 := L113.paid State.av201
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,27,28⟩ State.av197 148418034 := PieceCheck.fee F201.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,27,28⟩ State.av197 148418034 := PieceCheck.cutX 2 (by decide) 996 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,27,28⟩ State.av196 145478531 := PieceCheck.fee F197.valid n0424
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,27,28⟩ State.av203 153336165 := L114.paid State.av203
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,27,28⟩ State.av202 149962790 := PieceCheck.fee F203.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,27,28⟩ State.av204 151085370 := L115.paid State.av204
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,27,28⟩ State.av202 149962790 := PieceCheck.fee F204.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,636,640,27,28⟩ State.av202 149962790 := PieceCheck.cutX 2 (by decide) 996 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,636,640,27,28⟩ State.av196 145478531 := PieceCheck.fee F202.valid n0434
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,27,28⟩ State.av196 145478531 := PieceCheck.cutY 2 (by decide) 636 n0423 n0433
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,27,28⟩ State.av188 140826214 := PieceCheck.fee F196.valid n0422
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,13,14⟩ State.av188 140826214 := PieceCheck.cutT 2 (by decide) 27 n0407 n0421
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,13,14⟩ State.av177 136511681 := PieceCheck.fee F188.valid n0406
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,316,320,6,7⟩ State.av177 136511681 := PieceCheck.cutT 2 (by decide) 13 n0384 n0405
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,316,320,6,7⟩ State.av176 135492124 := PieceCheck.fee F177.valid n0383
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,316,320,24,25⟩ State.av206 142643352 := L116.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,316,320,25,26⟩ State.av207 142936634 := L117.paid State.av207
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,316,320,25,26⟩ State.av206 142643352 := PieceCheck.fee F207.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,12,13⟩ State.av206 142643352 := PieceCheck.cutT 2 (by decide) 25 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,12,13⟩ State.av205 139014193 := PieceCheck.fee F206.valid n0442
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,632,640,52,55⟩ State.av210 145732579 := L118.paid State.av210
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,632,640,52,55⟩ State.av209 144582587 := PieceCheck.fee F210.valid n0451
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1264,1280,55,56⟩ State.av212 146785898 := L119.paid State.av212
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,1264,1280,55,56⟩ State.av211 145937357 := PieceCheck.fee F212.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,1264,1280,55,56⟩ State.av211 145937357 := L120.paid State.av211
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,632,640,55,56⟩ State.av211 145937357 := PieceCheck.cutX 2 (by decide) 1002 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,632,640,55,56⟩ State.av209 144582587 := PieceCheck.fee F211.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,632,640,13,14⟩ State.av209 144582587 := PieceCheck.cutT 4 (by decide) 55 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,632,640,13,14⟩ State.av208 142249177 := PieceCheck.fee F209.valid n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,632,640,13,14⟩ State.av213 142867536 := L121.paid State.av213
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,632,640,13,14⟩ State.av208 142249177 := PieceCheck.fee F213.valid n0458
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,13,14⟩ State.av208 142249177 := PieceCheck.cutX 2 (by decide) 502 n0448 n0457
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,13,14⟩ State.av205 139014193 := PieceCheck.fee F208.valid n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,316,320,6,7⟩ State.av205 139014193 := PieceCheck.cutT 2 (by decide) 13 n0441 n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,316,320,6,7⟩ State.av176 135492124 := PieceCheck.fee F205.valid n0440
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,158,160,6,7⟩ State.av176 135492124 := PieceCheck.cutX 2 (by decide) 250 n0382 n0439
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,158,160,6,7⟩ State.av095 132871548 := PieceCheck.fee F176.valid n0381
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,6,7⟩ State.av095 132871548 := PieceCheck.cutY 2 (by decide) 158 n0205 n0380
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,6,7⟩ State.av094 132564763 := PieceCheck.fee F095.valid n0204
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,312,314,6,7⟩ State.av215 143733629 := L122.paid State.av215
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,312,314,6,7⟩ State.av214 140547947 := PieceCheck.fee F215.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,314,320,6,7⟩ State.av216 142618200 := L123.paid State.av216
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,314,320,6,7⟩ State.av214 140547947 := PieceCheck.fee F216.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,6,7⟩ State.av214 140547947 := PieceCheck.cutY 4 (by decide) 314 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,6,7⟩ State.av094 132564763 := PieceCheck.fee F214.valid n0460
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,6,7⟩ State.av094 132564763 := PieceCheck.cutX 2 (by decide) 63 n0203 n0459
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,6,7⟩ State.av093 122765604 := PieceCheck.fee F094.valid n0202
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1248,1256,56,57⟩ State.av223 146223311 := L124.paid State.av223
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,56,57⟩ State.av224 148495739 := L125.paid State.av224
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1248,1256,56,57⟩ State.av223 146223311 := PieceCheck.fee F224.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,624,628,56,57⟩ State.av223 146223311 := PieceCheck.cutX 2 (by decide) 996 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,624,628,56,57⟩ State.av222 144600603 := PieceCheck.fee F223.valid n0478
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,624,628,57,60⟩ State.av222 144600603 := L126.paid State.av222
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,624,628,14,15⟩ State.av222 144600603 := PieceCheck.cutT 4 (by decide) 57 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,624,628,14,15⟩ State.av221 142494260 := PieceCheck.fee F222.valid n0476
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,624,628,56,57⟩ State.av227 148435667 := L127.paid State.av227
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,624,628,56,57⟩ State.av226 147095420 := PieceCheck.fee F227.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,624,628,57,58⟩ State.av228 148132921 := L128.paid State.av228
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,624,628,57,58⟩ State.av226 147095420 := PieceCheck.fee F228.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,28,29⟩ State.av226 147095420 := PieceCheck.cutT 2 (by decide) 57 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,28,29⟩ State.av225 145296048 := PieceCheck.fee F226.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,29,30⟩ State.av229 148039165 := L129.paid State.av229
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,624,628,29,30⟩ State.av225 145296048 := PieceCheck.fee F229.valid n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,624,628,14,15⟩ State.av225 145296048 := PieceCheck.cutT 2 (by decide) 29 n0485 n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,624,628,14,15⟩ State.av221 142494260 := PieceCheck.fee F225.valid n0484
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,312,314,14,15⟩ State.av221 142494260 := PieceCheck.cutX 2 (by decide) 500 n0475 n0483
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,312,314,14,15⟩ State.av220 139965613 := PieceCheck.fee F221.valid n0474
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2512,2528,56,57⟩ State.av232 147369258 := L130.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2512,2528,56,57⟩ State.av233 149012633 := L131.paid State.av233
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2512,2528,56,57⟩ State.av232 147369258 := PieceCheck.fee F233.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,56,57⟩ State.av232 147369258 := PieceCheck.cutX 2 (by decide) 1988 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,56,57⟩ State.av231 144594863 := PieceCheck.fee F232.valid n0499
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1256,1264,57,60⟩ State.av231 144594863 := L132.paid State.av231
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1256,1264,14,15⟩ State.av231 144594863 := PieceCheck.cutT 4 (by decide) 57 n0498 n0503
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,56,57⟩ State.av236 150616428 := L133.paid State.av236
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,56,57⟩ State.av235 148973053 := PieceCheck.fee F236.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,57,58⟩ State.av237 150616428 := L134.paid State.av237
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1256,1264,57,58⟩ State.av235 148973053 := PieceCheck.fee F237.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,28,29⟩ State.av235 148973053 := PieceCheck.cutT 2 (by decide) 57 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,28,29⟩ State.av234 146993600 := PieceCheck.fee F235.valid n0507
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2512,2520,29,30⟩ State.av238 149163806 := L135.paid State.av238
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5040,5056,29,30⟩ State.av239 149676525 := L136.paid State.av239
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5040,5056,29,30⟩ State.av240 150564289 := L137.paid State.av240
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5040,5056,29,30⟩ State.av239 149676525 := PieceCheck.fee F240.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2520,2528,29,30⟩ State.av239 149676525 := PieceCheck.cutX 2 (by decide) 3992 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2520,2528,29,30⟩ State.av238 149163806 := PieceCheck.fee F239.valid n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,29,30⟩ State.av238 149163806 := PieceCheck.cutY 2 (by decide) 2520 n0514 n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1256,1264,29,30⟩ State.av234 146993600 := PieceCheck.fee F238.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1256,1264,14,15⟩ State.av234 146993600 := PieceCheck.cutT 2 (by decide) 29 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1256,1264,14,15⟩ State.av231 144594863 := PieceCheck.fee F234.valid n0505
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,628,632,14,15⟩ State.av231 144594863 := PieceCheck.cutX 2 (by decide) 996 n0497 n0504
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,628,632,14,15⟩ State.av230 140968175 := PieceCheck.fee F231.valid n0496
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,28,29⟩ State.av243 149698762 := L138.paid State.av243
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,28,29⟩ State.av242 147230802 := PieceCheck.fee F243.valid n0525
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1256,1264,58,59⟩ State.av245 150828664 := L139.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1256,1264,58,59⟩ State.av244 149185289 := PieceCheck.fee F245.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1256,1264,59,60⟩ State.av246 150828664 := L140.paid State.av246
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1256,1264,59,60⟩ State.av244 149185289 := PieceCheck.fee F246.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,29,30⟩ State.av244 149185289 := PieceCheck.cutT 2 (by decide) 59 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,29,30⟩ State.av242 147230802 := PieceCheck.fee F244.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1256,1264,14,15⟩ State.av242 147230802 := PieceCheck.cutT 2 (by decide) 29 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1256,1264,14,15⟩ State.av241 145650101 := PieceCheck.fee F242.valid n0523
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1256,1264,14,15⟩ State.av247 147894465 := L141.paid State.av247
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1256,1264,14,15⟩ State.av241 145650101 := PieceCheck.fee F247.valid n0533
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,628,632,14,15⟩ State.av241 145650101 := PieceCheck.cutX 2 (by decide) 1004 n0522 n0532
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,628,632,14,15⟩ State.av230 140968175 := PieceCheck.fee F241.valid n0521
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,314,316,14,15⟩ State.av230 140968175 := PieceCheck.cutX 2 (by decide) 500 n0495 n0520
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,314,316,14,15⟩ State.av220 139965613 := PieceCheck.fee F230.valid n0494
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,14,15⟩ State.av220 139965613 := PieceCheck.cutY 2 (by decide) 314 n0473 n0493
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,14,15⟩ State.av219 134845697 := PieceCheck.fee F220.valid n0472
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,56,57⟩ State.av254 151626991 := L142.paid State.av254
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,56,57⟩ State.av253 148538892 := PieceCheck.fee F254.valid n0547
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5056,5072,57,58⟩ State.av255 150475549 := L143.paid State.av255
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5056,5072,57,58⟩ State.av256 152045034 := L144.paid State.av256
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5056,5072,57,58⟩ State.av255 150475549 := PieceCheck.fee F256.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,57,58⟩ State.av255 150475549 := PieceCheck.cutX 2 (by decide) 3976 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,57,58⟩ State.av253 148538892 := PieceCheck.fee F255.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2528,2536,28,29⟩ State.av253 148538892 := PieceCheck.cutT 2 (by decide) 57 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2528,2536,28,29⟩ State.av252 148452908 := PieceCheck.fee F253.valid n0545
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,56,57⟩ State.av258 153158245 := L145.paid State.av258
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,56,57⟩ State.av257 151836610 := PieceCheck.fee F258.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,57,58⟩ State.av259 152979352 := L146.paid State.av259
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,57,58⟩ State.av257 151836610 := PieceCheck.fee F259.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2536,2544,28,29⟩ State.av257 151836610 := PieceCheck.cutT 2 (by decide) 57 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2536,2544,28,29⟩ State.av252 148452908 := PieceCheck.fee F257.valid n0554
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,28,29⟩ State.av252 148452908 := PieceCheck.cutY 2 (by decide) 2536 n0544 n0553
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,28,29⟩ State.av251 147402637 := PieceCheck.fee F252.valid n0543
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2528,2536,28,29⟩ State.av261 152274022 := L147.paid State.av261
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2528,2536,28,29⟩ State.av260 150927980 := PieceCheck.fee F261.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2536,2544,28,29⟩ State.av262 152275653 := L148.paid State.av262
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2536,2544,28,29⟩ State.av260 150927980 := PieceCheck.fee F262.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,28,29⟩ State.av260 150927980 := PieceCheck.cutY 2 (by decide) 2536 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,28,29⟩ State.av251 147402637 := PieceCheck.fee F260.valid n0560
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,28,29⟩ State.av251 147402637 := PieceCheck.cutX 2 (by decide) 996 n0542 n0559
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,28,29⟩ State.av250 143446394 := PieceCheck.fee F251.valid n0541
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,58,59⟩ State.av265 148701628 := L149.paid State.av265
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,58,59⟩ State.av264 147853087 := PieceCheck.fee F265.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2528,2536,59,60⟩ State.av264 147853087 := L150.paid State.av264
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2528,2536,29,30⟩ State.av264 147853087 := PieceCheck.cutT 2 (by decide) 59 n0570 n0572
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,10112,10144,58,59⟩ State.av267 152000165 := L151.paid State.av267
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,10112,10144,58,59⟩ State.av266 149508249 := PieceCheck.fee F267.valid n0577
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,10112,10144,59,60⟩ State.av266 149508249 := L152.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7976,10112,10144,29,30⟩ State.av266 149508249 := PieceCheck.cutT 2 (by decide) 59 n0576 n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,64,7976,8000,10112,10144,29,30⟩ State.av268 152018706 := L153.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,64,7976,8000,10112,10144,29,30⟩ State.av266 149508249 := PieceCheck.fee F268.valid n0580
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2528,2536,29,30⟩ State.av266 149508249 := PieceCheck.cutX 4 (by decide) 7976 n0575 n0579
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2528,2536,29,30⟩ State.av264 147853087 := PieceCheck.fee F266.valid n0574
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1264,1268,29,30⟩ State.av264 147853087 := PieceCheck.cutX 2 (by decide) 1992 n0569 n0573
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1264,1268,29,30⟩ State.av263 147101113 := PieceCheck.fee F264.valid n0568
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5072,5088,58,59⟩ State.av271 151759363 := L154.paid State.av271
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5072,5088,58,59⟩ State.av272 152948064 := L155.paid State.av272
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5072,5088,58,59⟩ State.av271 151759363 := PieceCheck.fee F272.valid n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,58,59⟩ State.av271 151759363 := PieceCheck.cutX 2 (by decide) 3976 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,58,59⟩ State.av270 150359272 := PieceCheck.fee F271.valid n0586
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2536,2544,58,59⟩ State.av273 152728829 := L156.paid State.av273
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2536,2544,58,59⟩ State.av270 150359272 := PieceCheck.fee F273.valid n0591
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1268,1272,58,59⟩ State.av270 150359272 := PieceCheck.cutX 2 (by decide) 1992 n0585 n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1268,1272,58,59⟩ State.av269 148550195 := PieceCheck.fee F270.valid n0584
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7960,10144,10176,59,60⟩ State.av275 149441394 := L157.paid State.av275
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,10144,10176,118,119⟩ State.av277 152452162 := L158.paid State.av277
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,10144,10176,118,119⟩ State.av276 152125525 := PieceCheck.fee F277.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,10144,10176,119,120⟩ State.av276 152125525 := L159.paid State.av276
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,10144,10176,59,60⟩ State.av276 152125525 := PieceCheck.cutT 2 (by decide) 119 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,10144,10176,59,60⟩ State.av275 149441394 := PieceCheck.fee F276.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,59,60⟩ State.av275 149441394 := PieceCheck.cutX 4 (by decide) 7960 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2536,2544,59,60⟩ State.av274 149170505 := PieceCheck.fee F275.valid n0595
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2536,2544,118,119⟩ State.av279 153233632 := L160.paid State.av279
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2536,2544,118,119⟩ State.av278 152052776 := PieceCheck.fee F279.valid n0605
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,5072,5080,238,239⟩ State.av280 153233632 := L161.paid State.av280
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,5072,5080,238,239⟩ State.av278 152052776 := PieceCheck.fee F280.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,5072,5080,239,240⟩ State.av281 152161180 := L162.paid State.av281
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,4000,5072,5080,239,240⟩ State.av278 152052776 := PieceCheck.fee F281.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5072,5080,119,120⟩ State.av278 152052776 := PieceCheck.cutT 2 (by decide) 239 n0608 n0610
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5080,5088,119,120⟩ State.av282 153233632 := L163.paid State.av282
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5080,5088,119,120⟩ State.av278 152052776 := PieceCheck.fee F282.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2536,2544,119,120⟩ State.av278 152052776 := PieceCheck.cutY 2 (by decide) 5080 n0607 n0612
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2536,2544,59,60⟩ State.av278 152052776 := PieceCheck.cutT 2 (by decide) 119 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2536,2544,59,60⟩ State.av274 149170505 := PieceCheck.fee F278.valid n0603
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1268,1272,59,60⟩ State.av274 149170505 := PieceCheck.cutX 2 (by decide) 1992 n0594 n0602
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1268,1272,59,60⟩ State.av269 148550195 := PieceCheck.fee F274.valid n0593
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1268,1272,29,30⟩ State.av269 148550195 := PieceCheck.cutT 2 (by decide) 59 n0583 n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1268,1272,29,30⟩ State.av263 147101113 := PieceCheck.fee F269.valid n0582
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,29,30⟩ State.av263 147101113 := PieceCheck.cutY 2 (by decide) 1268 n0567 n0581
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,29,30⟩ State.av250 143446394 := PieceCheck.fee F263.valid n0566
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,632,636,14,15⟩ State.av250 143446394 := PieceCheck.cutT 2 (by decide) 29 n0540 n0565
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,632,636,14,15⟩ State.av249 141597451 := PieceCheck.fee F250.valid n0539
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,56,57⟩ State.av287 154333312 := L164.paid State.av287
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,56,57⟩ State.av286 153152456 := PieceCheck.fee F287.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,57,58⟩ State.av288 153770815 := L165.paid State.av288
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,57,58⟩ State.av286 153152456 := PieceCheck.fee F288.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2544,2552,28,29⟩ State.av286 153152456 := PieceCheck.cutT 2 (by decide) 57 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2544,2552,28,29⟩ State.av285 152209471 := PieceCheck.fee F286.valid n0621
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2552,2560,28,29⟩ State.av289 154512066 := L166.paid State.av289
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2552,2560,28,29⟩ State.av285 152209471 := PieceCheck.fee F289.valid n0627
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,28,29⟩ State.av285 152209471 := PieceCheck.cutY 2 (by decide) 2552 n0620 n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,28,29⟩ State.av284 147022184 := PieceCheck.fee F285.valid n0619
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2544,2552,116,117⟩ State.av292 153776355 := L167.paid State.av292
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2544,2552,116,117⟩ State.av291 153070817 := PieceCheck.fee F292.valid n0634
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2544,2552,117,118⟩ State.av293 153776355 := L168.paid State.av293
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2544,2552,117,118⟩ State.av291 153070817 := PieceCheck.fee F293.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,58,59⟩ State.av291 153070817 := PieceCheck.cutT 2 (by decide) 117 n0633 n0635
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,58,59⟩ State.av294 155373412 := L169.paid State.av294
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,58,59⟩ State.av291 153070817 := PieceCheck.fee F294.valid n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,58,59⟩ State.av291 153070817 := PieceCheck.cutY 2 (by decide) 2552 n0632 n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,58,59⟩ State.av290 148629353 := PieceCheck.fee F291.valid n0631
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5088,5104,59,60⟩ State.av297 152847290 := L170.paid State.av297
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5088,5104,59,60⟩ State.av296 152072433 := PieceCheck.fee F297.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5088,5104,118,119⟩ State.av299 154594496 := L171.paid State.av299
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5088,5104,118,119⟩ State.av298 153413640 := PieceCheck.fee F299.valid n0648
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5088,5104,119,120⟩ State.av298 153413640 := L172.paid State.av298
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5088,5104,59,60⟩ State.av298 153413640 := PieceCheck.cutT 2 (by decide) 119 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5088,5104,59,60⟩ State.av296 152072433 := PieceCheck.fee F298.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,59,60⟩ State.av296 152072433 := PieceCheck.cutX 2 (by decide) 3976 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,59,60⟩ State.av295 151913032 := PieceCheck.fee F296.valid n0642
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,59,60⟩ State.av300 154827322 := L173.paid State.av300
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,59,60⟩ State.av295 151913032 := PieceCheck.fee F300.valid n0651
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,59,60⟩ State.av295 151913032 := PieceCheck.cutY 2 (by decide) 2552 n0641 n0650
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,59,60⟩ State.av290 148629353 := PieceCheck.fee F295.valid n0640
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,29,30⟩ State.av290 148629353 := PieceCheck.cutT 2 (by decide) 59 n0630 n0639
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,29,30⟩ State.av284 147022184 := PieceCheck.fee F290.valid n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1272,1280,14,15⟩ State.av284 147022184 := PieceCheck.cutT 2 (by decide) 29 n0618 n0628
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1272,1280,14,15⟩ State.av283 144579587 := PieceCheck.fee F284.valid n0617
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,56,57⟩ State.av302 151890503 := L174.paid State.av302
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,57,58⟩ State.av302 151890503 := L175.paid State.av302
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,28,29⟩ State.av302 151890503 := PieceCheck.cutT 2 (by decide) 57 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,28,29⟩ State.av301 147798455 := PieceCheck.fee F302.valid n0655
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,58,59⟩ State.av304 152813041 := L176.paid State.av304
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,58,59⟩ State.av303 148968142 := PieceCheck.fee F304.valid n0661
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,118,119⟩ State.av306 153619110 := L177.paid State.av306
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,118,119⟩ State.av305 152760771 := PieceCheck.fee F306.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,119,120⟩ State.av307 153002284 := L178.paid State.av307
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,119,120⟩ State.av305 152760771 := PieceCheck.fee F307.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,59,60⟩ State.av305 152760771 := PieceCheck.cutT 2 (by decide) 119 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,59,60⟩ State.av303 148968142 := PieceCheck.fee F305.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,29,30⟩ State.av303 148968142 := PieceCheck.cutT 2 (by decide) 59 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,29,30⟩ State.av301 147798455 := PieceCheck.fee F303.valid n0659
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1272,1280,14,15⟩ State.av301 147798455 := PieceCheck.cutT 2 (by decide) 29 n0654 n0658
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1272,1280,14,15⟩ State.av283 144579587 := PieceCheck.fee F301.valid n0653
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,636,640,14,15⟩ State.av283 144579587 := PieceCheck.cutX 2 (by decide) 996 n0616 n0652
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,636,640,14,15⟩ State.av249 141597451 := PieceCheck.fee F283.valid n0615
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,14,15⟩ State.av249 141597451 := PieceCheck.cutY 2 (by decide) 636 n0538 n0614
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,14,15⟩ State.av248 137452438 := PieceCheck.fee F249.valid n0537
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,28,29⟩ State.av311 149157395 := L179.paid State.av311
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,28,29⟩ State.av310 148034815 := PieceCheck.fee F311.valid n0675
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,29,30⟩ State.av313 150967376 := L180.paid State.av313
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,29,30⟩ State.av312 149304306 := PieceCheck.fee F313.valid n0679
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2536,2544,58,59⟩ State.av314 150589101 := L181.paid State.av314
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2536,2544,59,60⟩ State.av314 150589101 := L182.paid State.av314
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,29,30⟩ State.av314 150589101 := PieceCheck.cutT 2 (by decide) 59 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,29,30⟩ State.av312 149304306 := PieceCheck.fee F314.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,29,30⟩ State.av312 149304306 := PieceCheck.cutY 2 (by decide) 2536 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,29,30⟩ State.av310 148034815 := PieceCheck.fee F312.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1264,1272,14,15⟩ State.av310 148034815 := PieceCheck.cutT 2 (by decide) 29 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1264,1272,14,15⟩ State.av309 143671777 := PieceCheck.fee F310.valid n0673
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,28,29⟩ State.av316 148496035 := L183.paid State.av316
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,28,29⟩ State.av315 145809578 := PieceCheck.fee F316.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,29,30⟩ State.av317 149897915 := L184.paid State.av317
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,29,30⟩ State.av315 145809578 := PieceCheck.fee F317.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1272,1280,14,15⟩ State.av315 145809578 := PieceCheck.cutT 2 (by decide) 29 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1272,1280,14,15⟩ State.av309 143671777 := PieceCheck.fee F315.valid n0685
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,632,640,14,15⟩ State.av309 143671777 := PieceCheck.cutY 2 (by decide) 1272 n0672 n0684
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,632,640,14,15⟩ State.av308 142503047 := PieceCheck.fee F309.valid n0671
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,632,640,28,29⟩ State.av319 145455263 := L185.paid State.av319
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,632,640,28,29⟩ State.av318 143008786 := PieceCheck.fee F319.valid n0693
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1006,1264,1280,29,30⟩ State.av321 146906009 := L186.paid State.av321
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1006,1264,1280,29,30⟩ State.av320 145266373 := PieceCheck.fee F321.valid n0697
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1006,1008,1264,1280,29,30⟩ State.av320 145266373 := L187.paid State.av320
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,632,640,29,30⟩ State.av320 145266373 := PieceCheck.cutX 2 (by decide) 1006 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,632,640,29,30⟩ State.av318 143008786 := PieceCheck.fee F320.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,632,640,14,15⟩ State.av318 143008786 := PieceCheck.cutT 2 (by decide) 29 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,632,640,14,15⟩ State.av308 142503047 := PieceCheck.fee F318.valid n0691
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,14,15⟩ State.av308 142503047 := PieceCheck.cutX 2 (by decide) 502 n0670 n0690
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,14,15⟩ State.av248 137452438 := PieceCheck.fee F308.valid n0669
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,14,15⟩ State.av248 137452438 := PieceCheck.cutX 2 (by decide) 250 n0536 n0668
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,14,15⟩ State.av219 134845697 := PieceCheck.fee F248.valid n0535
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,14,15⟩ State.av219 134845697 := PieceCheck.cutY 2 (by decide) 158 n0471 n0534
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,14,15⟩ State.av218 129746162 := PieceCheck.fee F219.valid n0470
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3998,4992,5056,60,61⟩ State.av326 144367830 := L188.paid State.av326
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3998,4992,5056,60,61⟩ State.av325 144113197 := PieceCheck.fee F326.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,128,3998,4000,4992,5056,60,61⟩ State.av327 146542290 := L189.paid State.av327
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,128,3998,4000,4992,5056,60,61⟩ State.av325 144113197 := PieceCheck.fee F327.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,312,316,60,61⟩ State.av325 144113197 := PieceCheck.cutX 16 (by decide) 3998 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,312,316,60,61⟩ State.av324 143153983 := PieceCheck.fee F325.valid n0706
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,128,248,250,312,316,61,64⟩ State.av324 143153983 := L190.paid State.av324
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,15,16⟩ State.av324 143153983 := PieceCheck.cutT 4 (by decide) 61 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,312,316,15,16⟩ State.av323 142536654 := PieceCheck.fee F324.valid n0704
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1248,1256,15,16⟩ State.av329 146557023 := L191.paid State.av329
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2512,2520,60,61⟩ State.av333 149845762 := L192.paid State.av333
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2512,2520,60,61⟩ State.av332 149598213 := PieceCheck.fee F333.valid n0724
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2512,2520,61,62⟩ State.av332 149598213 := L193.paid State.av332
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2512,2520,30,31⟩ State.av332 149598213 := PieceCheck.cutT 2 (by decide) 61 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2512,2520,30,31⟩ State.av331 149391017 := PieceCheck.fee F332.valid n0722
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2520,2528,60,61⟩ State.av335 151612167 := L194.paid State.av335
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2520,2528,60,61⟩ State.av334 149968792 := PieceCheck.fee F335.valid n0729
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2520,2528,61,62⟩ State.av336 150015129 := L195.paid State.av336
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2520,2528,61,62⟩ State.av334 149968792 := PieceCheck.fee F336.valid n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2520,2528,30,31⟩ State.av334 149968792 := PieceCheck.cutT 2 (by decide) 61 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2520,2528,30,31⟩ State.av331 149391017 := PieceCheck.fee F334.valid n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,30,31⟩ State.av331 149391017 := PieceCheck.cutY 2 (by decide) 2520 n0721 n0726
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,30,31⟩ State.av330 147560107 := PieceCheck.fee F331.valid n0720
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5024,5048,31,32⟩ State.av337 147970127 := L196.paid State.av337
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5048,5056,248,249⟩ State.av339 151520935 := L197.paid State.av339
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5048,5056,248,249⟩ State.av338 149877560 := PieceCheck.fee F339.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5048,5056,249,256⟩ State.av340 150025926 := L198.paid State.av340
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4016,5048,5056,249,256⟩ State.av338 149877560 := PieceCheck.fee F340.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5048,5056,31,32⟩ State.av338 149877560 := PieceCheck.cutT 8 (by decide) 249 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5048,5056,31,32⟩ State.av337 147970127 := PieceCheck.fee F338.valid n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,31,32⟩ State.av337 147970127 := PieceCheck.cutY 4 (by decide) 5048 n0734 n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1256,1264,31,32⟩ State.av330 147560107 := PieceCheck.fee F337.valid n0733
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1256,1264,15,16⟩ State.av330 147560107 := PieceCheck.cutT 2 (by decide) 31 n0719 n0732
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,1256,1264,15,16⟩ State.av329 146557023 := PieceCheck.fee F330.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,624,632,15,16⟩ State.av329 146557023 := PieceCheck.cutY 2 (by decide) 1256 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,624,632,15,16⟩ State.av328 146012372 := PieceCheck.fee F329.valid n0715
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1248,1256,15,16⟩ State.av342 147440481 := L199.paid State.av342
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1248,1256,15,16⟩ State.av341 146870036 := PieceCheck.fee F342.valid n0744
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,30,31⟩ State.av344 149840061 := L200.paid State.av344
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,30,31⟩ State.av343 148196686 := PieceCheck.fee F344.valid n0748
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1256,1264,124,125⟩ State.av346 151030726 := L201.paid State.av346
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1256,1264,124,125⟩ State.av345 149387351 := PieceCheck.fee F346.valid n0753
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1256,1264,125,126⟩ State.av347 151030726 := L202.paid State.av347
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,256,1004,1008,1256,1264,125,126⟩ State.av345 149387351 := PieceCheck.fee F347.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1256,1264,62,63⟩ State.av345 149387351 := PieceCheck.cutT 2 (by decide) 125 n0752 n0754
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1256,1264,63,64⟩ State.av345 149387351 := L203.paid State.av345
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,31,32⟩ State.av345 149387351 := PieceCheck.cutT 2 (by decide) 63 n0751 n0756
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1256,1264,31,32⟩ State.av343 148196686 := PieceCheck.fee F345.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1256,1264,15,16⟩ State.av343 148196686 := PieceCheck.cutT 2 (by decide) 31 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1256,1264,15,16⟩ State.av341 146870036 := PieceCheck.fee F343.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,624,632,15,16⟩ State.av341 146870036 := PieceCheck.cutY 2 (by decide) 1256 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,624,632,15,16⟩ State.av328 146012372 := PieceCheck.fee F341.valid n0742
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,15,16⟩ State.av328 146012372 := PieceCheck.cutX 2 (by decide) 502 n0714 n0741
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,312,316,15,16⟩ State.av323 142536654 := PieceCheck.fee F328.valid n0713
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,15,16⟩ State.av323 142536654 := PieceCheck.cutX 2 (by decide) 250 n0703 n0712
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,156,158,15,16⟩ State.av322 137252989 := PieceCheck.fee F323.valid n0702
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1264,1272,60,61⟩ State.av352 147534312 := L204.paid State.av352
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1264,1272,60,61⟩ State.av351 146221688 := PieceCheck.fee F352.valid n0767
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1264,1272,61,62⟩ State.av351 146221688 := L205.paid State.av351
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,30,31⟩ State.av351 146221688 := PieceCheck.cutT 2 (by decide) 61 n0766 n0768
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5056,5072,60,61⟩ State.av355 149454241 := L206.paid State.av355
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,10144,10176,60,61⟩ State.av356 151998768 := L207.paid State.av356
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,20288,20320,60,61⟩ State.av357 152045105 := L208.paid State.av357
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20320,20352,120,121⟩ State.av359 153334365 := L209.paid State.av359
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20320,20352,120,121⟩ State.av358 152153509 := PieceCheck.fee F359.valid n0785
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20320,20352,121,122⟩ State.av360 152252735 := L210.paid State.av360
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20320,20352,121,122⟩ State.av358 152153509 := PieceCheck.fee F360.valid n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,20320,20352,60,61⟩ State.av358 152153509 := PieceCheck.cutT 2 (by decide) 121 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,20320,20352,60,61⟩ State.av357 152045105 := PieceCheck.fee F358.valid n0783
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,10144,10176,60,61⟩ State.av357 152045105 := PieceCheck.cutY 2 (by decide) 20320 n0781 n0782
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,10144,10176,60,61⟩ State.av356 151998768 := PieceCheck.fee F357.valid n0780
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5072,5088,60,61⟩ State.av356 151998768 := PieceCheck.cutX 2 (by decide) 7976 n0778 n0779
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5072,5088,60,61⟩ State.av355 149454241 := PieceCheck.fee F356.valid n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2528,2544,60,61⟩ State.av355 149454241 := PieceCheck.cutY 2 (by decide) 5072 n0775 n0776
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2528,2544,60,61⟩ State.av354 149283301 := PieceCheck.fee F355.valid n0774
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5056,5072,60,61⟩ State.av362 151606254 := L211.paid State.av362
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5056,5072,60,61⟩ State.av361 151074621 := PieceCheck.fee F362.valid n0791
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,10144,10176,120,121⟩ State.av364 152507840 := L212.paid State.av364
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,10144,10176,120,121⟩ State.av363 151326984 := PieceCheck.fee F364.valid n0796
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,10144,10176,121,122⟩ State.av365 152175525 := L213.paid State.av365
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,10144,10176,121,122⟩ State.av363 151326984 := PieceCheck.fee F365.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,7992,10144,10176,60,61⟩ State.av363 151326984 := PieceCheck.cutT 2 (by decide) 121 n0795 n0797
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,128,7992,8000,10144,10176,60,61⟩ State.av366 152507840 := L214.paid State.av366
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨5120,128,7992,8000,10144,10176,60,61⟩ State.av363 151326984 := PieceCheck.fee F366.valid n0800
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,60,61⟩ State.av363 151326984 := PieceCheck.cutX 2 (by decide) 7992 n0794 n0799
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,60,61⟩ State.av361 151074621 := PieceCheck.fee F363.valid n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2528,2544,60,61⟩ State.av361 151074621 := PieceCheck.cutY 2 (by decide) 5072 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2528,2544,60,61⟩ State.av354 149283301 := PieceCheck.fee F361.valid n0789
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1264,1272,60,61⟩ State.av354 149283301 := PieceCheck.cutX 2 (by decide) 1996 n0773 n0788
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1264,1272,60,61⟩ State.av353 148059720 := PieceCheck.fee F354.valid n0772
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨20480,128,31872,31992,40448,40576,61,62⟩ State.av368 149467035 := L215.paid State.av368
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨20480,128,31992,32000,40448,40576,61,62⟩ State.av369 151110410 := L216.paid State.av369
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨20480,128,31992,32000,40448,40576,61,62⟩ State.av368 149467035 := PieceCheck.fee F369.valid n0807
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2528,2536,61,62⟩ State.av368 149467035 := PieceCheck.cutX 16 (by decide) 31992 n0805 n0806
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2528,2536,61,62⟩ State.av367 148613552 := PieceCheck.fee F368.valid n0804
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5072,5088,122,123⟩ State.av371 151024953 := L217.paid State.av371
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5072,5088,122,123⟩ State.av370 148676040 := PieceCheck.fee F371.valid n0812
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5072,5088,123,124⟩ State.av370 148676040 := L218.paid State.av370
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5072,5088,61,62⟩ State.av370 148676040 := PieceCheck.cutT 2 (by decide) 123 n0811 n0813
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨10240,128,15968,15984,20288,20320,61,62⟩ State.av372 151024953 := L219.paid State.av372
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20288,20320,122,123⟩ State.av373 152205809 := L220.paid State.av373
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20288,20320,122,123⟩ State.av372 151024953 := PieceCheck.fee F373.valid n0820
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,20288,20320,246,247⟩ State.av374 152205809 := L221.paid State.av374
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,20288,20320,246,247⟩ State.av372 151024953 := PieceCheck.fee F374.valid n0823
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,20288,20320,247,248⟩ State.av372 151024953 := L222.paid State.av372
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20288,20320,123,124⟩ State.av372 151024953 := PieceCheck.cutT 2 (by decide) 247 n0822 n0824
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨10240,128,15984,16000,20288,20320,61,62⟩ State.av372 151024953 := PieceCheck.cutT 2 (by decide) 123 n0819 n0821
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10144,10160,61,62⟩ State.av372 151024953 := PieceCheck.cutX 2 (by decide) 15984 n0817 n0818
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10160,10176,61,62⟩ State.av375 152146692 := L223.paid State.av375
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10160,10176,61,62⟩ State.av372 151024953 := PieceCheck.fee F375.valid n0826
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,61,62⟩ State.av372 151024953 := PieceCheck.cutY 2 (by decide) 10160 n0816 n0825
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,61,62⟩ State.av370 148676040 := PieceCheck.fee F372.valid n0815
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2536,2544,61,62⟩ State.av370 148676040 := PieceCheck.cutX 2 (by decide) 3992 n0810 n0814
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2536,2544,61,62⟩ State.av367 148613552 := PieceCheck.fee F370.valid n0809
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1264,1272,61,62⟩ State.av367 148613552 := PieceCheck.cutY 2 (by decide) 2536 n0803 n0808
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1264,1272,61,62⟩ State.av353 148059720 := PieceCheck.fee F367.valid n0802
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,30,31⟩ State.av353 148059720 := PieceCheck.cutT 2 (by decide) 61 n0771 n0801
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,30,31⟩ State.av351 146221688 := PieceCheck.fee F353.valid n0770
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,30,31⟩ State.av351 146221688 := PieceCheck.cutX 2 (by decide) 996 n0765 n0769
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,30,31⟩ State.av350 145494649 := PieceCheck.fee F351.valid n0764
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5088,5104,60,61⟩ State.av379 149690084 := L224.paid State.av379
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10176,10192,60,61⟩ State.av380 152455198 := L225.paid State.av380
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10192,10208,60,61⟩ State.av381 153313537 := L226.paid State.av381
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10192,10208,60,61⟩ State.av380 152455198 := PieceCheck.fee F381.valid n0840
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5088,5104,60,61⟩ State.av380 152455198 := PieceCheck.cutY 2 (by decide) 10192 n0838 n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5088,5104,60,61⟩ State.av379 149690084 := PieceCheck.fee F380.valid n0837
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,60,61⟩ State.av379 149690084 := PieceCheck.cutX 2 (by decide) 3976 n0835 n0836
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,60,61⟩ State.av378 149604100 := PieceCheck.fee F379.valid n0834
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,60,61⟩ State.av382 154549188 := L227.paid State.av382
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,60,61⟩ State.av378 149604100 := PieceCheck.fee F382.valid n0842
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,60,61⟩ State.av378 149604100 := PieceCheck.cutY 2 (by decide) 2552 n0833 n0841
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,60,61⟩ State.av377 147986503 := PieceCheck.fee F378.valid n0832
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5088,5096,61,62⟩ State.av383 148683421 := L228.paid State.av383
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,10192,10208,61,62⟩ State.av383 148683421 := L229.paid State.av383
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10192,10208,61,62⟩ State.av384 151448535 := L230.paid State.av384
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10192,10208,61,62⟩ State.av383 148683421 := PieceCheck.fee F384.valid n0850
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5096,5104,61,62⟩ State.av383 148683421 := PieceCheck.cutX 2 (by decide) 7952 n0848 n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,61,62⟩ State.av383 148683421 := PieceCheck.cutY 2 (by decide) 5096 n0846 n0847
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2552,2560,122,123⟩ State.av386 154002410 := L231.paid State.av386
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2552,2560,122,123⟩ State.av385 150462439 := PieceCheck.fee F386.valid n0854
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,5104,5120,123,124⟩ State.av387 152359035 := L232.paid State.av387
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5104,5120,123,124⟩ State.av388 154002410 := L233.paid State.av388
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,5104,5120,123,124⟩ State.av387 152359035 := PieceCheck.fee F388.valid n0859
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2552,2560,123,124⟩ State.av387 152359035 := PieceCheck.cutX 2 (by decide) 3976 n0857 n0858
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2552,2560,123,124⟩ State.av385 150462439 := PieceCheck.fee F387.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,61,62⟩ State.av385 150462439 := PieceCheck.cutT 2 (by decide) 123 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,61,62⟩ State.av383 148683421 := PieceCheck.fee F385.valid n0852
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,61,62⟩ State.av383 148683421 := PieceCheck.cutY 2 (by decide) 2552 n0845 n0851
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,61,62⟩ State.av377 147986503 := PieceCheck.fee F383.valid n0844
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,30,31⟩ State.av377 147986503 := PieceCheck.cutT 2 (by decide) 61 n0831 n0843
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1272,1280,30,31⟩ State.av376 146480972 := PieceCheck.fee F377.valid n0830
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10176,10192,60,61⟩ State.av393 152881060 := L234.paid State.av393
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10176,10192,60,61⟩ State.av392 152176717 := PieceCheck.fee F393.valid n0869
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10192,10208,60,61⟩ State.av394 153357573 := L235.paid State.av394
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10192,10208,60,61⟩ State.av392 152176717 := PieceCheck.fee F394.valid n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5088,5104,60,61⟩ State.av392 152176717 := PieceCheck.cutY 2 (by decide) 10192 n0868 n0870
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5088,5104,60,61⟩ State.av391 151716591 := PieceCheck.fee F392.valid n0867
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10176,10192,122,123⟩ State.av396 152628564 := L236.paid State.av396
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10176,10192,122,123⟩ State.av395 151802575 := PieceCheck.fee F396.valid n0876
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10176,10192,123,124⟩ State.av397 152529338 := L237.paid State.av397
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10176,10192,123,124⟩ State.av395 151802575 := PieceCheck.fee F397.valid n0878
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10176,10192,61,62⟩ State.av395 151802575 := PieceCheck.cutT 2 (by decide) 123 n0875 n0877
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10192,10208,122,123⟩ State.av399 153276740 := L238.paid State.av399
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10192,10208,122,123⟩ State.av398 152095884 := PieceCheck.fee F399.valid n0882
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10192,10208,123,124⟩ State.av400 152867785 := L239.paid State.av400
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10192,10208,123,124⟩ State.av398 152095884 := PieceCheck.fee F400.valid n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10192,10208,61,62⟩ State.av398 152095884 := PieceCheck.cutT 2 (by decide) 123 n0881 n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,10192,10208,61,62⟩ State.av395 151802575 := PieceCheck.fee F398.valid n0880
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5088,5104,61,62⟩ State.av395 151802575 := PieceCheck.cutY 2 (by decide) 10192 n0874 n0879
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5088,5104,61,62⟩ State.av391 151716591 := PieceCheck.fee F395.valid n0873
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5088,5104,30,31⟩ State.av391 151716591 := PieceCheck.cutT 2 (by decide) 61 n0866 n0872
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5088,5104,30,31⟩ State.av390 151557190 := PieceCheck.fee F391.valid n0865
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,120,123⟩ State.av402 153320242 := L240.paid State.av402
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,120,123⟩ State.av401 152461903 := PieceCheck.fee F402.valid n0888
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,123,124⟩ State.av403 153642759 := L241.paid State.av403
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,123,124⟩ State.av401 152461903 := PieceCheck.fee F403.valid n0890
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5104,5120,30,31⟩ State.av401 152461903 := PieceCheck.cutT 4 (by decide) 123 n0887 n0889
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5104,5120,30,31⟩ State.av390 151557190 := PieceCheck.fee F401.valid n0886
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2544,2560,30,31⟩ State.av390 151557190 := PieceCheck.cutY 2 (by decide) 5104 n0864 n0885
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2544,2560,30,31⟩ State.av389 150129289 := PieceCheck.fee F390.valid n0863
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2544,2560,120,123⟩ State.av404 152763770 := L242.paid State.av404
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2544,2560,120,123⟩ State.av389 150129289 := PieceCheck.fee F404.valid n0893
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2544,2560,123,124⟩ State.av405 152763770 := L243.paid State.av405
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2544,2560,123,124⟩ State.av389 150129289 := PieceCheck.fee F405.valid n0895
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2544,2560,30,31⟩ State.av389 150129289 := PieceCheck.cutT 4 (by decide) 123 n0892 n0894
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,30,31⟩ State.av389 150129289 := PieceCheck.cutX 2 (by decide) 1996 n0862 n0891
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1272,1280,30,31⟩ State.av376 146480972 := PieceCheck.fee F389.valid n0861
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,636,640,30,31⟩ State.av376 146480972 := PieceCheck.cutX 2 (by decide) 996 n0829 n0860
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,636,640,30,31⟩ State.av350 145494649 := PieceCheck.fee F376.valid n0828
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,30,31⟩ State.av350 145494649 := PieceCheck.cutY 2 (by decide) 636 n0763 n0827
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,30,31⟩ State.av349 142989748 := PieceCheck.fee F350.valid n0762
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1264,1272,31,32⟩ State.av407 145000223 := L244.paid State.av407
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2528,2536,31,32⟩ State.av408 146165390 := L245.paid State.av408
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5072,5088,31,32⟩ State.av409 147771099 := L246.paid State.av409
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10144,10160,124,125⟩ State.av412 150256429 := L247.paid State.av412
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10144,10160,124,125⟩ State.av411 148613054 := PieceCheck.fee F412.valid n0913
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10144,10160,125,126⟩ State.av411 148613054 := L248.paid State.av411
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10144,10160,62,63⟩ State.av411 148613054 := PieceCheck.cutT 2 (by decide) 125 n0912 n0914
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10160,10176,124,125⟩ State.av414 152192110 := L249.paid State.av414
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10160,10176,124,125⟩ State.av413 151486572 := PieceCheck.fee F414.valid n0918
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10160,10176,125,126⟩ State.av413 151486572 := L250.paid State.av413
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10160,10176,62,63⟩ State.av413 151486572 := PieceCheck.cutT 2 (by decide) 125 n0917 n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10160,10176,62,63⟩ State.av411 148613054 := PieceCheck.fee F413.valid n0916
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,62,63⟩ State.av411 148613054 := PieceCheck.cutY 2 (by decide) 10160 n0911 n0915
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,62,63⟩ State.av410 147994695 := PieceCheck.fee F411.valid n0910
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10144,10160,63,64⟩ State.av410 147994695 := L251.paid State.av410
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10160,10176,63,64⟩ State.av415 149116434 := L252.paid State.av415
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,10160,10176,63,64⟩ State.av410 147994695 := PieceCheck.fee F415.valid n0923
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5072,5088,63,64⟩ State.av410 147994695 := PieceCheck.cutY 2 (by decide) 10160 n0921 n0922
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5072,5088,31,32⟩ State.av410 147994695 := PieceCheck.cutT 2 (by decide) 63 n0909 n0920
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5072,5088,31,32⟩ State.av409 147771099 := PieceCheck.fee F410.valid n0908
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2536,2544,31,32⟩ State.av409 147771099 := PieceCheck.cutX 2 (by decide) 3992 n0906 n0907
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2536,2544,31,32⟩ State.av408 146165390 := PieceCheck.fee F409.valid n0905
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,31,32⟩ State.av408 146165390 := PieceCheck.cutY 2 (by decide) 2536 n0903 n0904
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1264,1272,31,32⟩ State.av407 145000223 := PieceCheck.fee F408.valid n0902
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,31,32⟩ State.av407 145000223 := PieceCheck.cutX 2 (by decide) 996 n0900 n0901
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,632,636,31,32⟩ State.av406 144838206 := PieceCheck.fee F407.valid n0899
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2544,2552,62,63⟩ State.av418 148597806 := L253.paid State.av418
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5104,5120,62,63⟩ State.av419 149703390 := L254.paid State.av419
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10208,10224,124,125⟩ State.av421 152468504 := L255.paid State.av421
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10208,10224,124,125⟩ State.av420 150825129 := PieceCheck.fee F421.valid n0938
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,10208,10224,125,126⟩ State.av420 150825129 := L256.paid State.av420
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10208,10224,62,63⟩ State.av420 150825129 := PieceCheck.cutT 2 (by decide) 125 n0937 n0939
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10224,10240,62,63⟩ State.av422 154101700 := L257.paid State.av422
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10224,10240,62,63⟩ State.av420 150825129 := PieceCheck.fee F422.valid n0941
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5104,5120,62,63⟩ State.av420 150825129 := PieceCheck.cutY 2 (by decide) 10224 n0936 n0940
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5104,5120,62,63⟩ State.av419 149703390 := PieceCheck.fee F420.valid n0935
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,62,63⟩ State.av419 149703390 := PieceCheck.cutX 2 (by decide) 3976 n0933 n0934
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2552,2560,62,63⟩ State.av418 148597806 := PieceCheck.fee F419.valid n0932
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,62,63⟩ State.av418 148597806 := PieceCheck.cutY 2 (by decide) 2552 n0930 n0931
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,62,63⟩ State.av417 147645804 := PieceCheck.fee F418.valid n0929
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10176,10192,124,125⟩ State.av425 151797197 := L258.paid State.av425
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10176,10192,124,125⟩ State.av426 152415556 := L259.paid State.av426
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10176,10192,124,125⟩ State.av425 151797197 := PieceCheck.fee F426.valid n0951
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5088,5096,124,125⟩ State.av425 151797197 := PieceCheck.cutX 2 (by decide) 7984 n0949 n0950
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,20384,20416,124,125⟩ State.av428 151982407 := L260.paid State.av428
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,40768,40832,124,125⟩ State.av430 152673170 := L261.paid State.av430
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,40768,40832,124,125⟩ State.av429 152587491 := PieceCheck.fee F430.valid n0960
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,40768,40832,124,125⟩ State.av431 153768347 := L262.paid State.av431
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,40768,40832,124,125⟩ State.av429 152587491 := PieceCheck.fee F431.valid n0962
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20384,20416,124,125⟩ State.av429 152587491 := PieceCheck.cutX 2 (by decide) 31920 n0959 n0961
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,20384,20416,124,125⟩ State.av428 151982407 := PieceCheck.fee F429.valid n0958
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10192,10208,124,125⟩ State.av428 151982407 := PieceCheck.cutX 2 (by decide) 15952 n0956 n0957
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10192,10208,124,125⟩ State.av427 151896423 := PieceCheck.fee F428.valid n0955
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10192,10208,124,125⟩ State.av432 153077279 := L263.paid State.av432
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10192,10208,124,125⟩ State.av427 151896423 := PieceCheck.fee F432.valid n0964
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5096,5104,124,125⟩ State.av427 151896423 := PieceCheck.cutX 2 (by decide) 7984 n0954 n0963
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5096,5104,124,125⟩ State.av425 151797197 := PieceCheck.fee F427.valid n0953
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2544,2552,124,125⟩ State.av425 151797197 := PieceCheck.cutY 2 (by decide) 5096 n0948 n0952
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2544,2552,124,125⟩ State.av424 151637796 := PieceCheck.fee F425.valid n0947
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15944,20416,20480,248,249⟩ State.av435 153794182 := L264.paid State.av435
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15944,20416,20480,248,249⟩ State.av434 152613326 := PieceCheck.fee F435.valid n0970
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15944,20416,20480,249,250⟩ State.av436 153514226 := L265.paid State.av436
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15944,20416,20480,249,250⟩ State.av434 152613326 := PieceCheck.fee F436.valid n0972
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15944,20416,20480,124,125⟩ State.av434 152613326 := PieceCheck.cutT 2 (by decide) 249 n0969 n0971
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15944,20416,20480,124,125⟩ State.av433 152242880 := PieceCheck.fee F434.valid n0968
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨10240,256,15944,16000,20416,20480,124,125⟩ State.av437 153423736 := L266.paid State.av437
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨10240,256,15944,16000,20416,20480,124,125⟩ State.av433 152242880 := PieceCheck.fee F437.valid n0974
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,124,125⟩ State.av433 152242880 := PieceCheck.cutX 8 (by decide) 15944 n0967 n0973
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,124,125⟩ State.av424 151637796 := PieceCheck.fee F433.valid n0966
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,124,125⟩ State.av424 151637796 := PieceCheck.cutY 2 (by decide) 2552 n0946 n0965
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,124,125⟩ State.av423 149037476 := PieceCheck.fee F424.valid n0945
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7968,7976,10176,10208,500,501⟩ State.av439 151615376 := L267.paid State.av439
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7976,7984,10176,10208,500,501⟩ State.av440 152220460 := L268.paid State.av440
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7976,7984,10176,10208,500,501⟩ State.av439 151615376 := PieceCheck.fee F440.valid n0983
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,5088,5104,500,501⟩ State.av439 151615376 := PieceCheck.cutX 2 (by decide) 7976 n0981 n0982
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,5088,5104,501,504⟩ State.av439 151615376 := L269.paid State.av439
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5088,5104,125,126⟩ State.av439 151615376 := PieceCheck.cutT 4 (by decide) 501 n0980 n0984
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5088,5104,125,126⟩ State.av438 150680851 := PieceCheck.fee F439.valid n0979
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,32000,40704,40720,125,126⟩ State.av442 152291424 := L270.paid State.av442
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,32000,40704,40720,125,126⟩ State.av441 151673065 := PieceCheck.fee F442.valid n0988
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,32000,40720,40832,125,126⟩ State.av443 152521606 := L271.paid State.av443
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,32000,40720,40832,125,126⟩ State.av441 151673065 := PieceCheck.fee F443.valid n0990
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5088,5104,125,126⟩ State.av441 151673065 := PieceCheck.cutY 8 (by decide) 40720 n0987 n0989
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5088,5104,125,126⟩ State.av438 150680851 := PieceCheck.fee F441.valid n0986
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2544,2552,125,126⟩ State.av438 150680851 := PieceCheck.cutX 2 (by decide) 3992 n0978 n0985
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,20416,20448,125,126⟩ State.av445 152613326 := L272.paid State.av445
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,20416,20448,125,126⟩ State.av444 152242880 := PieceCheck.fee F445.valid n0995
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,16000,20416,20448,125,126⟩ State.av446 153143780 := L273.paid State.av446
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,16000,20416,20448,125,126⟩ State.av444 152242880 := PieceCheck.fee F446.valid n0997
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5104,5112,125,126⟩ State.av444 152242880 := PieceCheck.cutX 4 (by decide) 15952 n0994 n0996
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5112,5120,125,126⟩ State.av447 153514226 := L274.paid State.av447
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,5112,5120,125,126⟩ State.av444 152242880 := PieceCheck.fee F447.valid n0999
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,125,126⟩ State.av444 152242880 := PieceCheck.cutY 2 (by decide) 5112 n0993 n0998
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,125,126⟩ State.av438 150680851 := PieceCheck.fee F444.valid n0992
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,125,126⟩ State.av438 150680851 := PieceCheck.cutY 2 (by decide) 2552 n0977 n0991
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1272,1280,125,126⟩ State.av423 149037476 := PieceCheck.fee F438.valid n0976
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,62,63⟩ State.av423 149037476 := PieceCheck.cutT 2 (by decide) 125 n0944 n0975
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,62,63⟩ State.av417 147645804 := PieceCheck.fee F423.valid n0943
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,636,640,62,63⟩ State.av417 147645804 := PieceCheck.cutX 2 (by decide) 996 n0928 n0942
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,636,640,62,63⟩ State.av416 146242680 := PieceCheck.fee F417.valid n0927
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5088,5112,63,64⟩ State.av449 147702092 := L275.paid State.av449
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5112,5120,126,127⟩ State.av451 150593051 := L276.paid State.av451
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5112,5120,126,127⟩ State.av450 149471312 := PieceCheck.fee F451.valid n1008
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,5112,5120,127,128⟩ State.av450 149471312 := L277.paid State.av450
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5112,5120,63,64⟩ State.av450 149471312 := PieceCheck.cutT 2 (by decide) 127 n1007 n1009
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,5112,5120,63,64⟩ State.av449 147702092 := PieceCheck.fee F450.valid n1006
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,63,64⟩ State.av449 147702092 := PieceCheck.cutY 4 (by decide) 5112 n1004 n1005
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1272,1280,63,64⟩ State.av448 147616108 := PieceCheck.fee F449.valid n1003
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,5088,5104,504,505⟩ State.av454 150766835 := L278.paid State.av454
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,5088,5104,504,505⟩ State.av453 149123460 := PieceCheck.fee F454.valid n1016
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,5088,5104,505,512⟩ State.av453 149123460 := L279.paid State.av453
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5088,5104,63,64⟩ State.av453 149123460 := PieceCheck.cutT 8 (by decide) 505 n1015 n1017
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,20352,20384,126,127⟩ State.av456 151867453 := L280.paid State.av456
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20352,20384,126,127⟩ State.av456 151867453 := L281.paid State.av456
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10176,10192,126,127⟩ State.av456 151867453 := PieceCheck.cutX 2 (by decide) 15984 n1023 n1024
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10192,10208,126,127⟩ State.av457 152715994 := L282.paid State.av457
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,10192,10208,126,127⟩ State.av456 151867453 := PieceCheck.fee F457.valid n1026
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5088,5104,126,127⟩ State.av456 151867453 := PieceCheck.cutY 2 (by decide) 10192 n1022 n1025
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5088,5104,126,127⟩ State.av455 149618994 := PieceCheck.fee F456.valid n1021
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,10176,10208,127,128⟩ State.av458 151262369 := L283.paid State.av458
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20352,20384,127,128⟩ State.av458 151262369 := L284.paid State.av458
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20384,20416,127,128⟩ State.av459 152163269 := L285.paid State.av459
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,20384,20416,127,128⟩ State.av458 151262369 := PieceCheck.fee F459.valid n1033
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,10176,10208,127,128⟩ State.av458 151262369 := PieceCheck.cutY 2 (by decide) 20384 n1031 n1032
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5088,5104,127,128⟩ State.av458 151262369 := PieceCheck.cutX 2 (by decide) 7992 n1029 n1030
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5088,5104,127,128⟩ State.av455 149618994 := PieceCheck.fee F458.valid n1028
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5088,5104,63,64⟩ State.av455 149618994 := PieceCheck.cutT 2 (by decide) 127 n1020 n1027
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,5088,5104,63,64⟩ State.av453 149123460 := PieceCheck.fee F455.valid n1019
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2544,2552,63,64⟩ State.av453 149123460 := PieceCheck.cutX 2 (by decide) 3992 n1014 n1018
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2544,2552,63,64⟩ State.av452 149037476 := PieceCheck.fee F453.valid n1013
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,20416,20432,126,127⟩ State.av462 152531246 := L286.paid State.av462
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,20432,20448,126,127⟩ State.av463 153228329 := L287.paid State.av463
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15968,20432,20448,126,127⟩ State.av462 152531246 := PieceCheck.fee F463.valid n1043
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10208,10224,126,127⟩ State.av462 152531246 := PieceCheck.cutY 2 (by decide) 20432 n1041 n1042
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,10224,10240,252,253⟩ State.av465 154129229 := L288.paid State.av465
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,10224,10240,252,253⟩ State.av464 153228329 := PieceCheck.fee F465.valid n1047
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,10224,10240,253,254⟩ State.av464 153228329 := L289.paid State.av464
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10224,10240,126,127⟩ State.av464 153228329 := PieceCheck.cutT 2 (by decide) 253 n1046 n1048
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10224,10240,126,127⟩ State.av462 152531246 := PieceCheck.fee F464.valid n1045
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,126,127⟩ State.av462 152531246 := PieceCheck.cutY 2 (by decide) 10224 n1040 n1044
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,126,127⟩ State.av461 152359583 := PieceCheck.fee F462.valid n1039
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5104,5120,126,127⟩ State.av466 153540439 := L290.paid State.av466
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5104,5120,126,127⟩ State.av461 152359583 := PieceCheck.fee F466.valid n1050
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,126,127⟩ State.av461 152359583 := PieceCheck.cutX 2 (by decide) 3992 n1038 n1049
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,126,127⟩ State.av460 150011898 := PieceCheck.fee F461.valid n1037
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10208,10224,127,128⟩ State.av468 151840483 := L291.paid State.av468
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10224,10240,127,128⟩ State.av469 153228329 := L292.paid State.av469
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,10224,10240,127,128⟩ State.av468 151840483 := PieceCheck.fee F469.valid n1057
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,127,128⟩ State.av468 151840483 := PieceCheck.cutY 2 (by decide) 10224 n1055 n1056
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5104,5120,127,128⟩ State.av467 151655273 := PieceCheck.fee F468.valid n1054
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5104,5120,127,128⟩ State.av470 153161257 := L293.paid State.av470
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,5104,5120,127,128⟩ State.av467 151655273 := PieceCheck.fee F470.valid n1059
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,127,128⟩ State.av467 151655273 := PieceCheck.cutX 2 (by decide) 3992 n1053 n1058
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,2552,2560,127,128⟩ State.av460 150011898 := PieceCheck.fee F467.valid n1052
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2552,2560,63,64⟩ State.av460 150011898 := PieceCheck.cutT 2 (by decide) 127 n1036 n1051
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2552,2560,63,64⟩ State.av452 149037476 := PieceCheck.fee F460.valid n1035
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,63,64⟩ State.av452 149037476 := PieceCheck.cutY 2 (by decide) 2552 n1012 n1034
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1272,1280,63,64⟩ State.av448 147616108 := PieceCheck.fee F452.valid n1011
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,636,640,63,64⟩ State.av448 147616108 := PieceCheck.cutX 2 (by decide) 996 n1002 n1010
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,636,640,63,64⟩ State.av416 146242680 := PieceCheck.fee F448.valid n1001
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,636,640,31,32⟩ State.av416 146242680 := PieceCheck.cutT 2 (by decide) 63 n0926 n1000
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,636,640,31,32⟩ State.av406 144838206 := PieceCheck.fee F416.valid n0925
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,31,32⟩ State.av406 144838206 := PieceCheck.cutY 2 (by decide) 636 n0898 n0924
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,316,320,31,32⟩ State.av349 142989748 := PieceCheck.fee F406.valid n0897
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,15,16⟩ State.av349 142989748 := PieceCheck.cutT 2 (by decide) 31 n0761 n0896
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,316,320,15,16⟩ State.av348 139447863 := PieceCheck.fee F349.valid n0760
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2528,2536,60,61⟩ State.av475 151512714 := L294.paid State.av475
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2528,2536,61,62⟩ State.av475 151512714 := L295.paid State.av475
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,30,31⟩ State.av475 151512714 := PieceCheck.cutT 2 (by decide) 61 n1070 n1071
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,30,31⟩ State.av474 150449736 := PieceCheck.fee F475.valid n1069
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,10144,10176,120,123⟩ State.av478 152270341 := L296.paid State.av478
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,10144,10176,120,123⟩ State.av477 151089485 := PieceCheck.fee F478.valid n1078
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,10144,10176,123,124⟩ State.av479 152270341 := L297.paid State.av479
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨5120,256,8000,8008,10144,10176,123,124⟩ State.av477 151089485 := PieceCheck.fee F479.valid n1080
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨5120,64,8000,8008,10144,10176,30,31⟩ State.av477 151089485 := PieceCheck.cutT 4 (by decide) 123 n1077 n1079
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨5120,64,8008,8016,10144,10176,30,31⟩ State.av477 151089485 := L298.paid State.av477
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4008,5072,5088,30,31⟩ State.av477 151089485 := PieceCheck.cutX 2 (by decide) 8008 n1076 n1081
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4008,5072,5088,30,31⟩ State.av476 150558140 := PieceCheck.fee F477.valid n1075
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,5072,5088,30,31⟩ State.av476 150558140 := L299.paid State.av476
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,30,31⟩ State.av476 150558140 := PieceCheck.cutX 2 (by decide) 4008 n1074 n1082
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,30,31⟩ State.av474 150449736 := PieceCheck.fee F476.valid n1073
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,30,31⟩ State.av474 150449736 := PieceCheck.cutY 2 (by decide) 2536 n1068 n1072
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,30,31⟩ State.av473 148318890 := PieceCheck.fee F474.valid n1067
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1264,1272,60,61⟩ State.av480 148958927 := L300.paid State.av480
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,1264,1272,61,62⟩ State.av480 148958927 := L301.paid State.av480
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1264,1272,30,31⟩ State.av480 148958927 := PieceCheck.cutT 2 (by decide) 61 n1085 n1086
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1264,1272,30,31⟩ State.av473 148318890 := PieceCheck.fee F480.valid n1084
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,30,31⟩ State.av473 148318890 := PieceCheck.cutX 2 (by decide) 1004 n1066 n1083
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,30,31⟩ State.av472 144569803 := PieceCheck.fee F473.valid n1065
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨5120,64,8000,8016,10112,10128,31,32⟩ State.av484 149200221 := L302.paid State.av484
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16064,20224,20240,62,63⟩ State.av486 151710678 := L303.paid State.av486
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16064,20224,20240,62,63⟩ State.av485 150067303 := PieceCheck.fee F486.valid n1100
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨10240,128,16032,16064,20224,20240,63,64⟩ State.av485 150067303 := L304.paid State.av485
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨10240,64,16032,16064,20224,20240,31,32⟩ State.av485 150067303 := PieceCheck.cutT 2 (by decide) 63 n1099 n1101
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨10240,64,16032,16064,20240,20256,31,32⟩ State.av487 150403436 := L305.paid State.av487
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨10240,64,16032,16064,20240,20256,31,32⟩ State.av485 150067303 := PieceCheck.fee F487.valid n1103
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨5120,64,8016,8032,10112,10128,31,32⟩ State.av485 150067303 := PieceCheck.cutY 2 (by decide) 20240 n1098 n1102
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨5120,64,8016,8032,10112,10128,31,32⟩ State.av484 149200221 := PieceCheck.fee F485.valid n1097
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5056,5064,31,32⟩ State.av484 149200221 := PieceCheck.cutX 2 (by decide) 8016 n1095 n1096
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5056,5064,31,32⟩ State.av483 149114237 := PieceCheck.fee F484.valid n1094
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,5064,5072,62,63⟩ State.av488 151015205 := L306.paid State.av488
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,5064,5072,62,63⟩ State.av483 149114237 := PieceCheck.fee F488.valid n1106
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10128,10144,63,64⟩ State.av483 149114237 := L307.paid State.av483
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10128,10144,63,64⟩ State.av489 150757612 := L308.paid State.av489
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨5120,128,8016,8032,10128,10144,63,64⟩ State.av483 149114237 := PieceCheck.fee F489.valid n1110
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4016,5064,5072,63,64⟩ State.av483 149114237 := PieceCheck.cutX 2 (by decide) 8016 n1108 n1109
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4016,5064,5072,31,32⟩ State.av483 149114237 := PieceCheck.cutT 2 (by decide) 63 n1105 n1107
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,31,32⟩ State.av483 149114237 := PieceCheck.cutY 2 (by decide) 5064 n1093 n1104
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2528,2536,31,32⟩ State.av482 148260754 := PieceCheck.fee F483.valid n1092
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10144,10160,62,63⟩ State.av492 151315947 := L309.paid State.av492
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10144,10160,62,63⟩ State.av491 150376480 := PieceCheck.fee F492.valid n1117
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10160,10176,62,63⟩ State.av493 152103303 := L310.paid State.av493
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨5120,128,8000,8016,10160,10176,62,63⟩ State.av491 150376480 := PieceCheck.fee F493.valid n1119
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5072,5088,62,63⟩ State.av491 150376480 := PieceCheck.cutY 2 (by decide) 10160 n1116 n1118
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5072,5088,62,63⟩ State.av490 148479501 := PieceCheck.fee F491.valid n1115
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32064,40576,40592,63,64⟩ State.av495 149412768 := L311.paid State.av495
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32064,40576,40592,63,64⟩ State.av494 148707230 := PieceCheck.fee F495.valid n1123
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32064,40592,40704,63,64⟩ State.av496 151472344 := L312.paid State.av496
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨20480,128,32000,32064,40592,40704,63,64⟩ State.av494 148707230 := PieceCheck.fee F496.valid n1125
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5072,5088,63,64⟩ State.av494 148707230 := PieceCheck.cutY 8 (by decide) 40592 n1122 n1124
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,5072,5088,63,64⟩ State.av490 148479501 := PieceCheck.fee F494.valid n1121
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4008,5072,5088,31,32⟩ State.av490 148479501 := PieceCheck.cutT 2 (by decide) 63 n1114 n1120
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5072,5088,62,63⟩ State.av498 151531461 := L313.paid State.av498
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5072,5088,62,63⟩ State.av497 150350605 := PieceCheck.fee F498.valid n1129
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5072,5088,63,64⟩ State.av499 150955689 := L314.paid State.av499
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨2560,128,4008,4016,5072,5088,63,64⟩ State.av497 150350605 := PieceCheck.fee F499.valid n1131
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,5072,5088,31,32⟩ State.av497 150350605 := PieceCheck.cutT 2 (by decide) 63 n1128 n1130
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,5072,5088,31,32⟩ State.av490 148479501 := PieceCheck.fee F497.valid n1127
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,31,32⟩ State.av490 148479501 := PieceCheck.cutX 2 (by decide) 4008 n1113 n1126
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,2536,2544,31,32⟩ State.av482 148260754 := PieceCheck.fee F490.valid n1112
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,31,32⟩ State.av482 148260754 := PieceCheck.cutY 2 (by decide) 2536 n1091 n1111
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1264,1272,31,32⟩ State.av481 146610807 := PieceCheck.fee F482.valid n1090
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,31,32⟩ State.av501 150869421 := L315.paid State.av501
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2528,2536,31,32⟩ State.av500 148738260 := PieceCheck.fee F501.valid n1135
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,62,63⟩ State.av502 149919116 := L316.paid State.av502
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,62,63⟩ State.av500 148738260 := PieceCheck.fee F502.valid n1138
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,63,64⟩ State.av503 149919116 := L317.paid State.av503
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,2536,2544,63,64⟩ State.av500 148738260 := PieceCheck.fee F503.valid n1140
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,2536,2544,31,32⟩ State.av500 148738260 := PieceCheck.cutT 2 (by decide) 63 n1137 n1139
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1264,1272,31,32⟩ State.av500 148738260 := PieceCheck.cutY 2 (by decide) 2536 n1134 n1136
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1264,1272,31,32⟩ State.av481 146610807 := PieceCheck.fee F500.valid n1133
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,31,32⟩ State.av481 146610807 := PieceCheck.cutX 2 (by decide) 1004 n1089 n1132
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,632,636,31,32⟩ State.av472 144569803 := PieceCheck.fee F481.valid n1088
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,632,636,15,16⟩ State.av472 144569803 := PieceCheck.cutT 2 (by decide) 31 n1064 n1087
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,632,636,15,16⟩ State.av471 143134795 := PieceCheck.fee F472.valid n1063
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2544,2560,60,61⟩ State.av507 151236929 := L318.paid State.av507
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2544,2560,60,61⟩ State.av506 150114349 := PieceCheck.fee F507.valid n1148
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2544,2560,61,62⟩ State.av508 151236929 := L319.paid State.av508
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2544,2560,61,62⟩ State.av506 150114349 := PieceCheck.fee F508.valid n1150
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2544,2560,30,31⟩ State.av506 150114349 := PieceCheck.cutT 2 (by decide) 61 n1147 n1149
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2544,2560,30,31⟩ State.av505 148198424 := PieceCheck.fee F506.valid n1146
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2016,2544,2560,30,31⟩ State.av509 149548733 := L320.paid State.av509
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2016,2544,2560,30,31⟩ State.av505 148198424 := PieceCheck.fee F509.valid n1152
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,30,31⟩ State.av505 148198424 := PieceCheck.cutX 4 (by decide) 2004 n1145 n1151
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,30,31⟩ State.av504 145083920 := PieceCheck.fee F505.valid n1144
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1272,1280,124,125⟩ State.av513 152322500 := L321.paid State.av513
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1272,1280,124,125⟩ State.av512 151199920 := PieceCheck.fee F513.valid n1160
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1272,1280,125,126⟩ State.av514 151758461 := L322.paid State.av514
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,1272,1280,125,126⟩ State.av512 151199920 := PieceCheck.fee F514.valid n1162
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,62,63⟩ State.av512 151199920 := PieceCheck.cutT 2 (by decide) 125 n1159 n1161
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,62,63⟩ State.av511 150019064 := PieceCheck.fee F512.valid n1158
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2544,2552,126,127⟩ State.av517 152563960 := L323.paid State.av517
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2544,2552,126,127⟩ State.av516 151383104 := PieceCheck.fee F517.valid n1168
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5088,5096,127,128⟩ State.av518 151591553 := L324.paid State.av518
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5096,5104,127,128⟩ State.av519 152772409 := L325.paid State.av519
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4016,5096,5104,127,128⟩ State.av518 151591553 := PieceCheck.fee F519.valid n1173
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2544,2552,127,128⟩ State.av518 151591553 := PieceCheck.cutY 2 (by decide) 5096 n1171 n1172
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,2544,2552,127,128⟩ State.av516 151383104 := PieceCheck.fee F518.valid n1170
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,63,64⟩ State.av516 151383104 := PieceCheck.cutT 2 (by decide) 127 n1167 n1169
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2544,2552,63,64⟩ State.av515 150900807 := PieceCheck.fee F516.valid n1166
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,63,64⟩ State.av520 152081663 := L326.paid State.av520
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,2552,2560,63,64⟩ State.av515 150900807 := PieceCheck.fee F520.valid n1175
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,63,64⟩ State.av515 150900807 := PieceCheck.cutY 2 (by decide) 2552 n1165 n1174
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1272,1280,63,64⟩ State.av511 150019064 := PieceCheck.fee F515.valid n1164
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,31,32⟩ State.av511 150019064 := PieceCheck.cutT 2 (by decide) 63 n1157 n1163
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1272,1280,31,32⟩ State.av510 148886533 := PieceCheck.fee F511.valid n1156
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,31,32⟩ State.av521 150067389 := L327.paid State.av521
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,1272,1280,31,32⟩ State.av510 148886533 := PieceCheck.fee F521.valid n1177
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,31,32⟩ State.av510 148886533 := PieceCheck.cutX 2 (by decide) 1004 n1155 n1176
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,636,640,31,32⟩ State.av504 145083920 := PieceCheck.fee F510.valid n1154
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,636,640,15,16⟩ State.av504 145083920 := PieceCheck.cutT 2 (by decide) 31 n1143 n1153
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,636,640,15,16⟩ State.av471 143134795 := PieceCheck.fee F504.valid n1142
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,15,16⟩ State.av471 143134795 := PieceCheck.cutY 2 (by decide) 636 n1062 n1141
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,316,320,15,16⟩ State.av348 139447863 := PieceCheck.fee F471.valid n1061
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,15,16⟩ State.av348 139447863 := PieceCheck.cutX 2 (by decide) 250 n0759 n1060
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,158,160,15,16⟩ State.av322 137252989 := PieceCheck.fee F348.valid n0758
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,15,16⟩ State.av322 137252989 := PieceCheck.cutY 2 (by decide) 158 n0701 n0757
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,78,80,15,16⟩ State.av218 129746162 := PieceCheck.fee F322.valid n0700
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,7,8⟩ State.av218 129746162 := PieceCheck.cutT 2 (by decide) 15 n0469 n0699
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,78,80,7,8⟩ State.av217 129151201 := PieceCheck.fee F218.valid n0468
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,624,628,28,29⟩ State.av525 144601372 := L328.paid State.av525
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,624,628,29,30⟩ State.av526 146072088 := L329.paid State.av526
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,624,628,29,30⟩ State.av525 144601372 := PieceCheck.fee F526.valid n1189
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,14,15⟩ State.av525 144601372 := PieceCheck.cutT 2 (by decide) 29 n1187 n1188
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,14,15⟩ State.av524 143261125 := PieceCheck.fee F525.valid n1186
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,14,15⟩ State.av527 144383705 := L330.paid State.av527
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,14,15⟩ State.av524 143261125 := PieceCheck.fee F527.valid n1191
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,14,15⟩ State.av524 143261125 := PieceCheck.cutY 2 (by decide) 628 n1185 n1190
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,14,15⟩ State.av523 140826943 := PieceCheck.fee F524.valid n1184
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,15,16⟩ State.av529 146985311 := L331.paid State.av529
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,624,628,15,16⟩ State.av528 144723036 := PieceCheck.fee F529.valid n1195
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,30,31⟩ State.av531 146731382 := L332.paid State.av531
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,30,31⟩ State.av530 145088007 := PieceCheck.fee F531.valid n1199
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,31,32⟩ State.av532 147660950 := L333.paid State.av532
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,628,632,31,32⟩ State.av530 145088007 := PieceCheck.fee F532.valid n1201
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,15,16⟩ State.av530 145088007 := PieceCheck.cutT 2 (by decide) 31 n1198 n1200
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,628,632,15,16⟩ State.av528 144723036 := PieceCheck.fee F530.valid n1197
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,15,16⟩ State.av528 144723036 := PieceCheck.cutY 2 (by decide) 628 n1194 n1196
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,312,316,15,16⟩ State.av523 140826943 := PieceCheck.fee F528.valid n1193
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,312,316,7,8⟩ State.av523 140826943 := PieceCheck.cutT 2 (by decide) 15 n1183 n1192
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,312,316,7,8⟩ State.av522 137848551 := PieceCheck.fee F523.valid n1182
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,14,15⟩ State.av534 142863957 := L334.paid State.av534
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,14,15⟩ State.av533 139540172 := PieceCheck.fee F534.valid n1205
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,30,31⟩ State.av536 144669529 := L335.paid State.av536
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,31,32⟩ State.av537 147262825 := L336.paid State.av537
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,632,636,31,32⟩ State.av536 144669529 := PieceCheck.fee F537.valid n1212
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,15,16⟩ State.av536 144669529 := PieceCheck.cutT 2 (by decide) 31 n1210 n1211
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,632,636,15,16⟩ State.av535 142480672 := PieceCheck.fee F536.valid n1209
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,15,16⟩ State.av538 145905847 := L337.paid State.av538
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,636,640,15,16⟩ State.av535 142480672 := PieceCheck.fee F538.valid n1214
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,15,16⟩ State.av535 142480672 := PieceCheck.cutY 2 (by decide) 636 n1208 n1213
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,316,320,15,16⟩ State.av533 139540172 := PieceCheck.fee F535.valid n1207
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,316,320,7,8⟩ State.av533 139540172 := PieceCheck.cutT 2 (by decide) 15 n1204 n1206
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,316,320,7,8⟩ State.av522 137848551 := PieceCheck.fee F533.valid n1203
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨80,16,126,127,156,160,7,8⟩ State.av522 137848551 := PieceCheck.cutY 2 (by decide) 316 n1181 n1202
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨320,16,508,512,624,628,7,8⟩ State.av540 143067523 := L338.paid State.av540
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨320,16,508,512,624,628,7,8⟩ State.av539 140403379 := PieceCheck.fee F540.valid n1218
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨320,16,508,512,628,640,7,8⟩ State.av539 140403379 := L339.paid State.av539
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,156,160,7,8⟩ State.av539 140403379 := PieceCheck.cutY 4 (by decide) 628 n1217 n1219
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,156,160,7,8⟩ State.av522 137848551 := PieceCheck.fee F539.valid n1216
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,7,8⟩ State.av522 137848551 := PieceCheck.cutX 2 (by decide) 127 n1180 n1215
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,78,80,7,8⟩ State.av217 129151201 := PieceCheck.fee F522.valid n1179
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,7,8⟩ State.av217 129151201 := PieceCheck.cutX 2 (by decide) 63 n0467 n1178
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,39,40,7,8⟩ State.av093 122765604 := PieceCheck.fee F217.valid n0466
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,3,4⟩ State.av093 122765604 := PieceCheck.cutT 2 (by decide) 7 n0201 n0465
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,39,40,3,4⟩ State.av000 105464792 := PieceCheck.fee F093.valid n0200
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,39,40,1,2⟩ State.av000 105464792 := PieceCheck.cutT 2 (by decide) 3 n0002 n0199
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,39,40,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,39,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_39_4
