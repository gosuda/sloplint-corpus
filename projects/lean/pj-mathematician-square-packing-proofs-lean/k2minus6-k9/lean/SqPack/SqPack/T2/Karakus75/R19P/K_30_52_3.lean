import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_52_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,19,2,4,0,1,0,3,0,2,2,0,1,2,3,2,0,3,4,1,3,2,51,16,63,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,8,2,6,6,0,13,15,8,17,0,0,18,5,24,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,14,7,18,1,2,12,10,0,23,85,0,6,26,10,6,11,42,7,11,1,5,0,10,1,29,0,8,0,32,3,14,49,17,14,449,104,14,30,17,7,10,2,12,6,29,13,23,3,35,0,1,6,7,5,19,7,1,1,0,0,1,4,1,4,0,2,3,11,8,5,6,19,5,6,14,2,2,15,8,4,3,7,3,8,20,5,30,1,1,1,2,2,3,22,14,0,19,42,10,8,2,1,22,5,26,1,1,7,10,4,6,5,6,2,0,14,0,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,14,10,10,8,6,0,6,3,16,7,9,4,17,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,12,7,17,2,3,0,1,7,18,15,2,4,4,3,18,7,6,1,1,26,0,0,5,9,1,14,3,1,2,0,3,0,5,8,1,0,2,1,0,2,1,6,3,0,6,0,4,0,3,0,5,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,2,2,1,4,9,2,1,4,3,6,5,2,8,11,9,18,1,1,0,8,11,6,4,10,4,4,8,18,6,3,8,0,2,2,56,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,6,1,20,0,7,5,5,7,11,3,2,0,4,1,7,6,3,1,2,4,4,2,1,0,0,4,0,0,0,5,1,0,1,1,3,7,3,7,4,0,1,0,0,0,0,2,0,1,0,0,0,1,0,0,1,2,0,0,3,5,1,1,1,1,0,0,3,2,13,6,2,1,2,2,0,0,1,13,11,4,3,2,4,7,18,2,6,18,1,10,6,8,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,0,1,0,1,5,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,11,1,2,3,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,3,4,5,54,7,4,2,0,2,1,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,2,4,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,1,1,3,1,4,1,4,0,2,0,0,0,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,1,1,0,3,1,0,1,1,0,0,2,3,10,0,3,0,1,0,0,0,0,0,2,3,0,2,0,1,5,0,1,1,0,0,6,4,3,1,7,1,1,2,0,0,4,1,12,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,1,74,1,23,18,7,1,3,54,7,0,0,2,7,0,2,1,4,0,20,1,5,1,7,0,13,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,18,16,1,38,20,1,2,19,0,70,59]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,0,0,0,8,4,6,34,0,10,0,2,18,1,2,2,0,0,0,0,0,1,3,0,0,0,0,1,33,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,26,2,1,45,4,0,19,47]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,11,117,0,20,6,13,13,13,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,2,9,20,1,17,1,11,10,8,25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54,39,37,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,2,9,0,21,1,1,13,1,11,9,0,2,5,27,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [7,11,10,1,11,3,4,2,0,2,7,13,6,33,19,6,13,13,13,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [79]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29,19,15,2,4,34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,21,2,1,9,22,25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,25,1,3,30,1,39,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [36,2,9,12,22,2,10,4,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [95]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [42,30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25,9,0,0,3,0,3,4,17,3,3,9,1,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [37,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33,10,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,8,7,8,2,2,28]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [12,13,4,4,25,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [52,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [85,2,13]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [36,0,6,28,3,19,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [93,41,4]
noncomputable def av026 := keep p026 av008
def p027 : List ℕ := [53,37,24,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,11,99,16,6,13,13,13,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [46,18,20,30]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [14,29,1,3,35,7,3,2,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [39,7,2,5,28,12,1,2,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [39,1,52]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,6,29,2,3,37,14,13,3,1,0,0,1,0,0]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [38,3,7,5,13,16,3,3,11,3,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [101]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [88,14,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,5,8,12,0,1,4,6,5,19,5,3,5,1,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [67]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [33,17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,10,13,3,2,22,3,7,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [10,16,6,1,4,0,6,20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [58,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [27]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [81,13,14]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [38,11,35,13,4,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,26,3,0,1,3,9,13,13,7,2,0,2,9,5,1]
noncomputable def av046 := keep p046 av027
def p047 : List ℕ := [18,10,14,15,19,39,20]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,8,11,0,1,3,2,4,4,18,3,2,8,1,0,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,77,19,26,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [26,8,23,24]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [28,4,14,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24,9,12,2,2,25,13]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [12,15,5,1,4,0,5,19,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22,33,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [28,41,7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [33]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,9,1,4,4,1,6,0,2,2,2,0,17,0,1]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [7,16,6,16,41,46]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,2,4,8,5,3,12,0,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,7,34,12,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [10,3,5,2,20,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [40,25]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [52,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,2,7,10,5,3,13,0,6,1,11,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [15,3,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,11,19,82]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [54,44]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,34]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,3,4,2,11,9,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [18,6,5]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [41]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [8,2,9,26,10,4,1]
noncomputable def av075 := keep p075 av066
def p076 : List ℕ := [68,46]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [21,22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28,1,19]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [7,7,44,17,40,5]
noncomputable def av079 := keep p079 av065
def p080 : List ℕ := [17,2,28]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [18,19,59]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,2,9,27,7,6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [56]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,40,32,11,6,20,26,13,5]
noncomputable def av085 := keep p085 av047
def p086 : List ℕ := [96]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25,12,5,6,39,8,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [16,8,11,0,1,3,6,2,1,10,7,5,9,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [35,46]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29,4,13,23]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,9,1,9,14,2,18,1,3,9,3,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [26,5,6,0,5,14,2,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [55]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [8,2,15,12,0,1,4,2,4,5,19,3,2,2,5,1,0,5,1,1,0,0,1,0,0]
noncomputable def av095 := keep p095 av046
def p096 : List ℕ := [11,3,7,1,5,4,2,6,0,2,3,1,0,0,18,0,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [41,14,41]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,6,53,6,6,40,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,2,4,12,5,16,0,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [96]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,40,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [56]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [12,3,3,0,3,8,5,16,0,6]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [10,4,6,2,23,0,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [58]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [45]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [13,36,14]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [56,59]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,40]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,3,6,2,12,10,2]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [12,8,12,5,18,0,6,6,0]
noncomputable def av111 := keep p111 av096
def p112 : List ℕ := [13,54,20]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [36,14,68]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [54]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,13,41]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [49]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [20]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [9,3,7,2,13,11,0,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [58,37,19]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [9,11,29,1,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,4,0,8,2,13,11,0,1,0]
noncomputable def av122 := keep p122 av111
def p123 : List ℕ := [46]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [22,0,7,2,14]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [15,0,33,19,12,11,20,27]
noncomputable def av125 := keep p125 av095
def p126 : List ℕ := [83,0,38,18]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34,16]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [29,4,16,2,19,0,9,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [66]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11,1,7,1,5,4,2,6,6,1,0,15,2,0,0,4]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [40,26,12,26,18]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,4,17,1,17]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [65]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [56]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [19,12,4,1,18,12,0]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [24,29,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,6,47,10,26,18]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [52]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,11,69,32,0,16,6,13,13,13,5]
noncomputable def av139 := keep p139 av026
def p140 : List ℕ := [47,3,36,1,22]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [28,17,17,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,28,0,3,45,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [25,12,9,5,27,3,9,4,3,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [37,17,28,6,8,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,29,0,4,47,2,12,3,1,0,3,0,0]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [7,17,13,7,2,5,13,15,3,3,5,1,2,2,1,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [9,5,6,1,11,0,1,10,2,2,1,16,5,1,1,3,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [26,4,2,15,29,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [62]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [25,82]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [7,30,10,49,4,3,1,0,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [7,1,10,85,38,0,21,6,13,13]
noncomputable def av152 := keep p152 av003
def p153 : List ℕ := [24,11,23,19,8,15,2,0,32,6,0,4,1,0,0,53]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [107,32,0,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [8,3,13,0,100,9,10,11,1,1,29,0,0,7,4,11,1,4,0,1,3,2,15,7,1,1,5,6]
noncomputable def av155 := keep p155 av000
def p156 : List ℕ := [15,29,22,9,0,1,6,3,3,0,7,2,1,1,2,6,0,7,0,3,46]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,2,2,4,3,2,141,8,26,1,2,1,4,6,0,1,4,6,1,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [5,0,168,0,4,1,0,0,2,0,0,4,0,4,3,4,0,0,7,0,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [180,3,12,5,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,34,54,4,17,1,43,19,4,0,5,1,2,5]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [3,0,17,8,28,5,2,4,20,2,4,69,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [160,0,0,8,0,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [147,12,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [48]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [171]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [39,48,28,0,0,6,0]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [0,1,0,17,12,28,8,4,31,57,0,0,1,4,12,0,4,1,1,2,7,0,0,0,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [161,18,2,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,15,12,37,19,4,23,46,0,4,1,0,0,2,7,4,3,4,0,0,7,2]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [23,28,7,5,26,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [187]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [175,3]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [27,12,4,33,4,9,5,16,5,0,0,6,1]
noncomputable def av173 := keep p173 av156
def p174 : List ℕ := [2,64,91,9,0,24,26,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [17,11,9,18,12,24,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,96,4,86]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,78,6,76,18,14,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [12,158]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,10,3,2,8,36,5,24,4,46,8,28,19,13,1]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [26,27,37,6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [8,162,3,6,6,0,5,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,21,120,45]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [90,99,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [35,44,13,9]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [2,28,2,60,55,23,28]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [86,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [31,56,0,1,3,71,17,0,5]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [56,30]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [2,9,95,50,0,1,2,17,28]
noncomputable def av189 := keep p189 av179
def p190 : List ℕ := [168,3,5,6,0,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [187]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [30,64,4]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [51]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [164]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [179]
noncomputable def av195 := keep p195 av192
end State
namespace L000
def region : Geom := ⟨80,32,120,123,208,212,4,5⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,17298570260315635723),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131684571 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,256,492,494,832,840,32,33⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,17298570260315635723),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141792971 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,492,494,840,848,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142843649 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,256,246,247,416,424,33,36⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139280147 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,988,990,1664,1680,16,17⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146100128 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,1024,1980,1984,3328,3344,128,129⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1016),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148774110 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,1024,1980,1984,3328,3344,129,136⟩
noncomputable def hor := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,6),(0,1016),(0,3584)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147626465 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,3960,3964,6688,6720,64,65⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148964739 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,3960,3964,6688,6720,65,66⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148469069 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,7928,7936,13376,13408,64,65⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3584)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151793219 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,7928,7936,13376,13408,65,66⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3584)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150855505 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,1024,7928,7936,13408,13440,128,129⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154541273 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,1024,7928,7936,13408,13440,129,130⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153006691 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,512,7928,7936,13408,13440,65,66⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151772501 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,15840,15868,26752,26880,33,34⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147600227 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,15868,15872,26752,26880,33,34⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149063673 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,494,496,832,840,17,18⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,3904)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146042147 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,7904,7916,13440,13504,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146549079 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,7916,7920,13440,13504,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780755 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,512,7916,7920,13440,13504,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148175215 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1976,1980,3360,3376,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145387275 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,7904,7912,13504,13536,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147725119 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7904,7912,13536,13568,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148652005 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,7912,7920,13504,13536,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151700964 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,7912,7920,13504,13536,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150921424 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,1024,7912,7920,13536,13568,128,129⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154303330 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,7912,7920,13536,13568,129,130⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152768748 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,7912,7920,13536,13568,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151804115 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3952,3956,6752,6784,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147831641 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3956,3960,6752,6784,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149047508 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,7920,7928,13440,13472,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151703440 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7920,7928,13440,13472,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150524452 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,15840,15848,26944,27008,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152421378 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,15848,15856,26944,27008,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154188300 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,1024,7920,7928,13472,13504,130,131⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151742331 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,1024,7920,7928,13472,13504,131,132⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151557107 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,15856,15872,26880,26912,64,65⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155670828 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40960,512,63424,63472,107648,107776,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155770360 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40960,512,63472,63488,107648,107776,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156745872 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,1024,7928,7936,13440,13472,130,131⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154555606 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,1024,7928,7936,13440,13472,131,132⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153021024 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,1024,31712,31728,53888,53952,128,129⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155504772 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,1024,31712,31728,53888,53952,129,130⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155054253 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40960,512,63456,63488,107776,107840,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156845221 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,1024,63456,63488,107840,107904,128,129⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156851463 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,1024,63456,63488,107840,107904,129,130⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156757948 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,1024,31712,31728,53952,54016,128,129⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156694287 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,1024,31712,31728,53952,54016,129,130⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156427266 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,512,31728,31744,53952,54016,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157012895 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,15856,15864,26944,27008,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154747434 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,1024,31728,31744,53888,53952,130,131⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155549830 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,1024,31728,31744,53888,53952,131,132⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155283372 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,1024,31728,31744,53952,54016,130,131⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156751187 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,1024,31728,31744,53952,54016,131,132⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156323594 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,7920,7928,13440,13472,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147878733 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7920,7928,13472,13504,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148998218 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,512,7928,7936,13440,13472,66,67⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151715589 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,512,7928,7936,13440,13472,67,68⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150357718 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,1024,7928,7936,13472,13504,132,133⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154270054 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,1024,7928,7936,13472,13504,133,134⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153517298 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,7928,7936,13472,13504,67,68⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151956008 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,512,63360,63416,108032,108288,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156037679 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,512,63416,63424,108032,108288,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141046200034918411),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156741185 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,1024,7920,7928,13504,13536,130,131⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154425261 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,1024,7920,7928,13504,13536,131,132⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153643435 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,512,15856,15864,27008,27072,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156809457 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,15864,15872,27008,27072,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157091206 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,1024,15856,15864,27008,27072,130,131⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156768004 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,1024,15856,15864,27008,27072,131,132⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156176769 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,512,15864,15872,27008,27072,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157024471 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,512,15840,15856,27072,27104,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826643),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,243269120),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156737173 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,15840,15856,27072,27104,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156430092 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,512,31680,31712,54208,54240,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16140925253755863051),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156870600 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,512,31680,31712,54208,54240,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156604142 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,31680,31712,54240,54272,64,65⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16140925253755863051),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156670420 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,512,63360,63392,108480,108544,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155516890 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,512,63392,63424,108480,108544,65,66⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156650321 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,15856,15872,27072,27104,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4048),(0,12288)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,260046336),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157465640 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,15856,15872,27104,27136,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156990658 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,7920,7928,13504,13536,66,67⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151877101 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,7920,7928,13504,13536,67,68⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151097561 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,7920,7928,13536,13568,66,67⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154284825 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,7920,7928,13536,13568,67,68⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153502999 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,512,15856,15872,27008,27040,66,67⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155912618 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,1024,15856,15872,27040,27072,132,133⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156814836 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,1024,15856,15872,27040,27072,133,134⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156490059 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,7928,7936,13504,13536,67,68⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154484625 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,7928,7936,13536,13568,66,67⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4064),(0,12288)]
noncomputable def ver := Physical.table [(20,16140925253755863051),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,67108352),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157058161 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,1024,7928,7936,13536,13568,134,135⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156853778 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,1024,7928,7936,13536,13568,135,136⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156669717 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,988,990,1680,1696,17,18⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144561418 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3960,3964,6720,6752,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146308354 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,7928,7936,13440,13472,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147937011 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7928,7936,13472,13504,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149196258 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1980,1984,3360,3376,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145719881 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3960,3964,6752,6784,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149681946 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7928,7936,13504,13536,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151913546 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,7928,7936,13536,13568,68,69⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154517215 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,7928,7936,13536,13568,69,70⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153735389 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,3960,3968,6752,6768,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147198911 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3960,3968,6768,6784,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149727129 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,492,496,832,844,9,10⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139798494 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,984,992,1688,1692,9,10⟩
noncomputable def hor := Physical.table [(43,4),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4032),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143244076 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,984,992,1692,1696,9,10⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144775284 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20,32,30,31,52,53,5,6⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,12288)]
noncomputable def ver := Physical.table [(20,17298570260315635723),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,268434944),(0,144115050637164563),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130759349 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,240,242,416,420,6,7⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719378451),(1,496),(0,1984)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152632603 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1920,1924,3328,3344,14,15⟩
noncomputable def hor := Physical.table [(40,524291),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345747),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162826349 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1920,1924,3328,3344,15,16⟩
noncomputable def hor := Physical.table [(40,524305),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719346003),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162300304 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,1924,1928,3328,3344,7,8⟩
noncomputable def hor := Physical.table [(40,524291),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160802678 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,964,968,1664,1672,7,8⟩
noncomputable def hor := Physical.table [(40,524291),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156617330 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,480,484,836,840,7,8⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719378451),(1,504),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154275656 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,242,244,416,420,12,13⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(1,496),(0,1856)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145184490 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,242,244,416,420,13,14⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1984)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147031881 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,484,488,832,836,14,15⟩
noncomputable def hor := Physical.table [(40,262147),(2,12),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452560 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,484,488,832,836,15,16⟩
noncomputable def hor := Physical.table [(40,524291),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150461602 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,484,488,836,840,7,8⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148410095 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,244,248,416,418,12,13⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822547),(0,4),(0,1008),(0,1856)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142529095 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,488,492,832,836,13,14⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1856)]
noncomputable def ver := Physical.table [(20,2080344169477308427),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143989527 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,492,496,832,836,13,14⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1008),(0,1856)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143021162 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,244,248,418,420,6,7⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4),(0,1016),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,8388096),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139417604 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,488,492,832,836,14,15⟩
noncomputable def hor := Physical.table [(40,131075),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1984)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145958392 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,488,492,832,836,15,16⟩
noncomputable def hor := Physical.table [(40,1048579),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,496),(0,1984)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147515583 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,984,992,1664,1668,14,15⟩
noncomputable def hor := Physical.table [(40,1048579),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,496),(0,1856),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145444241 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,984,992,1668,1672,14,15⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,496),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143874529 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,492,496,832,836,30,31⟩
noncomputable def hor := Physical.table [(40,1048579),(2,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,496),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146281185 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,492,496,832,836,31,32⟩
noncomputable def hor := Physical.table [(40,1048592),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146961278 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,488,492,836,840,14,15⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(1,504),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144760364 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,488,492,836,840,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145526436 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,984,992,1672,1676,14,15⟩
noncomputable def hor := Physical.table [(43,12),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144499941 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,984,992,1672,1676,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145031105 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,984,992,1676,1680,7,8⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143935435 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40,32,60,62,105,106,6,7⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1016),(0,4080),(0,14592)]
noncomputable def ver := Physical.table [(20,17298570260315635723),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,268434944),(0,144115050637164563),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131748534 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40,32,60,62,105,106,7,8⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4),(0,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131748534 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L132
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125725321 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125725321 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,52,53,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125725321 130759349 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,52,53,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130759349 131684571 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,208,212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 131684571 137069016 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 137069016 138276442 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 138276442 139280147 = true) ∧ (PieceCheck.feeOK ⟨160,256,246,247,416,424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139280147 141792971 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,840,848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 141792971 142843649 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,52,53,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125725321 130759349 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,52,53,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130759349 131684571 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,208,212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 131684571 137069016 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 137069016 138276442 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 138276442 139280147 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,256,246,247,416,424,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139280147 141792971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,840,848,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 141792971 142843649 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,247,248,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 138276442 141472414 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 141472414 146042147 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,832,840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 146042147 146100128 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1664,1680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 146100128 146197415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3328,3344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 146197415 147626465 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1980,1984,3328,3344,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 147626465 148774110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3344,3360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 146197415 147337499 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3344,3360,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 147337499 148368707 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,6688,6720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 148368707 148469069 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3960,3964,6688,6720,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 148469069 148964739 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,6688,6720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 148368707 150342638 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13376,13408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 150342638 150855505 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 138276442 141472414 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,832,840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 141472414 146042147 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,832,840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 146042147 146100128 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1664,1680,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 146100128 146197415 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3328,3344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 146197415 147626465 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,1024,1980,1984,3328,3344,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 147626465 148774110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3344,3360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 146197415 147337499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3344,3360,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 147337499 148368707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,6688,6720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 148368707 148469069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,512,3960,3964,6688,6720,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 148469069 148964739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,6688,6720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 148368707 150342638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13376,13408,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 150342638 150855505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7928,7936,13376,13408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 150855505 151793219 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13408,13440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av018 150342638 151772501 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13408,13440,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 151772501 153006691 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,13408,13440,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 153006691 154541273 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3344,3360,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av014 147337499 147600227 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15868,15872,26752,26880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p025 State.av024 147600227 149063673 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av008 141472414 141992830 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,840,848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 141992830 142451426 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,1680,1696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 142451426 143354769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 143354769 145387275 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,3360,3376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 145387275 146549079 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7916,7920,13440,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 146549079 148175215 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7916,7920,13440,13504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 148175215 148780755 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13376,13408,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 150855505 151793219 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13408,13440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av018 150342638 151772501 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13408,13440,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 151772501 153006691 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,13408,13440,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 153006691 154541273 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3344,3360,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av014 147337499 147600227 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10240,256,15868,15872,26752,26880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p025 State.av024 147600227 149063673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,840,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av008 141472414 141992830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,840,848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 141992830 142451426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,1680,1696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 142451426 143354769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 143354769 145387275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,3360,3376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 145387275 146549079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,256,7916,7920,13440,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 146549079 148175215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,512,7916,7920,13440,13504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 148175215 148780755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1976,1980,3376,3392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av028 143354769 146090398 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,3376,3392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 146090398 147624757 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3952,3956,6752,6784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 147624757 147725119 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7904,7912,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 147725119 148652005 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,6752,6784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av034 147624757 149356541 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 149356541 150921424 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,13504,13536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 150921424 151700964 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7912,7920,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av037 149356541 151562841 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,13536,13568,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 151562841 152768748 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7912,7920,13536,13568,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 152768748 154303330 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7912,7920,13536,13568,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p043 State.av040 151562841 151804115 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1980,3376,3392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av033 146090398 147831641 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3956,3960,6752,6784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p045 State.av044 147831641 149047508 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,3376,3392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av028 143354769 146090398 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,3376,3392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 146090398 147624757 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3952,3956,6752,6784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 147624757 147725119 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,256,7904,7912,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 147725119 148652005 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,6752,6784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av034 147624757 149356541 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 149356541 150921424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,13504,13536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 150921424 151700964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,7912,7920,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av037 149356541 151562841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,13536,13568,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 151562841 152768748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,1024,7912,7920,13536,13568,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 152768748 154303330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,512,7912,7920,13536,13568,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p043 State.av040 151562841 151804115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1980,3376,3392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av033 146090398 147831641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,256,3956,3960,6752,6784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p045 State.av044 147831641 149047508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,990,992,1680,1696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av027 142451426 144284721 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 144284721 146665272 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3360,3376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 146665272 148861828 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,6720,6752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 148861828 149353085 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,13440,13472,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 149353085 150524452 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,13440,13472,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 150524452 151703440 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,13472,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 149353085 150878414 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,13472,13504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 150878414 152421378 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15848,15856,26944,27008,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 152421378 154188300 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,13472,13504,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p055 State.av052 150878414 151557107 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7920,7928,13472,13504,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p056 State.av055 151557107 151742331 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,6720,6752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av048 148861828 151411515 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1680,1696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av027 142451426 144284721 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3360,3376,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 144284721 146665272 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3360,3376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 146665272 148861828 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,6720,6752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 148861828 149353085 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,13440,13472,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 149353085 150524452 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,13440,13472,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 150524452 151703440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,13472,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 149353085 150878414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,13472,13504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 150878414 152421378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,512,15848,15856,26944,27008,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 152421378 154188300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,13472,13504,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p055 State.av052 150878414 151557107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,1024,7920,7928,13472,13504,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p056 State.av055 151557107 151742331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,6720,6752,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av048 148861828 151411515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7928,7936,13440,13472,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 151411515 152813463 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13440,13472,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 152813463 155254954 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,26880,26912,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 155254954 155670828 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,26912,26944,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av059 155254954 155770360 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63472,63488,107648,107776,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 155770360 156745872 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13440,13472,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p063 State.av058 152813463 153021024 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,13440,13472,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p064 State.av063 153021024 154555606 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13472,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av057 151411515 154220079 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 154220079 154416510 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,26944,26976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 154416510 154893939 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,53888,53952,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 154893939 155054253 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31712,31728,53888,53952,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 155054253 155504772 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,53888,53952,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av067 154893939 155958668 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63456,63488,107776,107840,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 155958668 156845221 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63456,63488,107840,107904,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av070 155958668 156493756 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,63456,63488,107840,107904,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 156493756 156851463 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13440,13472,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 151411515 152813463 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13440,13472,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 152813463 155254954 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,26880,26912,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 155254954 155670828 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,26912,26944,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av059 155254954 155770360 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40960,512,63472,63488,107648,107776,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 155770360 156745872 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13440,13472,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p063 State.av058 152813463 153021024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,13440,13472,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p064 State.av063 153021024 154555606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13472,13504,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av057 151411515 154220079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 154220079 154416510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,26944,26976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 154416510 154893939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,53888,53952,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 154893939 155054253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20480,1024,31712,31728,53888,53952,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 155054253 155504772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,53888,53952,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av067 154893939 155958668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40960,512,63456,63488,107776,107840,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 155958668 156845221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40960,512,63456,63488,107840,107904,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av070 155958668 156493756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40960,1024,63456,63488,107840,107904,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 156493756 156851463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,63456,63488,107840,107904,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p074 State.av072 156493756 156757948 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15872,26976,27008,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av066 154416510 156120081 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31712,31728,53952,54016,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 156120081 156427266 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31712,31728,53952,54016,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 156427266 156694287 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,53952,54016,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av075 156120081 157012895 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p079 State.av065 154220079 154747434 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,26944,27008,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p080 State.av079 154747434 155027130 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,53888,53952,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p081 State.av080 155027130 155283372 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31728,31744,53888,53952,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p082 State.av081 155283372 155549830 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31728,31744,53952,54016,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p083 State.av080 155027130 156323594 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,31728,31744,53952,54016,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p084 State.av083 156323594 156751187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3360,3376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p085 State.av047 146665272 147778371 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,6720,6752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p086 State.av085 147778371 147878733 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,13472,13504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av086 147878733 148998218 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,6720,6752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p088 State.av085 147778371 149370803 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13440,13472,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p089 State.av088 149370803 150357718 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨40960,1024,63456,63488,107840,107904,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p074 State.av072 156493756 156757948 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,26976,27008,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av066 154416510 156120081 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20480,512,31712,31728,53952,54016,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 156120081 156427266 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20480,1024,31712,31728,53952,54016,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 156427266 156694287 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,53952,54016,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av075 156120081 157012895 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p079 State.av065 154220079 154747434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,26944,27008,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p080 State.av079 154747434 155027130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,53888,53952,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p081 State.av080 155027130 155283372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20480,1024,31728,31744,53888,53952,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p082 State.av081 155283372 155549830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20480,512,31728,31744,53952,54016,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p083 State.av080 155027130 156323594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20480,1024,31728,31744,53952,54016,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p084 State.av083 156323594 156751187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3360,3376,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p085 State.av047 146665272 147778371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,6720,6752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p086 State.av085 147778371 147878733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,13472,13504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p087 State.av086 147878733 148998218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,6720,6752,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p088 State.av085 147778371 149370803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13440,13472,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p089 State.av088 149370803 150357718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7928,7936,13440,13472,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p090 State.av089 150357718 151715589 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13472,13504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p091 State.av088 149370803 151714734 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p092 State.av091 151714734 153517298 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,13472,13504,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p093 State.av092 153517298 154270054 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p094 State.av091 151714734 151956008 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3376,3392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av046 144284721 148368152 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 148368152 151159377 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,6752,6768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 151159377 152879375 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 152879375 153643435 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,13504,13536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 153643435 155965889 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63360,63416,108032,108288,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 155965889 156037679 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63416,63424,108032,108288,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av099 155965889 156741185 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7920,7928,13504,13536,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p102 State.av098 153643435 154425261 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13440,13472,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p090 State.av089 150357718 151715589 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13472,13504,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p091 State.av088 149370803 151714734 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p092 State.av091 151714734 153517298 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,13472,13504,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p093 State.av092 153517298 154270054 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13472,13504,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p094 State.av091 151714734 151956008 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3376,3392,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p095 State.av046 144284721 148368152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 148368152 151159377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,6752,6768,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 151159377 152879375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 152879375 153643435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,13504,13536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 153643435 155965889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40960,512,63360,63416,108032,108288,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 155965889 156037679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨40960,512,63416,63424,108032,108288,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av099 155965889 156741185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,1024,7920,7928,13504,13536,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p102 State.av098 153643435 154425261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7928,7936,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av097 152879375 155297464 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13504,13536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 155297464 156597753 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15864,27008,27072,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 156597753 156809457 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,27008,27072,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av104 156597753 157091206 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13504,13536,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p107 State.av103 155297464 155819026 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15856,15864,27008,27072,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p108 State.av107 155819026 156176769 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15856,15864,27008,27072,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p109 State.av108 156176769 156768004 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15864,15872,27008,27072,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p110 State.av107 155819026 157024471 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,6768,6784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av096 151159377 154103374 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 154103374 154508368 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,27072,27104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 154508368 156430092 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15840,15856,27072,27104,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 156430092 156737173 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15840,15856,27104,27136,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av112 154508368 155039259 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31680,31712,54208,54240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 155039259 156604142 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31712,54208,54240,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 156604142 156870600 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31680,31712,54240,54272,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av115 155039259 155087357 = true) := by decide +kernel
end G009
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13504,13536,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av097 152879375 155297464 = true := And.left (G009.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13504,13536,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 155297464 156597753 = true := And.left (And.right (G009.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15864,27008,27072,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 156597753 156809457 = true := And.left (And.right (And.right (G009.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,27008,27072,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av104 156597753 157091206 = true := And.left (And.right (And.right (And.right (G009.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13504,13536,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p107 State.av103 155297464 155819026 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15864,27008,27072,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p108 State.av107 155819026 156176769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,1024,15856,15864,27008,27072,130,131⟩ (991916089/1000000000) (992037573/1000000000) (248009393/250000000) State.p109 State.av108 156176769 156768004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,512,15864,15872,27008,27072,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p110 State.av107 155819026 157024471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,6768,6784,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av096 151159377 154103374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 154103374 154508368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,27072,27104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 154508368 156430092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,512,15840,15856,27072,27104,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 156430092 156737173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,256,15840,15856,27104,27136,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av112 154508368 155039259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20480,256,31680,31712,54208,54240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 155039259 156604142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31712,54208,54240,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 156604142 156870600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20480,256,31680,31712,54240,54272,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av115 155039259 155087357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31680,31712,54240,54272,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 155087357 156670420 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31680,31712,54240,54272,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p120 State.av118 155087357 155516890 = true) ∧ (PieceCheck.feeOK ⟨40960,512,63392,63424,108480,108544,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p121 State.av120 155516890 156650321 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av111 154103374 155900757 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,27072,27104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 155900757 157465640 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15856,15872,27104,27136,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av122 155900757 156990658 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av095 148368152 150567666 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3964,6752,6784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p126 State.av125 150567666 151097561 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,13504,13536,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p127 State.av126 151097561 151877101 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7920,7928,13536,13568,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av126 151097561 153502999 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7920,7928,13536,13568,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p129 State.av128 153502999 154284825 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,6752,6784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p130 State.av125 150567666 153929504 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13504,13536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av130 153929504 154484625 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13504,13536,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p132 State.av131 154484625 155912618 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31712,54240,54272,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 155087357 156670420 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20480,512,31680,31712,54240,54272,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p120 State.av118 155087357 155516890 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40960,512,63392,63424,108480,108544,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p121 State.av120 155516890 156650321 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13536,13568,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av111 154103374 155900757 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,27072,27104,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 155900757 157465640 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,256,15856,15872,27104,27136,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av122 155900757 156990658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p125 State.av095 148368152 150567666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3964,6752,6784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p126 State.av125 150567666 151097561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,13504,13536,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p127 State.av126 151097561 151877101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,7920,7928,13536,13568,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av126 151097561 153502999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,512,7920,7928,13536,13568,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p129 State.av128 153502999 154284825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,6752,6784,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p130 State.av125 150567666 153929504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13504,13536,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av130 153929504 154484625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13504,13536,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p132 State.av131 154484625 155912618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F132
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15856,15872,27040,27072,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p133 State.av132 155912618 156490059 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,15856,15872,27040,27072,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p134 State.av133 156490059 156814836 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13536,13568,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av130 153929504 156077664 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13536,13568,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p136 State.av135 156077664 157058161 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13536,13568,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p137 State.av135 156077664 156669717 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7928,7936,13536,13568,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p138 State.av137 156669717 156853778 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,840,848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av026 141992830 144561418 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,1680,1696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av139 144561418 145200162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3360,3376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av140 145200162 145719881 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3360,3376,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 145719881 146308354 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,6720,6752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av142 146308354 147937011 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13472,13504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 147937011 149196258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,3376,3392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p145 State.av140 145200162 146989813 = true) := by decide +kernel
end G011
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,512,15856,15872,27040,27072,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p133 State.av132 155912618 156490059 = true := And.left (G011.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,1024,15856,15872,27040,27072,132,133⟩ (991670467/1000000000) (991793721/1000000000) (24794843/25000000) State.p134 State.av133 156490059 156814836 = true := And.left (And.right (G011.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13536,13568,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av130 153929504 156077664 = true := And.left (And.right (And.right (G011.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13536,13568,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p136 State.av135 156077664 157058161 = true := And.left (And.right (And.right (And.right (G011.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13536,13568,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p137 State.av135 156077664 156669717 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,1024,7928,7936,13536,13568,134,135⟩ (99142131/100000000) (99154633/100000000) (991546329/1000000000) State.p138 State.av137 156669717 156853778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,840,848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p139 State.av026 141992830 144561418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,1680,1696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av139 144561418 145200162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3360,3376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av140 145200162 145719881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3360,3376,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av141 145719881 146308354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,6720,6752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av142 146308354 147937011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13472,13504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 147937011 149196258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,3376,3392,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p145 State.av140 145200162 146989813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av145 146989813 149681946 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3964,3968,6752,6784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 149681946 151913546 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7928,7936,13536,13568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av147 151913546 153735389 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7928,7936,13536,13568,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p149 State.av148 153735389 154517215 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p150 State.av145 146989813 147198911 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3960,3968,6768,6784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p151 State.av150 147198911 149727129 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,208,212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av003 137069016 139798494 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,844,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 139798494 143244076 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av153 143244076 144775284 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av000 125725321 131748534 = true) := by decide +kernel
end G012
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av145 146989813 149681946 = true := And.left (G012.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,3964,3968,6752,6784,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p147 State.av146 149681946 151913546 = true := And.left (And.right (G012.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,7928,7936,13536,13568,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p148 State.av147 151913546 153735389 = true := And.left (And.right (And.right (G012.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,512,7928,7936,13536,13568,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p149 State.av148 153735389 154517215 = true := And.left (And.right (And.right (And.right (G012.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,3376,3392,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p150 State.av145 146989813 147198911 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,3960,3968,6768,6784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p151 State.av150 147198911 149727129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,208,212,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av003 137069016 139798494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,844,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 139798494 143244076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av153 143244076 144775284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av000 125725321 131748534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F155
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,104,105,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 131748534 137481825 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,208,210,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 137481825 141779937 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 141779937 150574488 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 150574488 152632603 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av158 150574488 154275656 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 154275656 156617330 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 156617330 160802678 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1924,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 160802678 161939796 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1924,3328,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 161939796 162826349 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1924,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 161939796 162300304 = true) := by decide +kernel
end G013
namespace F156
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,104,105,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 131748534 137481825 = true := And.left (G013.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,208,210,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 137481825 141779937 = true := And.left (And.right (G013.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 141779937 150574488 = true := And.left (And.right (And.right (G013.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 150574488 152632603 = true := And.left (And.right (And.right (And.right (G013.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p160 State.av158 150574488 154275656 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 154275656 156617330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av161 156617330 160802678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1924,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 160802678 161939796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1924,3328,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 161939796 162826349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1924,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 161939796 162300304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F165
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,242,244,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av157 141779937 142367496 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 142367496 145184490 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,416,420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 145184490 147031881 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av166 142367496 147707358 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 147707358 149452560 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 149452560 150461602 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av169 147707358 148410095 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,208,210,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p173 State.av156 137481825 138544608 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,208,210,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 138544608 139417604 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,416,418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 139417604 141651975 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,416,418,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 141651975 142529095 = true) := by decide +kernel
end G014
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av157 141779937 142367496 = true := And.left (G014.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 142367496 145184490 = true := And.left (And.right (G014.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,416,420,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 145184490 147031881 = true := And.left (And.right (And.right (G014.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av166 142367496 147707358 = true := And.left (And.right (And.right (And.right (G014.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 147707358 149452560 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 149452560 150461602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av169 147707358 148410095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,208,210,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p173 State.av156 137481825 138544608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,208,210,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av173 138544608 139417604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,416,418,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 139417604 141651975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,416,418,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 141651975 142529095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F176
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,416,418,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av175 141651975 143021162 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av177 143021162 143989527 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av173 138544608 141650267 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 141650267 142853028 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 142853028 145235953 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 145235953 145958392 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av181 145235953 147515583 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av180 142853028 143271941 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 143271941 143874529 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 143874529 145444241 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av184 143271941 146281185 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,832,836,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 146281185 146961278 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av179 141650267 143109941 = true) := by decide +kernel
end G015
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,416,418,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av175 141651975 143021162 = true := And.left (G015.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av177 143021162 143989527 = true := And.left (And.right (G015.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,208,210,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av173 138544608 141650267 = true := And.left (And.right (And.right (G015.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,416,418,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 141650267 142853028 = true := And.left (And.right (And.right (And.right (G015.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 142853028 145235953 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 145235953 145958392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av181 145235953 147515583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av180 142853028 143271941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,832,836,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av184 143271941 143874529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1664,1668,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av185 143874529 145444241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,832,836,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av184 143271941 146281185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,832,836,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p188 State.av187 146281185 146961278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,418,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p189 State.av179 141650267 143109941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F189
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 143109941 144760364 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 144760364 145526436 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av189 143109941 143613388 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1672,1676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 143613388 144499941 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1672,1676,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 144499941 145031105 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1676,1680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av192 143613388 143935435 = true) := by decide +kernel
end G016
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p190 State.av189 143109941 144760364 = true := And.left (G016.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,836,840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 144760364 145526436 = true := And.left (And.right (G016.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av189 143109941 143613388 = true := And.left (And.right (And.right (G016.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1672,1676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 143613388 144499941 = true := And.left (And.right (And.right (And.right (G016.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1672,1676,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av193 144499941 145031105 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1676,1680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av192 143613388 143935435 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F195
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,123,208,212,4,5⟩ State.av002 131684571 := L000.paid State.av002
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,832,840,32,33⟩ State.av006 141792971 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,840,848,32,33⟩ State.av007 142843649 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,840,848,32,33⟩ State.av006 141792971 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,256,246,247,416,424,32,33⟩ State.av006 141792971 := PieceCheck.cutY 2 (by decide) 840 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,256,246,247,416,424,32,33⟩ State.av005 139280147 := PieceCheck.fee F006.valid n0014
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,256,246,247,416,424,33,36⟩ State.av005 139280147 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,416,424,8,9⟩ State.av005 139280147 := PieceCheck.cutT 4 (by decide) 33 n0013 n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,416,424,8,9⟩ State.av004 138276442 := PieceCheck.fee F005.valid n0012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1664,1680,16,17⟩ State.av010 146100128 := L004.paid State.av010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1980,1984,3328,3344,128,129⟩ State.av013 148774110 := L005.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1980,1984,3328,3344,128,129⟩ State.av012 147626465 := PieceCheck.fee F013.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1980,1984,3328,3344,129,136⟩ State.av012 147626465 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3328,3344,16,17⟩ State.av012 147626465 := PieceCheck.cutT 8 (by decide) 129 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3328,3344,16,17⟩ State.av011 146197415 := PieceCheck.fee F012.valid n0029
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3964,6688,6720,64,65⟩ State.av017 148964739 := L007.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3964,6688,6720,64,65⟩ State.av016 148469069 := PieceCheck.fee F017.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,512,3960,3964,6688,6720,65,66⟩ State.av016 148469069 := L008.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6688,6720,32,33⟩ State.av016 148469069 := PieceCheck.cutT 2 (by decide) 65 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6688,6720,32,33⟩ State.av015 148368707 := PieceCheck.fee F016.valid n0038
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13376,13408,64,65⟩ State.av020 151793219 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13376,13408,64,65⟩ State.av019 150855505 := PieceCheck.fee F020.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13376,13408,65,66⟩ State.av019 150855505 := L010.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13376,13408,32,33⟩ State.av019 150855505 := PieceCheck.cutT 2 (by decide) 65 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13376,13408,32,33⟩ State.av018 150342638 := PieceCheck.fee F019.valid n0045
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13408,13440,128,129⟩ State.av023 154541273 := L011.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13408,13440,128,129⟩ State.av022 153006691 := PieceCheck.fee F023.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13408,13440,129,130⟩ State.av022 153006691 := L012.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13408,13440,64,65⟩ State.av022 153006691 := PieceCheck.cutT 2 (by decide) 129 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13408,13440,64,65⟩ State.av021 151772501 := PieceCheck.fee F022.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13408,13440,65,66⟩ State.av021 151772501 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13408,13440,32,33⟩ State.av021 151772501 := PieceCheck.cutT 2 (by decide) 65 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13408,13440,32,33⟩ State.av018 150342638 := PieceCheck.fee F021.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6688,6720,32,33⟩ State.av018 150342638 := PieceCheck.cutY 2 (by decide) 13408 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6688,6720,32,33⟩ State.av015 148368707 := PieceCheck.fee F018.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3344,3360,32,33⟩ State.av015 148368707 := PieceCheck.cutX 2 (by decide) 3964 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3344,3360,32,33⟩ State.av014 147337499 := PieceCheck.fee F015.valid n0036
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15868,26752,26880,33,34⟩ State.av024 147600227 := L014.paid State.av024
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨10240,256,15868,15872,26752,26880,33,34⟩ State.av025 149063673 := L015.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨10240,256,15868,15872,26752,26880,33,34⟩ State.av024 147600227 := PieceCheck.fee F025.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3344,3360,33,34⟩ State.av024 147600227 := PieceCheck.cutX 8 (by decide) 15868 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3344,3360,33,34⟩ State.av014 147337499 := PieceCheck.fee F024.valid n0058
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3344,3360,16,17⟩ State.av014 147337499 := PieceCheck.cutT 2 (by decide) 33 n0035 n0057
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3344,3360,16,17⟩ State.av011 146197415 := PieceCheck.fee F014.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1664,1680,16,17⟩ State.av011 146197415 := PieceCheck.cutY 2 (by decide) 3344 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1664,1680,16,17⟩ State.av010 146100128 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,832,840,16,17⟩ State.av010 146100128 := PieceCheck.cutX 2 (by decide) 990 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,832,840,16,17⟩ State.av009 146042147 := PieceCheck.fee F010.valid n0024
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,832,840,17,18⟩ State.av009 146042147 := L016.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,832,840,8,9⟩ State.av009 146042147 := PieceCheck.cutT 2 (by decide) 17 n0023 n0062
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,832,840,8,9⟩ State.av008 141472414 := PieceCheck.fee F009.valid n0022
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7916,13440,13504,32,33⟩ State.av030 146549079 := L017.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,512,7916,7920,13440,13504,64,65⟩ State.av032 148780755 := L018.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,512,7916,7920,13440,13504,64,65⟩ State.av031 148175215 := PieceCheck.fee F032.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,512,7916,7920,13440,13504,65,66⟩ State.av031 148175215 := L019.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,256,7916,7920,13440,13504,32,33⟩ State.av031 148175215 := PieceCheck.cutT 2 (by decide) 65 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,256,7916,7920,13440,13504,32,33⟩ State.av030 146549079 := PieceCheck.fee F031.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3360,3376,32,33⟩ State.av030 146549079 := PieceCheck.cutX 4 (by decide) 7916 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3360,3376,32,33⟩ State.av029 145387275 := PieceCheck.fee F030.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3360,3376,33,34⟩ State.av029 145387275 := L020.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3360,3376,16,17⟩ State.av029 145387275 := PieceCheck.cutT 2 (by decide) 33 n0071 n0079
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3360,3376,16,17⟩ State.av028 143354769 := PieceCheck.fee F029.valid n0070
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,13504,13536,32,33⟩ State.av035 147725119 := L021.paid State.av035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,13536,13568,32,33⟩ State.av036 148652005 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,7904,7912,13536,13568,32,33⟩ State.av035 147725119 := PieceCheck.fee F036.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,6752,6784,32,33⟩ State.av035 147725119 := PieceCheck.cutY 2 (by decide) 13536 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,6752,6784,32,33⟩ State.av034 147624757 := PieceCheck.fee F035.valid n0085
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13504,13536,64,65⟩ State.av039 151700964 := L023.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13504,13536,64,65⟩ State.av038 150921424 := PieceCheck.fee F039.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13504,13536,65,66⟩ State.av038 150921424 := L024.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,13504,13536,32,33⟩ State.av038 150921424 := PieceCheck.cutT 2 (by decide) 65 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,13504,13536,32,33⟩ State.av037 149356541 := PieceCheck.fee F038.valid n0092
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7912,7920,13536,13568,128,129⟩ State.av042 154303330 := L025.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7912,7920,13536,13568,128,129⟩ State.av041 152768748 := PieceCheck.fee F042.valid n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7912,7920,13536,13568,129,130⟩ State.av041 152768748 := L026.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13536,13568,64,65⟩ State.av041 152768748 := PieceCheck.cutT 2 (by decide) 129 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13536,13568,64,65⟩ State.av040 151562841 := PieceCheck.fee F041.valid n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13536,13568,65,66⟩ State.av043 151804115 := L027.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,7912,7920,13536,13568,65,66⟩ State.av040 151562841 := PieceCheck.fee F043.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,13536,13568,32,33⟩ State.av040 151562841 := PieceCheck.cutT 2 (by decide) 65 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,7912,7920,13536,13568,32,33⟩ State.av037 149356541 := PieceCheck.fee F040.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,6752,6784,32,33⟩ State.av037 149356541 := PieceCheck.cutY 2 (by decide) 13536 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,6752,6784,32,33⟩ State.av034 147624757 := PieceCheck.fee F037.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3376,3392,32,33⟩ State.av034 147624757 := PieceCheck.cutX 2 (by decide) 3956 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3376,3392,32,33⟩ State.av033 146090398 := PieceCheck.fee F034.valid n0083
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,3952,3956,6752,6784,33,34⟩ State.av044 147831641 := L028.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,6752,6784,33,34⟩ State.av045 149047508 := L029.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,3956,3960,6752,6784,33,34⟩ State.av044 147831641 := PieceCheck.fee F045.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3376,3392,33,34⟩ State.av044 147831641 := PieceCheck.cutX 2 (by decide) 3956 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,3376,3392,33,34⟩ State.av033 146090398 := PieceCheck.fee F044.valid n0106
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3376,3392,16,17⟩ State.av033 146090398 := PieceCheck.cutT 2 (by decide) 33 n0082 n0105
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3376,3392,16,17⟩ State.av028 143354769 := PieceCheck.fee F033.valid n0081
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1680,1696,16,17⟩ State.av028 143354769 := PieceCheck.cutY 2 (by decide) 3376 n0069 n0080
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1680,1696,16,17⟩ State.av027 142451426 := PieceCheck.fee F028.valid n0068
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13440,13472,64,65⟩ State.av051 151703440 := L030.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13440,13472,64,65⟩ State.av050 150524452 := PieceCheck.fee F051.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13440,13472,65,66⟩ State.av050 150524452 := L031.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13440,13472,32,33⟩ State.av050 150524452 := PieceCheck.cutT 2 (by decide) 65 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13440,13472,32,33⟩ State.av049 149353085 := PieceCheck.fee F050.valid n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15848,26944,27008,64,65⟩ State.av053 152421378 := L032.paid State.av053
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨10240,512,15848,15856,26944,27008,64,65⟩ State.av054 154188300 := L033.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,512,15848,15856,26944,27008,64,65⟩ State.av053 152421378 := PieceCheck.fee F054.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13472,13504,64,65⟩ State.av053 152421378 := PieceCheck.cutX 2 (by decide) 15848 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13472,13504,64,65⟩ State.av052 150878414 := PieceCheck.fee F053.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,13472,13504,130,131⟩ State.av056 151742331 := L034.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,13472,13504,130,131⟩ State.av055 151557107 := PieceCheck.fee F056.valid n0133
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,13472,13504,131,132⟩ State.av055 151557107 := L035.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13472,13504,65,66⟩ State.av055 151557107 := PieceCheck.cutT 2 (by decide) 131 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13472,13504,65,66⟩ State.av052 150878414 := PieceCheck.fee F055.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13472,13504,32,33⟩ State.av052 150878414 := PieceCheck.cutT 2 (by decide) 65 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13472,13504,32,33⟩ State.av049 149353085 := PieceCheck.fee F052.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6720,6752,32,33⟩ State.av049 149353085 := PieceCheck.cutY 2 (by decide) 13472 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6720,6752,32,33⟩ State.av048 148861828 := PieceCheck.fee F049.valid n0117
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26880,26912,64,65⟩ State.av060 155670828 := L036.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26880,26912,64,65⟩ State.av059 155254954 := PieceCheck.fee F060.valid n0142
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨40960,512,63424,63472,107648,107776,64,65⟩ State.av061 155770360 := L037.paid State.av061
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40960,512,63472,63488,107648,107776,64,65⟩ State.av062 156745872 := L038.paid State.av062
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40960,512,63472,63488,107648,107776,64,65⟩ State.av061 155770360 := PieceCheck.fee F062.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26912,26944,64,65⟩ State.av061 155770360 := PieceCheck.cutX 4 (by decide) 63472 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26912,26944,64,65⟩ State.av059 155254954 := PieceCheck.fee F061.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,64,65⟩ State.av059 155254954 := PieceCheck.cutY 2 (by decide) 26912 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,64,65⟩ State.av058 152813463 := PieceCheck.fee F059.valid n0140
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13440,13472,130,131⟩ State.av064 154555606 := L039.paid State.av064
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13440,13472,130,131⟩ State.av063 153021024 := PieceCheck.fee F064.valid n0151
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13440,13472,131,132⟩ State.av063 153021024 := L040.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,65,66⟩ State.av063 153021024 := PieceCheck.cutT 2 (by decide) 131 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,65,66⟩ State.av058 152813463 := PieceCheck.fee F063.valid n0149
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13440,13472,32,33⟩ State.av058 152813463 := PieceCheck.cutT 2 (by decide) 65 n0139 n0148
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13440,13472,32,33⟩ State.av057 151411515 := PieceCheck.fee F058.valid n0138
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,53888,53952,128,129⟩ State.av069 155504772 := L041.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,53888,53952,128,129⟩ State.av068 155054253 := PieceCheck.fee F069.valid n0162
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,53888,53952,129,130⟩ State.av068 155054253 := L042.paid State.av068
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,53888,53952,64,65⟩ State.av068 155054253 := PieceCheck.cutT 2 (by decide) 129 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,53888,53952,64,65⟩ State.av067 154893939 := PieceCheck.fee F068.valid n0160
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,107776,107840,64,65⟩ State.av071 156845221 := L043.paid State.av071
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,107776,107840,64,65⟩ State.av070 155958668 := PieceCheck.fee F071.valid n0167
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63456,63488,107840,107904,128,129⟩ State.av073 156851463 := L044.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63456,63488,107840,107904,128,129⟩ State.av072 156493756 := PieceCheck.fee F073.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63456,63488,107840,107904,129,130⟩ State.av074 156757948 := L045.paid State.av074
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40960,1024,63456,63488,107840,107904,129,130⟩ State.av072 156493756 := PieceCheck.fee F074.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,107840,107904,64,65⟩ State.av072 156493756 := PieceCheck.cutT 2 (by decide) 129 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨40960,512,63456,63488,107840,107904,64,65⟩ State.av070 155958668 := PieceCheck.fee F072.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53888,53952,64,65⟩ State.av070 155958668 := PieceCheck.cutY 2 (by decide) 107840 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53888,53952,64,65⟩ State.av067 154893939 := PieceCheck.fee F070.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26944,26976,64,65⟩ State.av067 154893939 := PieceCheck.cutX 2 (by decide) 31728 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26944,26976,64,65⟩ State.av066 154416510 := PieceCheck.fee F067.valid n0158
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,53952,54016,128,129⟩ State.av077 156694287 := L046.paid State.av077
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,53952,54016,128,129⟩ State.av076 156427266 := PieceCheck.fee F077.valid n0179
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31712,31728,53952,54016,129,130⟩ State.av076 156427266 := L047.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,53952,54016,64,65⟩ State.av076 156427266 := PieceCheck.cutT 2 (by decide) 129 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨20480,512,31712,31728,53952,54016,64,65⟩ State.av075 156120081 := PieceCheck.fee F076.valid n0177
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53952,54016,64,65⟩ State.av078 157012895 := L048.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53952,54016,64,65⟩ State.av075 156120081 := PieceCheck.fee F078.valid n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26976,27008,64,65⟩ State.av075 156120081 := PieceCheck.cutX 2 (by decide) 31728 n0176 n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,26976,27008,64,65⟩ State.av066 154416510 := PieceCheck.fee F075.valid n0175
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,64,65⟩ State.av066 154416510 := PieceCheck.cutY 2 (by decide) 26976 n0157 n0174
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,64,65⟩ State.av065 154220079 := PieceCheck.fee F066.valid n0156
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,26944,27008,65,66⟩ State.av079 154747434 := L049.paid State.av079
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31728,31744,53888,53952,130,131⟩ State.av082 155549830 := L050.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31728,31744,53888,53952,130,131⟩ State.av081 155283372 := PieceCheck.fee F082.valid n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31728,31744,53888,53952,131,132⟩ State.av081 155283372 := L051.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53888,53952,65,66⟩ State.av081 155283372 := PieceCheck.cutT 2 (by decide) 131 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53888,53952,65,66⟩ State.av080 155027130 := PieceCheck.fee F081.valid n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31728,31744,53952,54016,130,131⟩ State.av084 156751187 := L052.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31728,31744,53952,54016,130,131⟩ State.av083 156323594 := PieceCheck.fee F084.valid n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20480,1024,31728,31744,53952,54016,131,132⟩ State.av083 156323594 := L053.paid State.av083
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53952,54016,65,66⟩ State.av083 156323594 := PieceCheck.cutT 2 (by decide) 131 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20480,512,31728,31744,53952,54016,65,66⟩ State.av080 155027130 := PieceCheck.fee F083.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,26944,27008,65,66⟩ State.av080 155027130 := PieceCheck.cutY 2 (by decide) 53952 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,26944,27008,65,66⟩ State.av079 154747434 := PieceCheck.fee F080.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,65,66⟩ State.av079 154747434 := PieceCheck.cutX 2 (by decide) 15864 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,65,66⟩ State.av065 154220079 := PieceCheck.fee F079.valid n0184
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13472,13504,32,33⟩ State.av065 154220079 := PieceCheck.cutT 2 (by decide) 65 n0155 n0183
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13472,13504,32,33⟩ State.av057 151411515 := PieceCheck.fee F065.valid n0154
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6720,6752,32,33⟩ State.av057 151411515 := PieceCheck.cutY 2 (by decide) 13472 n0137 n0153
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6720,6752,32,33⟩ State.av048 148861828 := PieceCheck.fee F057.valid n0136
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,32,33⟩ State.av048 148861828 := PieceCheck.cutX 2 (by decide) 3964 n0116 n0135
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,32,33⟩ State.av047 146665272 := PieceCheck.fee F048.valid n0115
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13440,13472,33,34⟩ State.av086 147878733 := L054.paid State.av086
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13472,13504,33,34⟩ State.av087 148998218 := L055.paid State.av087
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13472,13504,33,34⟩ State.av086 147878733 := PieceCheck.fee F087.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6720,6752,33,34⟩ State.av086 147878733 := PieceCheck.cutY 2 (by decide) 13472 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6720,6752,33,34⟩ State.av085 147778371 := PieceCheck.fee F086.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,66,67⟩ State.av090 151715589 := L056.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,66,67⟩ State.av089 150357718 := PieceCheck.fee F090.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13440,13472,67,68⟩ State.av089 150357718 := L057.paid State.av089
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13440,13472,33,34⟩ State.av089 150357718 := PieceCheck.cutT 2 (by decide) 67 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13440,13472,33,34⟩ State.av088 149370803 := PieceCheck.fee F089.valid n0208
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13472,13504,132,133⟩ State.av093 154270054 := L058.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13472,13504,132,133⟩ State.av092 153517298 := PieceCheck.fee F093.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13472,13504,133,134⟩ State.av092 153517298 := L059.paid State.av092
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,66,67⟩ State.av092 153517298 := PieceCheck.cutT 2 (by decide) 133 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,66,67⟩ State.av091 151714734 := PieceCheck.fee F092.valid n0215
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,67,68⟩ State.av094 151956008 := L060.paid State.av094
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13472,13504,67,68⟩ State.av091 151714734 := PieceCheck.fee F094.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13472,13504,33,34⟩ State.av091 151714734 := PieceCheck.cutT 2 (by decide) 67 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13472,13504,33,34⟩ State.av088 149370803 := PieceCheck.fee F091.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6720,6752,33,34⟩ State.av088 149370803 := PieceCheck.cutY 2 (by decide) 13472 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6720,6752,33,34⟩ State.av085 147778371 := PieceCheck.fee F088.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,33,34⟩ State.av085 147778371 := PieceCheck.cutX 2 (by decide) 3964 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,33,34⟩ State.av047 146665272 := PieceCheck.fee F085.valid n0199
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3360,3376,16,17⟩ State.av047 146665272 := PieceCheck.cutT 2 (by decide) 33 n0114 n0198
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3360,3376,16,17⟩ State.av046 144284721 := PieceCheck.fee F047.valid n0113
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40960,512,63360,63416,108032,108288,64,65⟩ State.av100 156037679 := L061.paid State.av100
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40960,512,63360,63416,108032,108288,64,65⟩ State.av099 155965889 := PieceCheck.fee F100.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40960,512,63416,63424,108032,108288,64,65⟩ State.av101 156741185 := L062.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40960,512,63416,63424,108032,108288,64,65⟩ State.av099 155965889 := PieceCheck.fee F101.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13504,13536,64,65⟩ State.av099 155965889 := PieceCheck.cutX 8 (by decide) 63416 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13504,13536,64,65⟩ State.av098 153643435 := PieceCheck.fee F099.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,13504,13536,130,131⟩ State.av102 154425261 := L063.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,13504,13536,130,131⟩ State.av098 153643435 := PieceCheck.fee F102.valid n0237
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7920,7928,13504,13536,131,132⟩ State.av098 153643435 := L064.paid State.av098
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13504,13536,65,66⟩ State.av098 153643435 := PieceCheck.cutT 2 (by decide) 131 n0236 n0238
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13504,13536,32,33⟩ State.av098 153643435 := PieceCheck.cutT 2 (by decide) 65 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13504,13536,32,33⟩ State.av097 152879375 := PieceCheck.fee F098.valid n0228
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,27008,27072,64,65⟩ State.av105 156809457 := L065.paid State.av105
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,27008,27072,64,65⟩ State.av104 156597753 := PieceCheck.fee F105.valid n0244
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,27008,27072,64,65⟩ State.av106 157091206 := L066.paid State.av106
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,27008,27072,64,65⟩ State.av104 156597753 := PieceCheck.fee F106.valid n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,64,65⟩ State.av104 156597753 := PieceCheck.cutX 2 (by decide) 15864 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,64,65⟩ State.av103 155297464 := PieceCheck.fee F104.valid n0242
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15864,27008,27072,130,131⟩ State.av109 156768004 := L067.paid State.av109
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15864,27008,27072,130,131⟩ State.av108 156176769 := PieceCheck.fee F109.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15864,27008,27072,131,132⟩ State.av108 156176769 := L068.paid State.av108
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,27008,27072,65,66⟩ State.av108 156176769 := PieceCheck.cutT 2 (by decide) 131 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15864,27008,27072,65,66⟩ State.av107 155819026 := PieceCheck.fee F108.valid n0250
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,27008,27072,65,66⟩ State.av110 157024471 := L069.paid State.av110
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,512,15864,15872,27008,27072,65,66⟩ State.av107 155819026 := PieceCheck.fee F110.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,65,66⟩ State.av107 155819026 := PieceCheck.cutX 2 (by decide) 15864 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,65,66⟩ State.av103 155297464 := PieceCheck.fee F107.valid n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13504,13536,32,33⟩ State.av103 155297464 := PieceCheck.cutT 2 (by decide) 65 n0241 n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13504,13536,32,33⟩ State.av097 152879375 := PieceCheck.fee F103.valid n0240
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6752,6768,32,33⟩ State.av097 152879375 := PieceCheck.cutX 2 (by decide) 7928 n0227 n0239
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6752,6768,32,33⟩ State.av096 151159377 := PieceCheck.fee F097.valid n0226
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,27072,27104,64,65⟩ State.av114 156737173 := L070.paid State.av114
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,27072,27104,64,65⟩ State.av113 156430092 := PieceCheck.fee F114.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨10240,512,15840,15856,27072,27104,65,66⟩ State.av113 156430092 := L071.paid State.av113
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,27072,27104,32,33⟩ State.av113 156430092 := PieceCheck.cutT 2 (by decide) 65 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,27072,27104,32,33⟩ State.av112 154508368 := PieceCheck.fee F113.valid n0261
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54208,54240,64,65⟩ State.av117 156870600 := L072.paid State.av117
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54208,54240,64,65⟩ State.av116 156604142 := PieceCheck.fee F117.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54208,54240,65,66⟩ State.av116 156604142 := L073.paid State.av116
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,54208,54240,32,33⟩ State.av116 156604142 := PieceCheck.cutT 2 (by decide) 65 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,54208,54240,32,33⟩ State.av115 155039259 := PieceCheck.fee F116.valid n0268
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54240,54272,64,65⟩ State.av119 156670420 := L074.paid State.av119
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54240,54272,64,65⟩ State.av118 155087357 := PieceCheck.fee F119.valid n0275
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40960,512,63360,63392,108480,108544,65,66⟩ State.av120 155516890 := L075.paid State.av120
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40960,512,63392,63424,108480,108544,65,66⟩ State.av121 156650321 := L076.paid State.av121
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40960,512,63392,63424,108480,108544,65,66⟩ State.av120 155516890 := PieceCheck.fee F121.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54240,54272,65,66⟩ State.av120 155516890 := PieceCheck.cutX 2 (by decide) 63392 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20480,512,31680,31712,54240,54272,65,66⟩ State.av118 155087357 := PieceCheck.fee F120.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,54240,54272,32,33⟩ State.av118 155087357 := PieceCheck.cutT 2 (by decide) 65 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨20480,256,31680,31712,54240,54272,32,33⟩ State.av115 155039259 := PieceCheck.fee F118.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,27104,27136,32,33⟩ State.av115 155039259 := PieceCheck.cutY 2 (by decide) 54240 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,256,15840,15856,27104,27136,32,33⟩ State.av112 154508368 := PieceCheck.fee F115.valid n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13536,13568,32,33⟩ State.av112 154508368 := PieceCheck.cutY 2 (by decide) 27104 n0260 n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13536,13568,32,33⟩ State.av111 154103374 := PieceCheck.fee F112.valid n0259
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,27072,27104,32,33⟩ State.av123 157465640 := L077.paid State.av123
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,27072,27104,32,33⟩ State.av122 155900757 := PieceCheck.fee F123.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,27104,27136,32,33⟩ State.av124 156990658 := L078.paid State.av124
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,256,15856,15872,27104,27136,32,33⟩ State.av122 155900757 := PieceCheck.fee F124.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13536,13568,32,33⟩ State.av122 155900757 := PieceCheck.cutY 2 (by decide) 27104 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13536,13568,32,33⟩ State.av111 154103374 := PieceCheck.fee F122.valid n0282
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6768,6784,32,33⟩ State.av111 154103374 := PieceCheck.cutX 2 (by decide) 7928 n0258 n0281
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6768,6784,32,33⟩ State.av096 151159377 := PieceCheck.fee F111.valid n0257
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,32,33⟩ State.av096 151159377 := PieceCheck.cutY 2 (by decide) 6768 n0225 n0256
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,32,33⟩ State.av095 148368152 := PieceCheck.fee F096.valid n0224
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13504,13536,66,67⟩ State.av127 151877101 := L079.paid State.av127
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13504,13536,66,67⟩ State.av126 151097561 := PieceCheck.fee F127.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13504,13536,67,68⟩ State.av126 151097561 := L080.paid State.av126
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13504,13536,33,34⟩ State.av126 151097561 := PieceCheck.cutT 2 (by decide) 67 n0292 n0294
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13536,13568,66,67⟩ State.av129 154284825 := L081.paid State.av129
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13536,13568,66,67⟩ State.av128 153502999 := PieceCheck.fee F129.valid n0298
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,512,7920,7928,13536,13568,67,68⟩ State.av128 153502999 := L082.paid State.av128
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13536,13568,33,34⟩ State.av128 153502999 := PieceCheck.cutT 2 (by decide) 67 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,7920,7928,13536,13568,33,34⟩ State.av126 151097561 := PieceCheck.fee F128.valid n0296
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6752,6784,33,34⟩ State.av126 151097561 := PieceCheck.cutY 2 (by decide) 13536 n0291 n0295
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6752,6784,33,34⟩ State.av125 150567666 := PieceCheck.fee F126.valid n0290
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,27008,27040,66,67⟩ State.av132 155912618 := L083.paid State.av132
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15872,27040,27072,132,133⟩ State.av134 156814836 := L084.paid State.av134
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15872,27040,27072,132,133⟩ State.av133 156490059 := PieceCheck.fee F134.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨10240,1024,15856,15872,27040,27072,133,134⟩ State.av133 156490059 := L085.paid State.av133
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,27040,27072,66,67⟩ State.av133 156490059 := PieceCheck.cutT 2 (by decide) 133 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨10240,512,15856,15872,27040,27072,66,67⟩ State.av132 155912618 := PieceCheck.fee F133.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,66,67⟩ State.av132 155912618 := PieceCheck.cutY 2 (by decide) 27040 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,66,67⟩ State.av131 154484625 := PieceCheck.fee F132.valid n0305
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13504,13536,67,68⟩ State.av131 154484625 := L086.paid State.av131
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13504,13536,33,34⟩ State.av131 154484625 := PieceCheck.cutT 2 (by decide) 67 n0304 n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13504,13536,33,34⟩ State.av130 153929504 := PieceCheck.fee F131.valid n0303
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,66,67⟩ State.av136 157058161 := L087.paid State.av136
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,66,67⟩ State.av135 156077664 := PieceCheck.fee F136.valid n0316
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13536,13568,134,135⟩ State.av138 156853778 := L088.paid State.av138
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13536,13568,134,135⟩ State.av137 156669717 := PieceCheck.fee F138.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7928,7936,13536,13568,135,136⟩ State.av137 156669717 := L089.paid State.av137
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,67,68⟩ State.av137 156669717 := PieceCheck.cutT 2 (by decide) 135 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,67,68⟩ State.av135 156077664 := PieceCheck.fee F137.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13536,13568,33,34⟩ State.av135 156077664 := PieceCheck.cutT 2 (by decide) 67 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13536,13568,33,34⟩ State.av130 153929504 := PieceCheck.fee F135.valid n0314
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6752,6784,33,34⟩ State.av130 153929504 := PieceCheck.cutY 2 (by decide) 13536 n0302 n0313
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6752,6784,33,34⟩ State.av125 150567666 := PieceCheck.fee F130.valid n0301
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,33,34⟩ State.av125 150567666 := PieceCheck.cutX 2 (by decide) 3964 n0289 n0300
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,33,34⟩ State.av095 148368152 := PieceCheck.fee F125.valid n0288
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3376,3392,16,17⟩ State.av095 148368152 := PieceCheck.cutT 2 (by decide) 33 n0223 n0287
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3376,3392,16,17⟩ State.av046 144284721 := PieceCheck.fee F095.valid n0222
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1680,1696,16,17⟩ State.av046 144284721 := PieceCheck.cutY 2 (by decide) 3376 n0112 n0221
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1680,1696,16,17⟩ State.av027 142451426 := PieceCheck.fee F046.valid n0111
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,840,848,16,17⟩ State.av027 142451426 := PieceCheck.cutX 2 (by decide) 990 n0067 n0110
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,840,848,16,17⟩ State.av026 141992830 := PieceCheck.fee F027.valid n0066
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,1680,1696,17,18⟩ State.av139 144561418 := L090.paid State.av139
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6720,6752,34,35⟩ State.av142 146308354 := L091.paid State.av142
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13440,13472,34,35⟩ State.av143 147937011 := L092.paid State.av143
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13472,13504,34,35⟩ State.av144 149196258 := L093.paid State.av144
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13472,13504,34,35⟩ State.av143 147937011 := PieceCheck.fee F144.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6720,6752,34,35⟩ State.av143 147937011 := PieceCheck.cutY 2 (by decide) 13472 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6720,6752,34,35⟩ State.av142 146308354 := PieceCheck.fee F143.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,34,35⟩ State.av142 146308354 := PieceCheck.cutX 2 (by decide) 3964 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,34,35⟩ State.av141 145719881 := PieceCheck.fee F142.valid n0330
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3360,3376,35,36⟩ State.av141 145719881 := L094.paid State.av141
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3360,3376,17,18⟩ State.av141 145719881 := PieceCheck.cutT 2 (by decide) 35 n0329 n0337
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3360,3376,17,18⟩ State.av140 145200162 := PieceCheck.fee F141.valid n0328
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3964,6752,6784,34,35⟩ State.av146 149681946 := L095.paid State.av146
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13504,13536,34,35⟩ State.av147 151913546 := L096.paid State.av147
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,68,69⟩ State.av149 154517215 := L097.paid State.av149
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,68,69⟩ State.av148 153735389 := PieceCheck.fee F149.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,7928,7936,13536,13568,69,70⟩ State.av148 153735389 := L098.paid State.av148
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13536,13568,34,35⟩ State.av148 153735389 := PieceCheck.cutT 2 (by decide) 69 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,7928,7936,13536,13568,34,35⟩ State.av147 151913546 := PieceCheck.fee F148.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6752,6784,34,35⟩ State.av147 151913546 := PieceCheck.cutY 2 (by decide) 13536 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,3964,3968,6752,6784,34,35⟩ State.av146 149681946 := PieceCheck.fee F147.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,34,35⟩ State.av146 149681946 := PieceCheck.cutX 2 (by decide) 3964 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,34,35⟩ State.av145 146989813 := PieceCheck.fee F146.valid n0341
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6752,6768,35,36⟩ State.av150 147198911 := L099.paid State.av150
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6768,6784,35,36⟩ State.av151 149727129 := L100.paid State.av151
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3960,3968,6768,6784,35,36⟩ State.av150 147198911 := PieceCheck.fee F151.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,35,36⟩ State.av150 147198911 := PieceCheck.cutY 2 (by decide) 6768 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,3376,3392,35,36⟩ State.av145 146989813 := PieceCheck.fee F150.valid n0352
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3376,3392,17,18⟩ State.av145 146989813 := PieceCheck.cutT 2 (by decide) 35 n0340 n0351
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,3376,3392,17,18⟩ State.av140 145200162 := PieceCheck.fee F145.valid n0339
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1680,1696,17,18⟩ State.av140 145200162 := PieceCheck.cutY 2 (by decide) 3376 n0327 n0338
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,1680,1696,17,18⟩ State.av139 144561418 := PieceCheck.fee F140.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,840,848,17,18⟩ State.av139 144561418 := PieceCheck.cutX 2 (by decide) 990 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,840,848,17,18⟩ State.av026 141992830 := PieceCheck.fee F139.valid n0323
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,840,848,8,9⟩ State.av026 141992830 := PieceCheck.cutT 2 (by decide) 17 n0065 n0322
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,840,848,8,9⟩ State.av008 141472414 := PieceCheck.fee F026.valid n0064
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,416,424,8,9⟩ State.av008 141472414 := PieceCheck.cutY 2 (by decide) 840 n0021 n0063
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,416,424,8,9⟩ State.av004 138276442 := PieceCheck.fee F008.valid n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,208,212,8,9⟩ State.av004 138276442 := PieceCheck.cutX 2 (by decide) 247 n0011 n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,208,212,8,9⟩ State.av003 137069016 := PieceCheck.fee F004.valid n0010
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,844,9,10⟩ State.av152 139798494 := L101.paid State.av152
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,9,10⟩ State.av153 143244076 := L102.paid State.av153
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,9,10⟩ State.av154 144775284 := L103.paid State.av154
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,9,10⟩ State.av153 143244076 := PieceCheck.fee F154.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,9,10⟩ State.av153 143244076 := PieceCheck.cutY 2 (by decide) 1692 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,9,10⟩ State.av152 139798494 := PieceCheck.fee F153.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,208,212,9,10⟩ State.av152 139798494 := PieceCheck.cutY 4 (by decide) 844 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,208,212,9,10⟩ State.av003 137069016 := PieceCheck.fee F152.valid n0357
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,208,212,4,5⟩ State.av003 137069016 := PieceCheck.cutT 2 (by decide) 9 n0009 n0356
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,208,212,4,5⟩ State.av002 131684571 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,52,53,4,5⟩ State.av002 131684571 := PieceCheck.cutX 4 (by decide) 123 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,52,53,4,5⟩ State.av001 130759349 := PieceCheck.fee F002.valid n0005
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,52,53,5,6⟩ State.av001 130759349 := L104.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,2,3⟩ State.av001 130759349 := PieceCheck.cutT 2 (by decide) 5 n0004 n0364
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,2,3⟩ State.av000 125725321 := PieceCheck.fee F001.valid n0003
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,6,7⟩ State.av159 152632603 := L105.paid State.av159
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,6,7⟩ State.av158 150574488 := PieceCheck.fee F159.valid n0374
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3328,3344,14,15⟩ State.av164 162826349 := L106.paid State.av164
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3328,3344,14,15⟩ State.av163 161939796 := PieceCheck.fee F164.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3328,3344,15,16⟩ State.av165 162300304 := L107.paid State.av165
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3328,3344,15,16⟩ State.av163 161939796 := PieceCheck.fee F165.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1924,3328,3344,7,8⟩ State.av163 161939796 := PieceCheck.cutT 2 (by decide) 15 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1924,3328,3344,7,8⟩ State.av162 160802678 := PieceCheck.fee F163.valid n0382
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,32,1924,1928,3328,3344,7,8⟩ State.av162 160802678 := L108.paid State.av162
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1664,1672,7,8⟩ State.av162 160802678 := PieceCheck.cutX 2 (by decide) 1924 n0381 n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1664,1672,7,8⟩ State.av161 156617330 := PieceCheck.fee F162.valid n0380
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1664,1672,7,8⟩ State.av161 156617330 := L109.paid State.av161
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,832,836,7,8⟩ State.av161 156617330 := PieceCheck.cutX 2 (by decide) 964 n0379 n0388
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,832,836,7,8⟩ State.av160 154275656 := PieceCheck.fee F161.valid n0378
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,836,840,7,8⟩ State.av160 154275656 := L110.paid State.av160
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,7,8⟩ State.av160 154275656 := PieceCheck.cutY 2 (by decide) 836 n0377 n0389
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,7,8⟩ State.av158 150574488 := PieceCheck.fee F160.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,416,420,3,4⟩ State.av158 150574488 := PieceCheck.cutT 2 (by decide) 7 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,416,420,3,4⟩ State.av157 141779937 := PieceCheck.fee F158.valid n0372
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,416,420,12,13⟩ State.av167 145184490 := L111.paid State.av167
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,416,420,13,14⟩ State.av168 147031881 := L112.paid State.av168
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,416,420,13,14⟩ State.av167 145184490 := PieceCheck.fee F168.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,6,7⟩ State.av167 145184490 := PieceCheck.cutT 2 (by decide) 13 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,6,7⟩ State.av166 142367496 := PieceCheck.fee F167.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,832,836,14,15⟩ State.av170 149452560 := L113.paid State.av170
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,832,836,15,16⟩ State.av171 150461602 := L114.paid State.av171
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,832,836,15,16⟩ State.av170 149452560 := PieceCheck.fee F171.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,832,836,7,8⟩ State.av170 149452560 := PieceCheck.cutT 2 (by decide) 15 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,832,836,7,8⟩ State.av169 147707358 := PieceCheck.fee F170.valid n0400
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,836,840,7,8⟩ State.av172 148410095 := L115.paid State.av172
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,836,840,7,8⟩ State.av169 147707358 := PieceCheck.fee F172.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,7,8⟩ State.av169 147707358 := PieceCheck.cutY 2 (by decide) 836 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,7,8⟩ State.av166 142367496 := PieceCheck.fee F169.valid n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,416,420,3,4⟩ State.av166 142367496 := PieceCheck.cutT 2 (by decide) 7 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,416,420,3,4⟩ State.av157 141779937 := PieceCheck.fee F166.valid n0391
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,3,4⟩ State.av157 141779937 := PieceCheck.cutX 2 (by decide) 242 n0371 n0390
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,3,4⟩ State.av156 137481825 := PieceCheck.fee F157.valid n0370
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,416,418,12,13⟩ State.av176 142529095 := L116.paid State.av176
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,416,418,12,13⟩ State.av175 141651975 := PieceCheck.fee F176.valid n0413
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,832,836,13,14⟩ State.av178 143989527 := L117.paid State.av178
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,832,836,13,14⟩ State.av177 143021162 := PieceCheck.fee F178.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,13,14⟩ State.av177 143021162 := L118.paid State.av177
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,416,418,13,14⟩ State.av177 143021162 := PieceCheck.cutX 2 (by decide) 492 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,416,418,13,14⟩ State.av175 141651975 := PieceCheck.fee F177.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,6,7⟩ State.av175 141651975 := PieceCheck.cutT 2 (by decide) 13 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,6,7⟩ State.av174 139417604 := PieceCheck.fee F175.valid n0411
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,6,7⟩ State.av174 139417604 := L119.paid State.av174
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,6,7⟩ State.av174 139417604 := PieceCheck.cutY 2 (by decide) 418 n0410 n0419
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,6,7⟩ State.av173 138544608 := PieceCheck.fee F174.valid n0409
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,832,836,14,15⟩ State.av182 145958392 := L120.paid State.av182
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,832,836,14,15⟩ State.av181 145235953 := PieceCheck.fee F182.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,832,836,15,16⟩ State.av183 147515583 := L121.paid State.av183
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,832,836,15,16⟩ State.av181 145235953 := PieceCheck.fee F183.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,832,836,7,8⟩ State.av181 145235953 := PieceCheck.cutT 2 (by decide) 15 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,832,836,7,8⟩ State.av180 142853028 := PieceCheck.fee F181.valid n0425
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1664,1668,14,15⟩ State.av186 145444241 := L122.paid State.av186
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1664,1668,14,15⟩ State.av185 143874529 := PieceCheck.fee F186.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1668,1672,14,15⟩ State.av185 143874529 := L123.paid State.av185
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,14,15⟩ State.av185 143874529 := PieceCheck.cutY 2 (by decide) 1668 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,14,15⟩ State.av184 143271941 := PieceCheck.fee F185.valid n0433
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,832,836,30,31⟩ State.av187 146281185 := L124.paid State.av187
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,832,836,31,32⟩ State.av188 146961278 := L125.paid State.av188
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,832,836,31,32⟩ State.av187 146281185 := PieceCheck.fee F188.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,15,16⟩ State.av187 146281185 := PieceCheck.cutT 2 (by decide) 31 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,15,16⟩ State.av184 143271941 := PieceCheck.fee F187.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,832,836,7,8⟩ State.av184 143271941 := PieceCheck.cutT 2 (by decide) 15 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,832,836,7,8⟩ State.av180 142853028 := PieceCheck.fee F184.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,7,8⟩ State.av180 142853028 := PieceCheck.cutX 2 (by decide) 492 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,7,8⟩ State.av179 141650267 := PieceCheck.fee F180.valid n0423
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,836,840,14,15⟩ State.av190 144760364 := L126.paid State.av190
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,836,840,15,16⟩ State.av191 145526436 := L127.paid State.av191
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,836,840,15,16⟩ State.av190 144760364 := PieceCheck.fee F191.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,836,840,7,8⟩ State.av190 144760364 := PieceCheck.cutT 2 (by decide) 15 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,836,840,7,8⟩ State.av189 143109941 := PieceCheck.fee F190.valid n0445
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,14,15⟩ State.av193 144499941 := L128.paid State.av193
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,15,16⟩ State.av194 145031105 := L129.paid State.av194
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,15,16⟩ State.av193 144499941 := PieceCheck.fee F194.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1672,1676,7,8⟩ State.av193 144499941 := PieceCheck.cutT 2 (by decide) 15 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1672,1676,7,8⟩ State.av192 143613388 := PieceCheck.fee F193.valid n0452
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1676,1680,7,8⟩ State.av195 143935435 := L130.paid State.av195
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1676,1680,7,8⟩ State.av192 143613388 := PieceCheck.fee F195.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,836,840,7,8⟩ State.av192 143613388 := PieceCheck.cutY 2 (by decide) 1676 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,836,840,7,8⟩ State.av189 143109941 := PieceCheck.fee F192.valid n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,7,8⟩ State.av189 143109941 := PieceCheck.cutX 2 (by decide) 492 n0444 n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,7,8⟩ State.av179 141650267 := PieceCheck.fee F189.valid n0443
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,7,8⟩ State.av179 141650267 := PieceCheck.cutY 2 (by decide) 418 n0422 n0442
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,7,8⟩ State.av173 138544608 := PieceCheck.fee F179.valid n0421
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,3,4⟩ State.av173 138544608 := PieceCheck.cutT 2 (by decide) 7 n0408 n0420
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,3,4⟩ State.av156 137481825 := PieceCheck.fee F173.valid n0407
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,3,4⟩ State.av156 137481825 := PieceCheck.cutX 2 (by decide) 122 n0369 n0406
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,3,4⟩ State.av155 131748534 := PieceCheck.fee F156.valid n0368
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,105,106,6,7⟩ State.av155 131748534 := L131.paid State.av155
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,105,106,7,8⟩ State.av155 131748534 := L132.paid State.av155
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,3,4⟩ State.av155 131748534 := PieceCheck.cutT 2 (by decide) 7 n0459 n0460
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,3,4⟩ State.av155 131748534 := PieceCheck.cutY 2 (by decide) 105 n0367 n0458
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,3,4⟩ State.av000 125725321 := PieceCheck.fee F155.valid n0366
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,52,53,1,2⟩ State.av000 125725321 := PieceCheck.cutT 2 (by decide) 3 n0002 n0365
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,52,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_52_3
