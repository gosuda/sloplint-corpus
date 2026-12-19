import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_56_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,18,2,5,0,0,0,1,0,0,0,1,3,0,1,0,1,6,11,3,2,33,17,7,3,4,1,8,52,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,26,7,1,8,0,6,18,2,8,9,60,7,15,1,3,1,0,1,41,37,69,3,1,19,79,15,13,1,6,8,15,2,1,2,12,10,0,23,66,17,0,45,1467,8,44,58,14,74,44,23,2,13,15,15,7,1,3,1,4,4,0,1,6,6,0,11,7,12,3,0,1,9,12,4,14,10,1,2,6,25,19,6,0,3,2,28,9,4,28,3,7,5,15,1,0,1,4,1,3,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,16,3,0,4,11,2,3,0,1,7,4,0,11,0,15,7,8,0,14,0,1,7,2,3,0,0,1,3,1,3,5,10,0,0,5,0,8,16,3,1,2,0,3,0,0,3,0,8,1,0,2,1,2,0,0,0,3,0,0,0,0,2,7,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,1,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,2,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,2,0,2,2,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,38,1,15,11,11,4,7,13,5,1,19,1,3,1,4,10,1,13,2,2,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [22,3,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,8,0,0,0,0,0,0,0,0,0,0,0,0,78,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,3,1,1,5,0,9,5,4,0,2,0,0,2,0,1,0,2,5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,5,0,1,0,0,1,0,0,17,0,0,3,0,2,2,0,2,0,2,3,0,1,0,0,1,0,1,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,0,0,0,0,2,0,0,0,0,2,0,14,0,1,2,25,3,9,0,3,0,0,0,4,0,4,0,0,0,0,0,1,0,1,2,55,2,4,0,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,0,1,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,1,0,15,20,33,54,6,0,2,3,0,0,1,1,1,0,0,1,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,27,8,35,60,1,5,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,7,9,3,0,6,10,12,2,1,0,4,2,0,1,7,0,8,0,4,3,5,1,6,1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,35,24,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,23,41,2,68]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,0,137,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,8,0,1,24,1,74]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [74,50,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,5,16,14,0,4,5,7,10,8,16,13,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [9,9,1,1,0,0,1,4,1,6,13,9,0,8,8,15,6,1,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [89]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,15,56,4,5,4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [8,3,4,2,16,5,10,12,3,0,2,1,2,0,1,7,0,8,0,4,3,0,4,1,4,0,0,1,0,2,0,0]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [21,2,1,2,0,0,0,24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,10,9,1,33,2,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,0,0,9,0,1,32,2,0,19,3,1,1,9,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [23,48]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,10,30,21,0,2,0,18,0,0,4,0,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [19,0,0,2,0,73,0,4,0,0,0,0,0,1,0,1,0,1,58,4,3,0,1,3,4,0,1,8,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [11,0,0,0,0,0,0,0,14,1,0,1,2,39,0,3,0,0,0,1,10,51,1,5,0,1,0,0,1,0,3,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,0,0,1,0,10,4,18,8,3,20,7,5,7,37,1,3,1,1,0,0,0,0,0,0,0,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [27,8,25,67]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,123]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,1,17,27,10,3,0,7,17,0,8,16,6,0,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [114,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26,0,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,1,1,0,5,3,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,9,10,57,6,1,8,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,0,11,17,3,8,21,5,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,20,2,54,6,1,5,2,0,1]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [96,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,3,24,8,8,12,24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [38]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [33]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,1,2,0,8,14,0,4,3,8,12]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [30,0,53]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [76]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [65]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,86,6,1]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [14,1,1,0,5,3,1,2,2,18,3,8,31,3,2,0,2,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [79]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,3,14,0,6,25,3,8,12,8,1,5,0,1,1]
noncomputable def av043 := keep p043 av025
def p044 : List ℕ := [13,1,1,0,5,3,3,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,12,2,8,43,9,3,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,4,3,3,8,43,3,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,8,65,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,33,19,6,4,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,2,1,38,8,2,0,19,0,1,1,1,1,1,3,3,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [3,6,10,27,10,3,0,7,17,0,8,7,6,1,0,5,0,0]
noncomputable def av050 := keep p050 av024
def p051 : List ℕ := [0,0,110]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [14,20,72,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,1,0,5,0,0,3,3,3,22,8,36,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,14,2,11,0,52]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [92]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [92,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,19,0,54]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,3,19,0,31,15]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [88]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [6,7,0,17,0,0,7]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [10,14,22,23]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [6,4,16,9,32,0,3,0,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [32,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [47,38]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [10,1,2,1,7,4,3,0,2,22,8,36,0,0]
noncomputable def av066 := keep p066 av052
def p067 : List ℕ := [14,5,0,8,5,0,0,3,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [86,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [39,23]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [13,72]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,6,9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [67]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [67,15]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [13,8,8]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [4,1,19,21,23,15,7]
noncomputable def av076 := keep p076 av066
def p077 : List ℕ := [18,8,9,33,4,5,9,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [18,8,11,0,30,4,5,9,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [32]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18,8,6,0,3,10,19,0,4,5]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [4,1,3,22,25,3,8,0,11,15,8,0,3,0]
noncomputable def av081 := keep p081 av051
def p082 : List ℕ := [47,12,1,16,0,3,0,5,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,4,40,2,2,2,3,9,0,0,2,0,0,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,46,29]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,1,3,22,17,7,3,8,0,11,3,3,0,5,0]
noncomputable def av085 := keep p085 av050
def p086 : List ℕ := [11,3,1,0,5,0,0,3,4,2,0,6,0,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,12,4,27,18]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [34,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,0,5,0,45,2,2,0,0,2,3,9,0,0,0,2,1,3,5,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [3,16,49,4,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,3,3,14,24,18,8]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [69]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,3,1,0,3,3,2,16,10,7,2,3,0,2,3,0,2,5,8,0,4,2,0,0,3,0,1,4,0,0,1,0]
noncomputable def av093 := keep p093 av023
def p094 : List ℕ := [2,4,1,0,5,1,0,4,0,0,0,3,7,15,2,2,18,0,3,1,3,1,1,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9,0,2,2,1,0,5,0,0,3,4,2,0,14,2,2,3,14,0,3,0,0,0,2,3]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [7,61]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [33]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [7,1,0,0,1,2,1,0,5,0,0,3,4,2,0,14,1,0,1,0,3,4,9,0,0,2,0,0,0,2]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [2,0,1,3,1,0,3,25,10,7,3,3,0,2,3,0,4,3,0,7,0,4,3,5,1,5,0,1,0,6,0,0,0]
noncomputable def av099 := keep p099 av022
def p100 : List ℕ := [1,99,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [60,22,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,1,0,0,0,1,16,10,11,5,0,0,0,0,0,0,0,1,0,2,0,0,4,2,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [1,57]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,48,3,0,3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [4,2,1,0,7,7,27,3,5,8,2,2,1,0,4,3,1,7,10,8,16,0,7,1,0,0,1,0,0,0]
noncomputable def av105 := keep p105 av021
def p106 : List ℕ := [39]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,1,120,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [18,1,2,12,20,0,3,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,2,10,3,3,15,0,0,2,0,17,8,8,15,6,1,0,3,3,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,0,96,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,12,18,11,11,24,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [91,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,0,6,11,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [33]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [25,7]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [7,21,10,34,0,14,1]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [67,0,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [36,31,8]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [15,22,1,30,4,5]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [5,10,12,10,1,5,23]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [13,0,8,3,5,0,0,0,1,50]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [26,56,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,18,0,1,55]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6,21,19,19,0,4,5,11,0,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [17,0,12,6,2,0,7,5,20,0,4,5]
noncomputable def av125 := keep p125 av109
def p126 : List ℕ := [2,2,3,6,3,15,4,0,2,0,1,0,0,0,0,1,5,3,8,8,15,6,1,0,3,3]
noncomputable def av126 := keep p126 av108
def p127 : List ℕ := [91,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,0,89]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [13,0,0,1,11,3,1,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [26,54]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [82]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [60]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [1,27,9]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [1,45,20,20]
noncomputable def av134 := keep p134 av128
def p135 : List ℕ := [66,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [66,10]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [16,2,15,13,20,0]
noncomputable def av137 := keep p137 av127
def p138 : List ℕ := [76]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [76]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [16,14,3,13,19,1,10]
noncomputable def av140 := keep p140 av126
def p141 : List ℕ := [2,2,3,1,4,43,7,3,4,3,8,15,6,1,0,3,3]
noncomputable def av141 := keep p141 av107
def p142 : List ℕ := [0,0,16,12,5,29,16,2,0,3,0,5,0,7,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [97,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [19,64,10,2,0,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [11,1,24,55]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [92,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,11,61]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,5,14,14,0,9,20,5]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [11,43,23,4,10,1,0,0]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [12,1,3,19,7,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [27,7,5,2,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,5,45,17,4]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [48]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [39]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,5,48,2,2,14,0,3,0]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [5,3,2,3,19,7,8,1,1,16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,0,3,1,1,3,14,0,3,15,2,2,0,1,4,0,8,0,0,2,0,0,0]
noncomputable def av157 := keep p157 av142
def p158 : List ℕ := [4,2,1,15,2,2,15,1,17,7,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [32]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [25,11,0,0]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [13,1,2,12,5,14,14,16,1,0,0,3,0,1,3,0,7,0,0]
noncomputable def av162 := keep p162 av141
def p163 : List ℕ := [0,0,1,88,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,24,5,0,2,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [15,11,46,10,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [27,12,44,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [6,44,8,5,8,0,3,0,8,0,0,0]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [52,2,17,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [42]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [42,0,8,2,17,7]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [5,29,6,0,8,2,17]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [8,0,5,15,8,2,0,0,0,0,3,2,2,2,17,3,0]
noncomputable def av172 := keep p172 av162
def p173 : List ℕ := [13,6,3,0,16,1,6,0,1,0,0,0,0,0,0,1,5,1,3,2,5,8,6,0,0,0,2,0,1,0,1,1,1,1,0]
noncomputable def av173 := keep p173 av106
def p174 : List ℕ := [54]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [48,5]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [3,1,1,3,1,4,26,17,5,1,3,2,5,8,4,1,0,0,3,0,1,0,3,0,0,1,0,3,3,0,0]
noncomputable def av176 := keep p176 av105
def p177 : List ℕ := [2,96,0,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [32]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [0,0,7,51,2,0,2,4,0,8,0,3,0,9,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,1,1,0,1,3,12,10,16,0,0,0,1,8,3,1,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [64]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,54,2]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [61]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [61]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [0,0,1,4,0,51,2,0,2,4,0,8,0,2,0,0]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [85,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,27,16,0,1,10,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [78,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [43,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,0,1,3,12,10,16,0,0,0,1,3,4,2,0]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [3,3,47,5,8]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [55,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [38]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [39,0,0]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [0,0,1,4,0,52,1,0,3,4,9,0,2,0,0,5,4]
noncomputable def av195 := keep p195 av177
def p196 : List ℕ := [3,5,17,10,16,0,0,12,2,11,5]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [62,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [7,1,0,1,0,1,17,10,16,0,0,0,0,0,0,1,0,3,0,0,4,2,0,0,0,1,0,0]
noncomputable def av198 := keep p198 av176
def p199 : List ℕ := [2,68,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,51,1,2,0,3,2,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,1,18,27,1,0,1,0,1,0,0,1,4,0]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [1,53]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [41]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [5,1,5,40,1,0,0,0,0,0,1,0,1]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [18,7,2,3,54,0,1,0,0,5,0,0,0,5,3,1,3,35,10,0,9,0,1,1,4,0,0,0,0,0,0]
noncomputable def av205 := keep p205 av020
def p206 : List ℕ := [9,0,0,0,0,0,0,1,4,5,2,0,0,0,2,35,3,0,3,0,3,2,2,3,7,0,8,0,8,7,4,2,1,0,0,1,0,0,0,3,1,1,0,2,1,0,0,0,0,0,0,0,0,0,2,1,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [20,1,25,3,8,0,0,2,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4,1,0,104,1,0,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [3,8,7,13,12,0,15,16,2,4,7,1,0,5,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [16,0,0,11,3,4,0,0,1,0,0,0,0,1,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,1,76,0,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,0,12,13,30]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,13,13,4,24,0,3]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [30,4,24,0,9]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [2,1,1,29,14,8,14,0,0,2,1,2,0,4,4,0,0]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [0,0,82]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [7,4,28,42,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [7,33,5,37,0]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [9,4,25,0,1,5,2,19,0]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [3,1,6,5,0,0,13,7,0,0,2,0,1,0,0,0,10,16,1,0,0,3,7,1,6]
noncomputable def av220 := keep p220 av208
def p221 : List ℕ := [15,15,0,1,0,1,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [66]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [28,37]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [2,2,5,21,7,8,14,0,1,1,1,0,0,1,3,4,0]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [39,2,6,11,8,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [28,2,7,21]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [17,4,0,0,12,3,0,1,3,2,1,0,0,0,6,2,0,18,0,0,0,3,1,0,0,1,2,0,5]
noncomputable def av227 := keep p227 av207
def p228 : List ℕ := [4,1,0,2,4,1,51,6,0,1,5,7,1,0,0,0,0,1,0,1,1,0,0,0,1,0,3,1,2,0,0,0,0]
noncomputable def av228 := keep p228 av206
def p229 : List ℕ := [2,0,1,87,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,0,6,27,2,3,17,0,1,0,0,3,0,4,5,7,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [8,18]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [73,2,0,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [8,27,15,11]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [42,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [43,0]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [6,1,27,7,0,0,5,11,10]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [10,54]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [46]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [6,1,0,2,23,7,0,0,5,0,9,0]
noncomputable def av239 := keep p239 av231
def p240 : List ℕ := [9,28,15,0,9,0,12]
noncomputable def av240 := keep p240 av230
def p241 : List ℕ := [2,0,0,21,25,5,0,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [8,1,1,26,3,16,0,0,1,0,0,3,0,4,3,1,7,0,0]
noncomputable def av242 := keep p242 av229
def p243 : List ℕ := [9,23,13,0,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,0,67,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [6,0,16,10,32,0,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [38]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [44,9,9,1]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [35,4,1,5,18,1,0,0]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [24]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [24]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [11,0,13,14,2,5]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [0,0,6,30,15,9,10]
noncomputable def av252 := keep p252 av242
def p253 : List ℕ := [71,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [44,26]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [2,40,12,0,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [3,0,38,0,6,4,4]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [11,0,0,1,23,2,3,0,7,0,6,0,0,0,0,0,0,4,0,3,2,0,0,0]
noncomputable def av257 := keep p257 av228
def p258 : List ℕ := [9,19,23,4,0,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [29,16,15]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [12,0,0,0,0,0,4,1,3,2,0,0,0,44,0,1,0,3,2,2,3,2,4,0,8,0,6,0,0,4,2,7,1,0,0,1,0,0,0,3,3,0,2,1,0,0,0,0,0,0]
noncomputable def av260 := keep p260 av205
def p261 : List ℕ := [21,1,0,0,0,26,0,1,0,1,0,0,0,0,0,0,0,2,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [4,1,0,0,0,0,0,89,0,0,1,0,0,0,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [15,19,1,0,0,0,4,6,15,1,3,1,3,0,0,1,4,5,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [15,12,1,1]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [2,8,29,2,16,3,0,0,7,2]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [13,12,3]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [13,12]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [15,0,16,0,0,0,0,0,0,0,4,6,1,1,3,7,1,0,2,1,2,0,0,0,12,0]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [27,1,3]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [11,25,22,4,2]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [17,0,3,0,12,0,0,0,0,0,1,1,4,1,2,2,13,4,0,2,1,0,0,1,0,2,4,2]
noncomputable def av271 := keep p271 av261
def p272 : List ℕ := [4,1,0,0,0,0,0,0,4,0,53,2,1,0,0,0,0,3,0,0,4,2,1,0,0,1,1,0,0,0,0,0,0,1,4,2,1,0,0,1,0,0,0,0,0]
noncomputable def av272 := keep p272 av260
def p273 : List ℕ := [2,0,82,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [7,0,1,1,35,3,0,6,0,11,2,3,3,0,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [7,0,22,2,3,0,1,1,0,0,0,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [0,0,58]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [36]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [39]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [61,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [61]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [33,15]
noncomputable def av281 := keep p281 av275
def p282 : List ℕ := [0,0,1,49,3,5,0,7]
noncomputable def av282 := keep p282 av274
def p283 : List ℕ := [1,29,3,0,18,0,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [27,18,1,13]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [46,15,0]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [1,2,30,0,6,6,4,0,1]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [7,0,0,0,36,0,0,0,0,1,6,0,0,10,2,7]
noncomputable def av287 := keep p287 av273
def p288 : List ℕ := [7,0,0,28,0,0,0,2,3]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [7,20,2,2,25]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [7,23,0,0,0,15,5,3,0]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [3,0,48,3,1,0,8,1]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [1,46,1,2,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [1,46,6,0]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [5,10,26,0,4,3,1,7,0,6,0,4]
noncomputable def av294 := keep p294 av272
end State
namespace L000
def region : Geom := ⟨20,8,31,32,56,57,4,5⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,16777184),(0,4088),(0,32760),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1159920995633463307),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,134217216),(0,536869888),(0,523264),(0,33552384),(0,8388096),(0,1152903774982111251),(0,32),(0,1984),(0,10688),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118439107 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,62,63,112,114,10,11⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124871442 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,63,64,112,114,20,21⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,16777184),(0,4088),(0,32760),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1159920995633463307),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,134217216),(0,536869888),(0,523264),(0,33552384),(0,8388096),(0,1152903774982111251),(0,32),(0,1984),(0,10688),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131378964 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,63,64,112,114,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,16777184),(0,4088),(0,65533),(0,1023),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,134217216),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,1152903774982111251),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135306471 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,248,252,448,450,22,23⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126781142 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,496,500,896,900,23,24⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128042250 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,500,504,896,900,46,47⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134803886 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,500,504,896,900,47,48⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137183050 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,248,252,450,456,11,12⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,65533),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124262917 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,126,128,224,226,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261128),(0,16256),(0,65472),(0,65472),(0,130944),(0,65472),(0,16777184),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104),(0,16384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,1152622300005400595),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137020959 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,126,128,224,226,46,47⟩
noncomputable def hor := Physical.table [(43,4),(0,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777184),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755683027),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,27904)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137466134 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,126,128,224,226,47,48⟩
noncomputable def hor := Physical.table [(43,4),(0,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,12582880),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755683859),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104),(0,25600)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138212386 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,126,128,226,228,11,12⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,65528),(0,65533),(0,4095),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,63872),(0,126848)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,2147482880),(0,134217216),(0,134216704),(0,523264),(0,33552384),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136940120 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,3968,3992,7168,7184,48,49⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131683425 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3992,4000,7168,7184,48,49⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136029122 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1984,1992,3584,3592,98,99⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132573928 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,7936,7960,14336,14368,99,100⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134214559 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,7960,7968,14336,14368,198,199⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134977804 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,7960,7968,14336,14368,199,200⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136156877 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3984,4000,7168,7176,49,50⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822451),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137072373 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3984,4000,7176,7184,98,99⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136408275 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3984,4000,7176,7184,99,100⟩
noncomputable def hor := Physical.table [(44,376),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,2684352512),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137644592 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,992,1000,1796,1800,96,99⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130062534 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,992,1000,1796,1800,198,199⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133575899 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,992,1000,1796,1800,199,200⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133793648 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,496,500,900,904,24,25⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128868543 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,500,504,896,900,48,49⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,12582880),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137346388 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,500,504,896,900,98,99⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,12582880),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,2415917056),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138008372 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,500,504,896,900,99,100⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755699539),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138212574 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,500,504,900,904,24,25⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137965162 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3968,3984,7168,7176,100,101⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137069696 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3968,3984,7176,7184,100,101⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134538793 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,3968,3976,7168,7184,101,102⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137034557 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3976,3984,7168,7184,101,102⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438888083),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,13958641664),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137956792 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1992,2000,3584,3592,50,51⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822747),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138212679 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1984,1992,3592,3600,50,51⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132819342 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,3984,4000,7184,7192,50,51⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822547),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138748028 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,3984,4000,7192,7200,50,51⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137180648 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,3968,3984,7168,7176,51,52⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138019228 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3968,3984,7176,7184,102,103⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138392749 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3968,3984,7176,7184,206,207⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138646544 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3968,3984,7176,7184,207,208⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138797152 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,1992,2000,3584,3592,51,52⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097121),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138881229 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1984,1992,3592,3600,102,103⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137420232 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3968,3976,7184,7200,103,104⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138079779 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,3976,3984,7184,7200,103,104⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139258852 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1992,2000,3592,3600,51,52⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438823443),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139813947 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,496,500,900,904,50,51⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131156258 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1984,1996,3600,3616,51,52⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135051265 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,1996,2000,3600,3616,102,103⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138094563 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1996,2000,3600,3616,103,104⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139173576 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,500,504,896,900,50,51⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,57336),(0,65535),(0,1023),(0,127),(0,31),(0,549755748403),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,13958641664),(0,16775168),(0,4294966272),(0,2684352512),(0,1073741056),(0,67108352),(0,67107840),(0,490496),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138800614 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,500,504,896,900,51,52⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755683155),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,4026529792),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139099365 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,500,504,900,904,50,51⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755683283),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,16106125312),(0,251656192),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138975544 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,500,504,900,904,102,103⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755683219),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,8320),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139316795 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,500,504,900,904,103,104⟩
noncomputable def hor := Physical.table [(44,248),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,15032383488),(0,218101760),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33542144),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139894236 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,252,254,448,452,48,49⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138893783 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,252,254,448,452,49,50⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,32640),(0,32704),(0,2097120),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755699539),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138893783 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,252,254,448,452,50,51⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755699219),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,15744),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,536868864),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138970196 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,252,254,448,452,51,52⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755748371),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,16106125312),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139187576 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,254,256,448,452,12,13⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,6291424),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755682867),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8387072),(0,576161547701977107),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138806283 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,124,126,226,228,24,25⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130479246 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,124,126,226,228,25,26⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65533),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134145128 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,126,128,226,228,24,25⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,196576),(0,65528),(0,65533),(0,4095),(0,127),(0,31),(0,549755682995),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32128),(0,126848)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,13958641664),(0,150992896),(0,4294966272),(0,3221223424),(0,2147482880),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,8320),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139944317 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,126,128,226,228,25,26⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,12280),(0,524285),(0,4095),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,1048064),(0,32640),(0,28544),(0,384)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,16106125312),(0,251656192),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141098509 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1984,1992,3584,3592,104,105⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138806504 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1984,1992,3584,3592,105,106⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139123333 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1984,1992,3592,3600,104,105⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33536000),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139831630 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1984,1992,3592,3600,105,106⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822547),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1773536444862693387),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140848755 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,996,1000,1792,1800,52,53⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755748627),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140303774 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,992,1000,1792,1796,106,107⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,412316729363),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139639012 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,992,1000,1792,1796,107,108⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,274877775891),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139631630 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,992,1000,1796,1800,53,54⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32744),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1864171387363524619),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,8589933568),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140938752 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,500,504,896,900,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140076386 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1984,1992,3584,3592,108,109⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139557506 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1984,1992,3584,3592,109,110⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140347494 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,1984,1992,3584,3592,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139645351 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1984,1992,3592,3600,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,274877775891),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33536000),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140665153 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1984,1992,3592,3600,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140665153 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,996,1000,1792,1800,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140575410 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,996,1000,1792,1800,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,61432),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140575410 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,500,504,896,900,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140550599 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1984,1992,3600,3608,104,105⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136869389 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1984,1992,3600,3608,105,106⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137703889 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1992,2000,3600,3608,52,53⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33536000),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,2496),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140426858 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,992,1000,1804,1808,52,53⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135541031 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,1984,2000,3600,3604,53,54⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438838803),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,523264),(0,33536000),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141604876 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1984,2000,3604,3608,106,107⟩
noncomputable def hor := Physical.table [(44,248),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682995),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,12884900864),(0,268433408),(0,1073741056),(0,67108352),(0,50330624),(0,31744),(0,33529856),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140726126 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1984,2000,3604,3608,107,108⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755683891),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141176322 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1984,1992,3608,3616,53,54⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138391966 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1992,2000,3608,3616,53,54⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141045493 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,500,504,900,904,104,105⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,114560),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33536000),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,2496),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140270262 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,500,504,900,904,105,106⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,114560),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141270277 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,500,504,900,904,53,54⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,12280),(0,65535),(0,1023),(0,127),(0,31),(0,549755699219),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141361759 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,992,1000,1800,1804,54,55⟩
noncomputable def hor := Physical.table [(44,248),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755748403),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2152401763515236363),(0,6),(0,192),(2,8),(0,12),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141704390 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,992,1000,1800,1804,55,56⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755683187),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141760089 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1984,1992,3608,3616,108,109⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139906500 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1984,1992,3608,3616,109,110⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141138522 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,1984,1992,3608,3616,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755682995),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141885902 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,1992,2000,3608,3616,27,28⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755699475),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141975266 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,500,504,900,904,27,28⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755683155),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141482849 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,126,128,224,226,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,8589933568),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139569095 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,32,126,128,224,226,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140332340 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,496,500,904,908,26,27⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136979935 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,500,504,904,908,52,53⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,4095),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140263867 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,500,504,904,908,106,107⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,65535),(0,4095),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140950567 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,500,504,904,908,107,108⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,524287),(0,4095),(0,127),(0,31),(0,549755682995),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140950567 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,992,996,1808,1816,27,28⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137546531 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1992,2000,3616,3624,54,55⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139349287 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,1992,2000,3616,3624,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,4095),(0,127),(0,31),(0,549755682995),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141760382 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,1992,2000,3624,3632,27,28⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138667295 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,500,504,904,908,108,109⟩
noncomputable def hor := Physical.table [(43,4),(0,248),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,61432),(0,524287),(0,4095),(0,127),(0,31),(0,549755683283),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33536000),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141092421 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,500,504,904,908,109,110⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33538048),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141560234 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,500,504,904,908,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142144553 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,248,252,454,456,52,55⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32640),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136657459 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,128,248,252,454,456,110,111⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139568044 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,128,248,252,454,456,111,112⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140446931 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,252,254,452,456,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,524285),(0,4095),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32640),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,33552384),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33536000),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,2496),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141351367 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,252,254,452,456,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,524287),(0,4095),(0,127),(0,31),(0,549755682963),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,32640),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142125853 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,252,254,452,456,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,16376),(0,524287),(0,4095),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,536868864),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142185663 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,16,254,256,452,456,13,14⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097120),(0,65528),(0,524287),(0,4095),(0,127),(0,31),(0,1099511513171),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,32640),(0,32640)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141148289 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,992,996,1792,1800,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140634059 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,992,996,1792,1800,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141023265 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,996,1008,1792,1800,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2064352),(0,53240),(0,458751),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1791550843372175371),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,58719232),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141417163 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,992,996,1800,1808,56,57⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32744),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755699571),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2152401763515236363),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,58719232),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142455371 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,992,996,1800,1808,57,58⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755683163),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142573277 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,996,1008,1800,1808,28,29⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755682899),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1845594038900621323),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142259244 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,248,252,448,450,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141533770 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,248,252,448,450,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143059778 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,248,252,450,452,58,59⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32744),(0,4092),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,2151838813561815051),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142604938 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,248,252,450,452,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32737),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,392704),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1855164188108783627),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(1,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142928660 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,16,126,128,224,226,14,15⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32737),(0,65532),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1809565241881657355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,4294966272),(0,268434432),(0,1073741568),(0,67108352),(0,16776192),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141784925 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,992,1000,1808,1812,56,57⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,16320),(0,32744),(0,4088),(0,131071),(0,4095),(0,127),(0,31),(0,549755682995),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142840856 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,992,1000,1812,1816,112,113⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139677037 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,992,1000,1812,1816,113,114⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141608834 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,992,1000,1808,1812,57,58⟩
noncomputable def hor := Physical.table [(44,376),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32737),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1774099394816114699),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143311630 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,992,1000,1812,1816,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755686931),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143243245 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,500,504,904,908,56,57⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755699539),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142336084 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,500,504,904,908,57,58⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755683163),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142336084 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,496,500,908,912,28,29⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138589694 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,500,504,908,912,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,24512),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755683283),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,1048064),(0,17179867136),(0,536868864),(0,17179868160),(0,1879046144),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142187746 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,992,1000,1808,1812,58,59⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755699539),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143720526 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,992,1000,1812,1816,58,59⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32744),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,549755683219),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1773536444862693387),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143476374 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,496,500,904,908,118,119⟩
noncomputable def hor := Physical.table [(44,248),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2040),(0,458751),(0,4095),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,805304320),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,264192),(0,1869824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144158086 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,496,500,904,908,119,120⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,24512),(0,32745),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,805304320),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144158086 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,500,504,904,908,29,30⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755683155),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142540198 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,32,1984,1992,3632,3640,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140425365 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,32,1992,2000,3632,3640,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32744),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,549755683283),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1809565241881657355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,576161547701977107),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143115948 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,992,1000,1820,1824,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,3968)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138944340 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,500,504,908,912,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,549755683859),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1472),(1,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143023522 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,32,126,128,226,228,28,29⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64512),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32736),(0,4088),(0,524285),(0,4095),(0,127),(0,31),(0,549755682843),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,16256),(0,32640),(0,256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(4,224),(0,524032),(0,4193792),(0,17179867136),(0,268433408),(0,17179868160),(0,4026529792),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141949145 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,32,126,128,226,228,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141118796 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,248,252,448,450,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,32704),(0,32745),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142303626 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,248,252,450,452,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,16256),(0,24512),(0,32745),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1791550843372175371),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,536868864),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,41942016),(0,64512),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143156378 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,248,252,450,452,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,2044),(0,327679),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,2089351368732049419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,536868864),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,1869824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142784192 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,248,252,448,450,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,805304320),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142778050 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,248,252,450,452,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142367600 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,16,126,128,224,226,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,130056),(0,16256),(0,65472),(0,32704),(0,16256),(0,32704),(0,1376232),(0,32764),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,392704),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,1863608437410103307),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,33553408),(0,326656),(0,33552384),(0,8387072),(0,864391923853688851),(0,32),(0,1984),(0,128),(0,395264),(0,2000896),(0,34635776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143630971 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,992,1000,1808,1812,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,24512),(0,32736),(0,4088),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1863608437410103307),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,8589933568),(0,268433408),(0,1073741056),(0,33553920),(0,58719232),(0,490496),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143416583 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,992,1000,1812,1816,60,61⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755699539),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143780182 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,992,1000,1812,1816,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755748691),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143400142 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,500,504,904,908,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,4088),(0,196607),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2025738023995441163),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,864391923853688851),(0,32),(0,1472),(1,395264),(0,1869824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142551270 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,128,248,252,454,456,120,121⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755683027),(0,6),(0,1016),(0,4080),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,2560)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,864391923853688851),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144130137 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,128,248,252,454,456,121,122⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32737),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755683283),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,2048)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33521664),(0,8387072),(0,576161547701977107),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144206200 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,248,252,454,456,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,376),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32737),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755684115),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,512)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,16776192),(0,64512),(0,33521664),(0,8387072),(0,576161547701977107),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144176882 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,496,500,904,908,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,12884900864),(0,268433408),(0,1073741056),(0,33553920),(0,67107840),(0,490496),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143004047 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,500,504,904,908,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143004047 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,248,252,452,454,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523776),(0,392704),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,1792113793325596683),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143206782 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,248,252,454,456,62,63⟩
noncomputable def hor := Physical.table [(44,376),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,65535),(0,4095),(0,127),(0,31),(0,549755699251),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,261632),(0,8064),(0,16256),(0,2304)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1773536444862693387),(0,6),(0,192),(3,8),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33521664),(0,8387072),(0,1152622300005400595),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144204929 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,248,252,454,456,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32745),(0,2044),(0,65535),(0,4095),(0,127),(0,31),(0,1099511513427),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523776),(0,523776),(0,8064),(0,16256),(0,512)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,1073739776),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,16776192),(0,31744),(0,33521664),(0,8387072),(0,864391923853688851),(0,32),(0,1472),(1,262144),(0,821248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144042381 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,16,126,128,226,228,15,16⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32736),(0,4088),(0,524287),(0,4095),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,8064),(0,16256)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,17179868160),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,1152622300005400595),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140807603 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,31,32,56,57,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 99268918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,31,32,56,57,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 99268918 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,56,57,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 99268918 118439107 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 118439107 122584674 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 122584674 124871442 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 124871442 131378964 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,56,57,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 99268918 118439107 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 118439107 122584674 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 122584674 124871442 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 124871442 131378964 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,63,64,112,114,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 131378964 135306471 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av002 122584674 123158726 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 123158726 124262917 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,448,450,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 124262917 125498320 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 125498320 126781142 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av008 125498320 128042250 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 128042250 133156147 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 133156147 134803886 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av011 133156147 137183050 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av006 123158726 132919785 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 132919785 134449137 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,112,114,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p005 State.av004 131378964 135306471 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av002 122584674 123158726 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 123158726 124262917 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,448,450,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 124262917 125498320 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 125498320 126781142 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av008 125498320 128042250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,896,900,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 128042250 133156147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p012 State.av011 133156147 134803886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p013 State.av011 133156147 137183050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av006 123158726 132919785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,224,226,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 132919785 134449137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 134449137 137020959 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 134449137 137466134 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,224,226,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 137466134 138212386 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,226,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 132919785 136940120 = true) ∧ (PieceCheck.feeOK ⟨20,4,31,32,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 99268918 108985782 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 108985782 119494735 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 134449137 137020959 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 134449137 137466134 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,224,226,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 137466134 138212386 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,226,228,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 132919785 136940120 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 99268918 108985782 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,56,57,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 108985782 119494735 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 119494735 124019887 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,112,113,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 124019887 124951843 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 124951843 125222610 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 125222610 128366146 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 128366146 128868543 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,896,900,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 128868543 129139935 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1792,1796,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 129139935 130279453 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 130279453 131683425 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3992,4000,7168,7184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p030 State.av029 131683425 136029122 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av028 130279453 131898645 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p032 State.av031 131898645 132573928 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 119494735 124019887 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,112,113,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 124019887 124951843 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 124951843 125222610 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 125222610 128366146 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p026 State.av025 128366146 128868543 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,896,900,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 128868543 129139935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1792,1796,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 129139935 130279453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 130279453 131683425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,64,3992,4000,7168,7184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p030 State.av029 131683425 136029122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av028 130279453 131898645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p032 State.av031 131898645 132573928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p033 State.av032 132573928 134214559 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,14336,14368,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p034 State.av033 134214559 134977804 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,14336,14368,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p035 State.av034 134977804 136156877 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p036 State.av031 131898645 134760536 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,7168,7176,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p037 State.av036 134760536 137072373 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,7176,7184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p038 State.av036 134760536 136408275 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,7176,7184,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p039 State.av038 136408275 137644592 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1796,1800,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av027 129139935 130062534 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1796,1800,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p041 State.av040 130062534 133575899 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1000,1796,1800,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p042 State.av041 133575899 133793648 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av025 128366146 131121526 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,896,900,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 131121526 132320855 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 132320855 137346388 = true) := by decide +kernel
end G005
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p033 State.av032 132573928 134214559 = true := And.left (G005.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,14336,14368,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p034 State.av033 134214559 134977804 = true := And.left (And.right (G005.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,14336,14368,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p035 State.av034 134977804 136156877 = true := And.left (And.right (And.right (G005.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p036 State.av031 131898645 134760536 = true := And.left (And.right (And.right (And.right (G005.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,7168,7176,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p037 State.av036 134760536 137072373 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,7176,7184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p038 State.av036 134760536 136408275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,7176,7184,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p039 State.av038 136408275 137644592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1796,1800,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av027 129139935 130062534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1796,1800,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p041 State.av040 130062534 133575899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,992,1000,1796,1800,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p042 State.av041 133575899 133793648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av025 128366146 131121526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,896,900,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 131121526 132320855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 132320855 137346388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,896,900,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 132320855 136093559 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,896,900,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p047 State.av046 136093559 138008372 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,896,900,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p048 State.av046 136093559 138212574 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,900,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av043 131121526 137965162 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av024 125222610 128600068 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 128600068 129288745 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,896,900,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 129288745 129703663 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,896,900,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 129703663 132469039 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 132469039 134216821 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 134216821 134243550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 134243550 134538793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7168,7176,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 134538793 137069696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p058 State.av055 134243550 136724770 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 132320855 136093559 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,896,900,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p047 State.av046 136093559 138008372 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,896,900,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p048 State.av046 136093559 138212574 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,900,904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av043 131121526 137965162 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av024 125222610 128600068 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 128600068 129288745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,896,900,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 129288745 129703663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,896,900,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 129703663 132469039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 132469039 134216821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p055 State.av054 134216821 134243550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 134243550 134538793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7168,7176,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p057 State.av056 134538793 137069696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p058 State.av055 134243550 136724770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,7168,7184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p059 State.av058 136724770 137034557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p060 State.av058 136724770 137956792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p061 State.av054 134216821 138212679 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1796,1800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av053 132469039 132819342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3592,3600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 132819342 136805710 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,7184,7192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p064 State.av063 136805710 138748028 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,7192,7200,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p065 State.av063 136805710 137180648 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,896,900,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p066 State.av052 129703663 132681793 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av066 132681793 137349514 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p068 State.av067 137349514 137565386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,7168,7176,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av068 137565386 138019228 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,7176,7184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p070 State.av068 137565386 137788299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7176,7184,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p071 State.av070 137788299 138392749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,7176,7184,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p072 State.av070 137788299 138428795 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7176,7184,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p073 State.av072 138428795 138646544 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,7176,7184,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p074 State.av072 138428795 138797152 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7168,7184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p059 State.av058 136724770 137034557 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7168,7184,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p060 State.av058 136724770 137956792 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p061 State.av054 134216821 138212679 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1796,1800,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av053 132469039 132819342 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3592,3600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 132819342 136805710 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,7184,7192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p064 State.av063 136805710 138748028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,7192,7200,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p065 State.av063 136805710 137180648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,896,900,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p066 State.av052 129703663 132681793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av066 132681793 137349514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p068 State.av067 137349514 137565386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,7168,7176,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av068 137565386 138019228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,7176,7184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p070 State.av068 137565386 137788299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7176,7184,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p071 State.av070 137788299 138392749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,7176,7184,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p072 State.av070 137788299 138428795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7176,7184,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p073 State.av072 138428795 138646544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,7176,7184,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p074 State.av072 138428795 138797152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av067 137349514 138881229 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1796,1800,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av066 132681793 133206538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p077 State.av076 133206538 137420232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p078 State.av076 133206538 138079779 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p079 State.av078 138079779 139258852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3592,3600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p080 State.av076 133206538 139813947 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,900,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av051 129288745 131156258 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,900,904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p082 State.av081 131156258 135051265 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,3600,3616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av082 135051265 138094563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,3600,3616,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p084 State.av083 138094563 139173576 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av050 128600068 133242774 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3584,3592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p075 State.av067 137349514 138881229 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1796,1800,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av066 132681793 133206538 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p077 State.av076 133206538 137420232 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p078 State.av076 133206538 138079779 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7184,7200,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p079 State.av078 138079779 139258852 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3592,3600,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p080 State.av076 133206538 139813947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,900,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av051 129288745 131156258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,900,904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p082 State.av081 131156258 135051265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3600,3616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av082 135051265 138094563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,3600,3616,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p084 State.av083 138094563 139173576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av050 128600068 133242774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,896,900,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av085 133242774 137104098 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 137104098 138800614 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,896,900,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p088 State.av086 137104098 139099365 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,900,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av085 133242774 137142610 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,900,904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 137142610 138975544 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,900,904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av089 137142610 139316795 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,900,904,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p092 State.av091 139316795 139894236 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av023 124951843 133166642 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 133166642 138893783 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,896,900,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av085 133242774 137104098 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 137104098 138800614 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,896,900,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p088 State.av086 137104098 139099365 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,900,904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av085 133242774 137142610 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,900,904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 137142610 138975544 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,900,904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p091 State.av089 137142610 139316795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,900,904,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p092 State.av091 139316795 139894236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av023 124951843 133166642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,448,452,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 133166642 138893783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,254,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av093 133166642 137955554 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,448,452,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p096 State.av095 137955554 138970196 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,448,452,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p097 State.av095 137955554 139187576 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av093 133166642 138806283 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,113,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av022 124019887 129136667 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 129136667 130479246 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p101 State.av100 130479246 134145128 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,448,452,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av093 133166642 137955554 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,448,452,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p096 State.av095 137955554 138970196 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,448,452,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p097 State.av095 137955554 139187576 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av093 133166642 138806283 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,113,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av022 124019887 129136667 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 129136667 130479246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p101 State.av100 130479246 134145128 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av099 129136667 138848385 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,226,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 138848385 139944317 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,226,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av102 138848385 141098509 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,56,57,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av021 119494735 125436026 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,112,113,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 125436026 125972228 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 125972228 126517304 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,448,450,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 126517304 129873070 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 129873070 133089776 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,896,900,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 133089776 133923876 = true) := by decide +kernel
end G011
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,226,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av099 129136667 138848385 = true := And.left (G011.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,226,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 138848385 139944317 = true := And.left (And.right (G011.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,226,228,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p104 State.av102 138848385 141098509 = true := And.left (And.right (And.right (G011.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av021 119494735 125436026 = true := And.left (And.right (And.right (And.right (G011.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,112,113,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 125436026 125972228 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 125972228 126517304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,448,450,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 126517304 129873070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 129873070 133089776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,896,900,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 133089776 133923876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,896,900,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 133923876 135380581 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1792,1800,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 135380581 136028242 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 136028242 138045460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p114 State.av113 138045460 138806504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p115 State.av113 138045460 139123333 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3592,3600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 136028242 136732677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p117 State.av116 136732677 139831630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p118 State.av116 136732677 140848755 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p119 State.av111 135380581 140303774 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,896,900,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av110 133923876 136082745 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av120 136082745 138581178 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1792,1796,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p122 State.av121 138581178 139639012 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1792,1796,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p123 State.av121 138581178 139631630 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1796,1800,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p124 State.av120 136082745 140938752 = true) := by decide +kernel
end G012
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,896,900,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 133923876 135380581 = true := And.left (G012.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1792,1800,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 135380581 136028242 = true := And.left (And.right (G012.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 136028242 138045460 = true := And.left (And.right (And.right (G012.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p114 State.av113 138045460 138806504 = true := And.left (And.right (And.right (And.right (G012.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p115 State.av113 138045460 139123333 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3592,3600,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av112 136028242 136732677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p117 State.av116 136732677 139831630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3592,3600,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p118 State.av116 136732677 140848755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p119 State.av111 135380581 140303774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,896,900,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av110 133923876 136082745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1792,1796,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av120 136082745 138581178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1792,1796,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p122 State.av121 138581178 139639012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1792,1796,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p123 State.av121 138581178 139631630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1796,1800,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p124 State.av120 136082745 140938752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,896,900,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p125 State.av109 133089776 140076386 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av108 129873070 135921634 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,896,900,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av126 135921634 136221226 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1792,1800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 136221226 136953763 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1984,1992,3584,3592,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 136953763 138838965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 138838965 139111177 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 139111177 139557506 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p132 State.av130 139111177 140347494 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av129 138838965 139645351 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1984,1992,3592,3600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av128 136953763 137781097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3592,3600,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 137781097 140665153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3592,3600,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 137781097 140665153 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1792,1800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av127 136221226 138927671 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 138927671 140575410 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p139 State.av137 138927671 140575410 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,896,900,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p125 State.av109 133089776 140076386 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av108 129873070 135921634 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,896,900,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av126 135921634 136221226 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1792,1800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 136221226 136953763 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,32,1984,1992,3584,3592,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 136953763 138838965 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 138838965 139111177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 139111177 139557506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3584,3592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p132 State.av130 139111177 140347494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3584,3592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av129 138838965 139645351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,32,1984,1992,3592,3600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av128 136953763 137781097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3592,3600,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 137781097 140665153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3592,3600,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 137781097 140665153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1792,1800,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av127 136221226 138927671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 138927671 140575410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1792,1800,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p139 State.av137 138927671 140575410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,896,900,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av126 135921634 140550599 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,450,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av107 126517304 129181887 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,450,452,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 129181887 134161741 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,900,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 134161741 134671230 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,900,904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 134671230 135541031 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 135541031 136264359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3600,3608,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 136264359 136869389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3600,3608,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p147 State.av146 136869389 137703889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3600,3608,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p148 State.av145 136264359 140426858 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,900,904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p149 State.av143 134671230 136362212 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p150 State.av149 136362212 138874421 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,3600,3604,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p151 State.av150 138874421 141604876 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,2000,3604,3608,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 138874421 139944300 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,896,900,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av126 135921634 140550599 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,450,452,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av107 126517304 129181887 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,450,452,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 129181887 134161741 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,900,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 134161741 134671230 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,900,904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 134671230 135541031 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 135541031 136264359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3600,3608,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 136264359 136869389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3600,3608,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p147 State.av146 136869389 137703889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3600,3608,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p148 State.av145 136264359 140426858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,900,904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p149 State.av143 134671230 136362212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p150 State.av149 136362212 138874421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,3600,3604,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p151 State.av150 138874421 141604876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,2000,3604,3608,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 138874421 139944300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F152
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,2000,3604,3608,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p153 State.av152 139944300 140726126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,3604,3608,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p154 State.av152 139944300 141176322 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1804,1808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p155 State.av149 136362212 138391966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3608,3616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p156 State.av155 138391966 141045493 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,900,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p157 State.av142 134161741 137825754 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,900,904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p158 State.av157 137825754 140091204 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,900,904,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p159 State.av158 140091204 140270262 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,900,904,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p160 State.av158 140091204 141270277 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,900,904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p161 State.av157 137825754 141361759 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,450,452,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av141 129181887 135489434 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,900,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 135489434 136471906 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1800,1804,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 136471906 139800490 = true) := by decide +kernel
end G015
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3604,3608,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p153 State.av152 139944300 140726126 = true := And.left (G015.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,3604,3608,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p154 State.av152 139944300 141176322 = true := And.left (And.right (G015.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1804,1808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p155 State.av149 136362212 138391966 = true := And.left (And.right (And.right (G015.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3608,3616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p156 State.av155 138391966 141045493 = true := And.left (And.right (And.right (And.right (G015.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,900,904,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p157 State.av142 134161741 137825754 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,900,904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p158 State.av157 137825754 140091204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,900,904,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p159 State.av158 140091204 140270262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,900,904,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p160 State.av158 140091204 141270277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,900,904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p161 State.av157 137825754 141361759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,450,452,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av141 129181887 135489434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,900,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 135489434 136471906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1800,1804,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 136471906 139800490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F164
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av164 139800490 141704390 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p166 State.av164 139800490 141760089 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1804,1808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av163 136471906 138602836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3608,3616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av167 138602836 139906500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3608,3616,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p169 State.av168 139906500 141138522 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3608,3616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p170 State.av167 138602836 141885902 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1992,2000,3608,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av167 138602836 141975266 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,900,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av162 135489434 141482849 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av106 125972228 138787269 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,224,226,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 138787269 139569095 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,224,226,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av173 138787269 140332340 = true) := by decide +kernel
end G016
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av164 139800490 141704390 = true := And.left (G016.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1800,1804,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p166 State.av164 139800490 141760089 = true := And.left (And.right (G016.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1804,1808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p167 State.av163 136471906 138602836 = true := And.left (And.right (And.right (G016.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3608,3616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av167 138602836 139906500 = true := And.left (And.right (And.right (And.right (G016.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3608,3616,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p169 State.av168 139906500 141138522 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3608,3616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p170 State.av167 138602836 141885902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,32,1992,2000,3608,3616,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av167 138602836 141975266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,900,904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p172 State.av162 135489434 141482849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,224,226,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av106 125972228 138787269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 138787269 139569095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,224,226,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p175 State.av173 138787269 140332340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F175
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,113,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p176 State.av105 125436026 132856469 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 132856469 133402561 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,452,454,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 133402561 133938763 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,452,454,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 133938763 136979935 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 136979935 139686426 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,904,908,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p181 State.av180 139686426 140263867 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,904,908,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p182 State.av180 139686426 140373126 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,904,908,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p183 State.av182 140373126 140950567 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,904,908,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p184 State.av182 140373126 140950567 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,452,454,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av178 133938763 137029594 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av185 137029594 137546531 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1808,1816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p187 State.av186 137546531 138667295 = true) := by decide +kernel
end G017
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,113,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p176 State.av105 125436026 132856469 = true := And.left (G017.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 132856469 133402561 = true := And.left (And.right (G017.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,452,454,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 133402561 133938763 = true := And.left (And.right (And.right (G017.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,452,454,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 133938763 136979935 = true := And.left (And.right (And.right (And.right (G017.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p180 State.av179 136979935 139686426 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,904,908,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p181 State.av180 139686426 140263867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,904,908,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p182 State.av180 139686426 140373126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,904,908,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p183 State.av182 140373126 140950567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,904,908,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p184 State.av182 140373126 140950567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,452,454,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av178 133938763 137029594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av185 137029594 137546531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1808,1816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p187 State.av186 137546531 138667295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F187
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1992,2000,3616,3624,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av187 138667295 139349287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3616,3624,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p189 State.av188 139349287 141760382 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av185 137029594 138980734 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,904,908,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 138980734 140381161 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,904,908,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 140381161 141092421 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,904,908,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p193 State.av191 140381161 141560234 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,904,908,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p194 State.av190 138980734 142144553 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,454,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av177 133402561 136657459 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,454,456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av195 136657459 139568044 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,454,456,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p197 State.av196 139568044 140446931 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p198 State.av176 132856469 137700948 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 137700948 138081461 = true) := by decide +kernel
end G018
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,32,1992,2000,3616,3624,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av187 138667295 139349287 = true := And.left (G018.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3616,3624,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p189 State.av188 139349287 141760382 = true := And.left (And.right (G018.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av185 137029594 138980734 = true := And.left (And.right (And.right (G018.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,904,908,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 138980734 140381161 = true := And.left (And.right (And.right (And.right (G018.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,904,908,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 140381161 141092421 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,904,908,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p193 State.av191 140381161 141560234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,904,908,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p194 State.av190 138980734 142144553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,454,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av177 133402561 136657459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,454,456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av195 136657459 139568044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,454,456,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p197 State.av196 139568044 140446931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,226,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p198 State.av176 132856469 137700948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 137700948 138081461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F199
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,254,452,456,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 138081461 141351367 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,452,456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p201 State.av199 138081461 141006590 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,452,456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p202 State.av201 141006590 142125853 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,452,456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p203 State.av201 141006590 142185663 = true) ∧ (PieceCheck.feeOK ⟨160,16,254,256,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p204 State.av198 137700948 141148289 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av020 108985782 115825639 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,56,57,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 115825639 126287659 = true) := by decide +kernel
end G019
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,452,456,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 138081461 141351367 = true := And.left (G019.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,452,456,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p201 State.av199 138081461 141006590 = true := And.left (And.right (G019.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,452,456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p202 State.av201 141006590 142125853 = true := And.left (And.right (And.right (G019.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,452,456,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p203 State.av201 141006590 142185663 = true := And.left (And.right (And.right (And.right (G019.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,452,456,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p204 State.av198 137700948 141148289 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av020 108985782 115825639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 115825639 126287659 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F206
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,112,113,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 126287659 131018909 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 131018909 131771511 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 131771511 134315649 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 134315649 137502999 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 137502999 138227918 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1792,1800,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 138227918 140634059 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1792,1800,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p213 State.av211 138227918 141023265 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1008,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av210 137502999 141417163 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,450,452,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av209 134315649 139238709 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1800,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 139238709 140065558 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1800,1808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 140065558 142455371 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1800,1808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p218 State.av216 140065558 142573277 = true) := by decide +kernel
end G020
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,112,113,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 126287659 131018909 = true := And.left (G020.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 131018909 131771511 = true := And.left (And.right (G020.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 131771511 134315649 = true := And.left (And.right (And.right (G020.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 134315649 137502999 = true := And.left (And.right (And.right (And.right (G020.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 137502999 138227918 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1792,1800,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 138227918 140634059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1792,1800,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p213 State.av211 138227918 141023265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,996,1008,1792,1800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av210 137502999 141417163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,450,452,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av209 134315649 139238709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1800,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 139238709 140065558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1800,1808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 140065558 142455371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1800,1808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p218 State.av216 140065558 142573277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F218
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,996,1008,1800,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p219 State.av215 139238709 142259244 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av208 131771511 137595363 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 137595363 139886031 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,448,450,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 139886031 141533770 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,448,450,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p223 State.av221 139886031 143059778 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,450,452,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av220 137595363 141211637 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,450,452,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 141211637 142604938 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,450,452,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p226 State.av224 141211637 142928660 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av207 131018909 141784925 = true) := by decide +kernel
end G021
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,996,1008,1800,1808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p219 State.av215 139238709 142259244 = true := And.left (G021.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av208 131771511 137595363 = true := And.left (And.right (G021.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 137595363 139886031 = true := And.left (And.right (And.right (G021.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,448,450,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 139886031 141533770 = true := And.left (And.right (And.right (And.right (G021.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,448,450,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p223 State.av221 139886031 143059778 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,450,452,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av220 137595363 141211637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,450,452,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 141211637 142604938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,450,452,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p226 State.av224 141211637 142928660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,224,226,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av207 131018909 141784925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F227
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,113,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av206 126287659 133131362 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 133131362 133710692 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 133710692 137227485 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,452,454,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 137227485 137945371 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 137945371 139180712 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,904,908,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 139180712 139677037 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1808,1812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 139677037 142840856 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1812,1816,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p235 State.av233 139677037 141608834 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,904,908,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p236 State.av232 139180712 142942770 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1808,1812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p237 State.av236 142942770 143311630 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p238 State.av236 142942770 143243245 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av231 137945371 142336084 = true) := by decide +kernel
end G022
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,113,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p228 State.av206 126287659 133131362 = true := And.left (G022.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 133131362 133710692 = true := And.left (And.right (G022.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 133710692 137227485 = true := And.left (And.right (And.right (G022.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,452,454,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 137227485 137945371 = true := And.left (And.right (And.right (And.right (G022.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 137945371 139180712 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,904,908,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 139180712 139677037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1808,1812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 139677037 142840856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1812,1816,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p235 State.av233 139677037 141608834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,904,908,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p236 State.av232 139180712 142942770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1808,1812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p237 State.av236 142942770 143311630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p238 State.av236 142942770 143243245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av231 137945371 142336084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F239
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,454,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av230 137227485 138589694 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,908,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 138589694 142187746 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av229 133710692 136799375 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,452,454,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av242 136799375 140232786 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av243 140232786 140972415 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,904,908,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 140972415 142959482 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1808,1812,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 142959482 143720526 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av245 142959482 143476374 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,904,908,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p248 State.av244 140972415 143621884 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,904,908,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p249 State.av248 143621884 144158086 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,904,908,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p250 State.av248 143621884 144158086 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av243 140232786 142540198 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,454,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av242 136799375 138117971 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av252 138117971 138944340 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1816,1820,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 138944340 140425365 = true) := by decide +kernel
end G023
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,454,456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av230 137227485 138589694 = true := And.left (G023.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,908,912,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 138589694 142187746 = true := And.left (And.right (G023.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p242 State.av229 133710692 136799375 = true := And.left (And.right (And.right (G023.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,452,454,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av242 136799375 140232786 = true := And.left (And.right (And.right (And.right (G023.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av243 140232786 140972415 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,904,908,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 140972415 142959482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1808,1812,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 142959482 143720526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av245 142959482 143476374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,904,908,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p248 State.av244 140972415 143621884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,904,908,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p249 State.av248 143621884 144158086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,904,908,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p250 State.av248 143621884 144158086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av243 140232786 142540198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,454,456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av242 136799375 138117971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av252 138117971 138944340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1816,1820,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 138944340 140425365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F254
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1992,2000,3632,3640,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av254 140425365 143115948 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av252 138117971 143023522 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av228 133131362 139267440 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 139267440 141949145 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p259 State.av257 139267440 141118796 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av205 115825639 126350633 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,112,113,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 126350633 132540667 = true) := by decide +kernel
end G024
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,32,1992,2000,3632,3640,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av254 140425365 143115948 = true := And.left (G024.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,908,912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av252 138117971 143023522 = true := And.left (And.right (G024.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,226,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av228 133131362 139267440 = true := And.left (And.right (And.right (G024.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,226,228,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av257 139267440 141949145 = true := And.left (And.right (And.right (And.right (G024.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,226,228,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p259 State.av257 139267440 141118796 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av205 115825639 126350633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,112,113,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 126350633 132540667 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F261
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 132540667 134207378 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 134207378 139415388 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 139415388 142303626 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,450,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av263 139415388 141794148 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,450,452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 141794148 143156378 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,450,452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av265 141794148 142784192 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,224,226,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av262 134207378 140376627 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,448,450,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 140376627 142778050 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,450,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av268 140376627 142367600 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av261 132540667 143630971 = true) := by decide +kernel
end G025
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 132540667 134207378 = true := And.left (G025.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 134207378 139415388 = true := And.left (And.right (G025.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av263 139415388 142303626 = true := And.left (And.right (And.right (G025.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,450,452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av263 139415388 141794148 = true := And.left (And.right (And.right (And.right (G025.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,450,452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 141794148 143156378 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,450,452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av265 141794148 142784192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,224,226,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av262 134207378 140376627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,448,450,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 140376627 142778050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,450,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av268 140376627 142367600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,224,226,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av261 132540667 143630971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F271
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,113,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av260 126350633 135166415 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 135166415 135764582 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 135764582 138750344 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,452,454,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 138750344 141870190 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 141870190 142653338 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1808,1812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 142653338 143416583 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1812,1816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av276 142653338 142953813 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av278 142953813 143780182 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av278 142953813 143400142 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av275 141870190 142551270 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,454,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av274 138750344 140460631 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,454,456,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 140460631 142887473 = true) := by decide +kernel
end G026
namespace F272
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,113,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av260 126350633 135166415 = true := And.left (G026.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 135166415 135764582 = true := And.left (And.right (G026.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 135764582 138750344 = true := And.left (And.right (And.right (G026.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,452,454,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 138750344 141870190 = true := And.left (And.right (And.right (And.right (G026.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 141870190 142653338 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1808,1812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av276 142653338 143416583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1812,1816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p278 State.av276 142653338 142953813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av278 142953813 143780182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1812,1816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p280 State.av278 142953813 143400142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,904,908,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av275 141870190 142551270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,454,456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p282 State.av274 138750344 140460631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,454,456,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 140460631 142887473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F283
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,248,252,454,456,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 142887473 144130137 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,454,456,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p285 State.av283 142887473 144206200 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,454,456,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p286 State.av282 140460631 144176882 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,226,228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av273 135764582 140234585 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,452,454,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 140234585 142043016 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,452,454,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 142043016 143004047 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,452,454,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p290 State.av288 142043016 143206782 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,454,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av287 140234585 142075793 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,454,456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 142075793 144204929 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,454,456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av291 142075793 144042381 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av272 135166415 140807603 = true) := by decide +kernel
end G027
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,454,456,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 142887473 144130137 = true := And.left (G027.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,454,456,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p285 State.av283 142887473 144206200 = true := And.left (And.right (G027.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,454,456,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p286 State.av282 140460631 144176882 = true := And.left (And.right (And.right (G027.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,226,228,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av273 135764582 140234585 = true := And.left (And.right (And.right (And.right (G027.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,452,454,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 140234585 142043016 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,452,454,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 142043016 143004047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,452,454,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p290 State.av288 142043016 143206782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,454,456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av287 140234585 142075793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,454,456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 142075793 144204929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,454,456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av291 142075793 144042381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,226,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av272 135166415 140807603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F294
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,4,5⟩ State.av001 118439107 := L000.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,10,11⟩ State.av003 124871442 := L001.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,112,114,20,21⟩ State.av004 131378964 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,112,114,21,22⟩ State.av005 135306471 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,112,114,21,22⟩ State.av004 131378964 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,10,11⟩ State.av004 131378964 := PieceCheck.cutT 2 (by decide) 21 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,10,11⟩ State.av003 124871442 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,10,11⟩ State.av003 124871442 := PieceCheck.cutX 2 (by decide) 63 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,10,11⟩ State.av002 122584674 := PieceCheck.fee F003.valid n0008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,22,23⟩ State.av009 126781142 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,22,23⟩ State.av008 125498320 := PieceCheck.fee F009.valid n0022
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,23,24⟩ State.av010 128042250 := L005.paid State.av010
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,46,47⟩ State.av012 134803886 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,46,47⟩ State.av011 133156147 := PieceCheck.fee F012.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,47,48⟩ State.av013 137183050 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,47,48⟩ State.av011 133156147 := PieceCheck.fee F013.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,23,24⟩ State.av011 133156147 := PieceCheck.cutT 2 (by decide) 47 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,23,24⟩ State.av010 128042250 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,23,24⟩ State.av010 128042250 := PieceCheck.cutX 2 (by decide) 500 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,23,24⟩ State.av008 125498320 := PieceCheck.fee F010.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,448,450,11,12⟩ State.av008 125498320 := PieceCheck.cutT 2 (by decide) 23 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,448,450,11,12⟩ State.av007 124262917 := PieceCheck.fee F008.valid n0020
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,450,456,11,12⟩ State.av007 124262917 := L008.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,11,12⟩ State.av007 124262917 := PieceCheck.cutY 4 (by decide) 450 n0019 n0032
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,112,114,11,12⟩ State.av006 123158726 := PieceCheck.fee F007.valid n0018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,22,23⟩ State.av016 137020959 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,22,23⟩ State.av015 134449137 := PieceCheck.fee F016.valid n0038
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,224,226,46,47⟩ State.av017 137466134 := L010.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,224,226,47,48⟩ State.av018 138212386 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,224,226,47,48⟩ State.av017 137466134 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,23,24⟩ State.av017 137466134 := PieceCheck.cutT 2 (by decide) 47 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,23,24⟩ State.av015 134449137 := PieceCheck.fee F017.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,11,12⟩ State.av015 134449137 := PieceCheck.cutT 2 (by decide) 23 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,11,12⟩ State.av014 132919785 := PieceCheck.fee F015.valid n0036
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,11,12⟩ State.av019 136940120 := L012.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,11,12⟩ State.av014 132919785 := PieceCheck.fee F019.valid n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,11,12⟩ State.av014 132919785 := PieceCheck.cutY 2 (by decide) 226 n0035 n0044
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,112,114,11,12⟩ State.av006 123158726 := PieceCheck.fee F014.valid n0034
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,11,12⟩ State.av006 123158726 := PieceCheck.cutX 2 (by decide) 63 n0017 n0033
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,11,12⟩ State.av002 122584674 := PieceCheck.fee F006.valid n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,5,6⟩ State.av002 122584674 := PieceCheck.cutT 2 (by decide) 11 n0007 n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,5,6⟩ State.av001 118439107 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,56,57,2,3⟩ State.av001 118439107 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,56,57,2,3⟩ State.av000 99268918 := PieceCheck.fee F001.valid n0003
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3992,7168,7184,48,49⟩ State.av029 131683425 := L013.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,7168,7184,48,49⟩ State.av030 136029122 := L014.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,7168,7184,48,49⟩ State.av029 131683425 := PieceCheck.fee F030.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,48,49⟩ State.av029 131683425 := PieceCheck.cutX 4 (by decide) 3992 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,48,49⟩ State.av028 130279453 := PieceCheck.fee F029.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,98,99⟩ State.av032 132573928 := L015.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7960,14336,14368,99,100⟩ State.av033 134214559 := L016.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,14336,14368,198,199⟩ State.av034 134977804 := L017.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,14336,14368,199,200⟩ State.av035 136156877 := L018.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,14336,14368,199,200⟩ State.av034 134977804 := PieceCheck.fee F035.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14336,14368,99,100⟩ State.av034 134977804 := PieceCheck.cutT 2 (by decide) 199 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,14336,14368,99,100⟩ State.av033 134214559 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,99,100⟩ State.av033 134214559 := PieceCheck.cutX 4 (by decide) 7960 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,99,100⟩ State.av032 132573928 := PieceCheck.fee F033.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,49,50⟩ State.av032 132573928 := PieceCheck.cutT 2 (by decide) 99 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,49,50⟩ State.av031 131898645 := PieceCheck.fee F032.valid n0072
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7168,7176,49,50⟩ State.av037 137072373 := L019.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7168,7176,49,50⟩ State.av036 134760536 := PieceCheck.fee F037.valid n0085
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7176,7184,98,99⟩ State.av038 136408275 := L020.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7176,7184,99,100⟩ State.av039 137644592 := L021.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,7176,7184,99,100⟩ State.av038 136408275 := PieceCheck.fee F039.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7176,7184,49,50⟩ State.av038 136408275 := PieceCheck.cutT 2 (by decide) 99 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7176,7184,49,50⟩ State.av036 134760536 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,49,50⟩ State.av036 134760536 := PieceCheck.cutY 2 (by decide) 7176 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,49,50⟩ State.av031 131898645 := PieceCheck.fee F036.valid n0083
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,49,50⟩ State.av031 131898645 := PieceCheck.cutX 2 (by decide) 1992 n0071 n0082
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,49,50⟩ State.av028 130279453 := PieceCheck.fee F031.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1792,1796,24,25⟩ State.av028 130279453 := PieceCheck.cutT 2 (by decide) 49 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1792,1796,24,25⟩ State.av027 129139935 := PieceCheck.fee F028.valid n0063
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1796,1800,96,99⟩ State.av040 130062534 := L022.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1796,1800,198,199⟩ State.av041 133575899 := L023.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1796,1800,199,200⟩ State.av042 133793648 := L024.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1000,1796,1800,199,200⟩ State.av041 133575899 := PieceCheck.fee F042.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1796,1800,99,100⟩ State.av041 133575899 := PieceCheck.cutT 2 (by decide) 199 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1796,1800,99,100⟩ State.av040 130062534 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1796,1800,24,25⟩ State.av040 130062534 := PieceCheck.cutT 4 (by decide) 99 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1796,1800,24,25⟩ State.av027 129139935 := PieceCheck.fee F040.valid n0092
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,24,25⟩ State.av027 129139935 := PieceCheck.cutY 2 (by decide) 1796 n0062 n0091
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,24,25⟩ State.av026 128868543 := PieceCheck.fee F027.valid n0061
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,24,25⟩ State.av026 128868543 := L025.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,24,25⟩ State.av026 128868543 := PieceCheck.cutY 2 (by decide) 900 n0060 n0099
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,24,25⟩ State.av025 128366146 := PieceCheck.fee F026.valid n0059
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,48,49⟩ State.av045 137346388 := L026.paid State.av045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,48,49⟩ State.av044 132320855 := PieceCheck.fee F045.valid n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,98,99⟩ State.av047 138008372 := L027.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,98,99⟩ State.av046 136093559 := PieceCheck.fee F047.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,99,100⟩ State.av048 138212574 := L028.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,896,900,99,100⟩ State.av046 136093559 := PieceCheck.fee F048.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,49,50⟩ State.av046 136093559 := PieceCheck.cutT 2 (by decide) 99 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,49,50⟩ State.av044 132320855 := PieceCheck.fee F046.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,24,25⟩ State.av044 132320855 := PieceCheck.cutT 2 (by decide) 49 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,24,25⟩ State.av043 131121526 := PieceCheck.fee F044.valid n0103
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,24,25⟩ State.av049 137965162 := L029.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,24,25⟩ State.av043 131121526 := PieceCheck.fee F049.valid n0113
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,24,25⟩ State.av043 131121526 := PieceCheck.cutY 2 (by decide) 900 n0102 n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,24,25⟩ State.av025 128366146 := PieceCheck.fee F043.valid n0101
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,24,25⟩ State.av025 128366146 := PieceCheck.cutX 2 (by decide) 250 n0058 n0100
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,24,25⟩ State.av024 125222610 := PieceCheck.fee F025.valid n0057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7168,7176,100,101⟩ State.av057 137069696 := L030.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7168,7176,100,101⟩ State.av056 134538793 := PieceCheck.fee F057.valid n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7176,7184,100,101⟩ State.av056 134538793 := L031.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,100,101⟩ State.av056 134538793 := PieceCheck.cutY 2 (by decide) 7176 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,100,101⟩ State.av055 134243550 := PieceCheck.fee F056.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7168,7184,101,102⟩ State.av059 137034557 := L032.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7168,7184,101,102⟩ State.av058 136724770 := PieceCheck.fee F059.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,101,102⟩ State.av060 137956792 := L033.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7168,7184,101,102⟩ State.av058 136724770 := PieceCheck.fee F060.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,101,102⟩ State.av058 136724770 := PieceCheck.cutX 2 (by decide) 3976 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,101,102⟩ State.av055 134243550 := PieceCheck.fee F058.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,50,51⟩ State.av055 134243550 := PieceCheck.cutT 2 (by decide) 101 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,50,51⟩ State.av054 134216821 := PieceCheck.fee F055.valid n0125
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,50,51⟩ State.av061 138212679 := L034.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,50,51⟩ State.av054 134216821 := PieceCheck.fee F061.valid n0138
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,50,51⟩ State.av054 134216821 := PieceCheck.cutX 2 (by decide) 1992 n0124 n0137
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,50,51⟩ State.av053 132469039 := PieceCheck.fee F054.valid n0123
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,50,51⟩ State.av062 132819342 := L035.paid State.av062
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7184,7192,50,51⟩ State.av064 138748028 := L036.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7184,7192,50,51⟩ State.av063 136805710 := PieceCheck.fee F064.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7192,7200,50,51⟩ State.av065 137180648 := L037.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,7192,7200,50,51⟩ State.av063 136805710 := PieceCheck.fee F065.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3592,3600,50,51⟩ State.av063 136805710 := PieceCheck.cutY 2 (by decide) 7192 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3592,3600,50,51⟩ State.av062 132819342 := PieceCheck.fee F063.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1796,1800,50,51⟩ State.av062 132819342 := PieceCheck.cutX 2 (by decide) 1992 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1796,1800,50,51⟩ State.av053 132469039 := PieceCheck.fee F062.valid n0140
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,50,51⟩ State.av053 132469039 := PieceCheck.cutY 2 (by decide) 1796 n0122 n0139
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,50,51⟩ State.av052 129703663 := PieceCheck.fee F053.valid n0121
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7168,7176,51,52⟩ State.av069 138019228 := L038.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7168,7176,51,52⟩ State.av068 137565386 := PieceCheck.fee F069.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7176,7184,102,103⟩ State.av071 138392749 := L039.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7176,7184,102,103⟩ State.av070 137788299 := PieceCheck.fee F071.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7176,7184,206,207⟩ State.av073 138646544 := L040.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7176,7184,206,207⟩ State.av072 138428795 := PieceCheck.fee F073.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7176,7184,207,208⟩ State.av074 138797152 := L041.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,7176,7184,207,208⟩ State.av072 138428795 := PieceCheck.fee F074.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7176,7184,103,104⟩ State.av072 138428795 := PieceCheck.cutT 2 (by decide) 207 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,7176,7184,103,104⟩ State.av070 137788299 := PieceCheck.fee F072.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7176,7184,51,52⟩ State.av070 137788299 := PieceCheck.cutT 2 (by decide) 103 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,7176,7184,51,52⟩ State.av068 137565386 := PieceCheck.fee F070.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,51,52⟩ State.av068 137565386 := PieceCheck.cutY 2 (by decide) 7176 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,51,52⟩ State.av067 137349514 := PieceCheck.fee F068.valid n0153
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,51,52⟩ State.av075 138881229 := L042.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3584,3592,51,52⟩ State.av067 137349514 := PieceCheck.fee F075.valid n0167
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,51,52⟩ State.av067 137349514 := PieceCheck.cutX 2 (by decide) 1992 n0152 n0166
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,51,52⟩ State.av066 132681793 := PieceCheck.fee F067.valid n0151
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,102,103⟩ State.av077 137420232 := L043.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,102,103⟩ State.av076 133206538 := PieceCheck.fee F077.valid n0172
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7184,7200,103,104⟩ State.av078 138079779 := L044.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,103,104⟩ State.av079 139258852 := L045.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7184,7200,103,104⟩ State.av078 138079779 := PieceCheck.fee F079.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,103,104⟩ State.av078 138079779 := PieceCheck.cutX 2 (by decide) 3976 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,103,104⟩ State.av076 133206538 := PieceCheck.fee F078.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,51,52⟩ State.av076 133206538 := PieceCheck.cutT 2 (by decide) 103 n0171 n0173
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3592,3600,51,52⟩ State.av080 139813947 := L046.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3592,3600,51,52⟩ State.av076 133206538 := PieceCheck.fee F080.valid n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1796,1800,51,52⟩ State.av076 133206538 := PieceCheck.cutX 2 (by decide) 1992 n0170 n0178
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1796,1800,51,52⟩ State.av066 132681793 := PieceCheck.fee F076.valid n0169
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,51,52⟩ State.av066 132681793 := PieceCheck.cutY 2 (by decide) 1796 n0150 n0168
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,51,52⟩ State.av052 129703663 := PieceCheck.fee F066.valid n0149
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,25,26⟩ State.av052 129703663 := PieceCheck.cutT 2 (by decide) 51 n0120 n0148
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,25,26⟩ State.av051 129288745 := PieceCheck.fee F052.valid n0119
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,50,51⟩ State.av081 131156258 := L047.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1996,3600,3616,51,52⟩ State.av082 135051265 := L048.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3600,3616,102,103⟩ State.av083 138094563 := L049.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3600,3616,103,104⟩ State.av084 139173576 := L050.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,3600,3616,103,104⟩ State.av083 138094563 := PieceCheck.fee F084.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3600,3616,51,52⟩ State.av083 138094563 := PieceCheck.cutT 2 (by decide) 103 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3600,3616,51,52⟩ State.av082 135051265 := PieceCheck.fee F083.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,51,52⟩ State.av082 135051265 := PieceCheck.cutX 4 (by decide) 1996 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,51,52⟩ State.av081 131156258 := PieceCheck.fee F082.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,25,26⟩ State.av081 131156258 := PieceCheck.cutT 2 (by decide) 51 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,25,26⟩ State.av051 129288745 := PieceCheck.fee F081.valid n0181
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,25,26⟩ State.av051 129288745 := PieceCheck.cutY 2 (by decide) 900 n0118 n0180
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,448,452,25,26⟩ State.av050 128600068 := PieceCheck.fee F051.valid n0117
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,50,51⟩ State.av087 138800614 := L051.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,50,51⟩ State.av086 137104098 := PieceCheck.fee F087.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,51,52⟩ State.av088 139099365 := L052.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,896,900,51,52⟩ State.av086 137104098 := PieceCheck.fee F088.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,25,26⟩ State.av086 137104098 := PieceCheck.cutT 2 (by decide) 51 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,25,26⟩ State.av085 133242774 := PieceCheck.fee F086.valid n0194
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,50,51⟩ State.av090 138975544 := L053.paid State.av090
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,50,51⟩ State.av089 137142610 := PieceCheck.fee F090.valid n0202
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,102,103⟩ State.av091 139316795 := L054.paid State.av091
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,103,104⟩ State.av092 139894236 := L055.paid State.av092
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,103,104⟩ State.av091 139316795 := PieceCheck.fee F092.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,51,52⟩ State.av091 139316795 := PieceCheck.cutT 2 (by decide) 103 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,51,52⟩ State.av089 137142610 := PieceCheck.fee F091.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,25,26⟩ State.av089 137142610 := PieceCheck.cutT 2 (by decide) 51 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,25,26⟩ State.av085 133242774 := PieceCheck.fee F089.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,25,26⟩ State.av085 133242774 := PieceCheck.cutY 2 (by decide) 900 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,448,452,25,26⟩ State.av050 128600068 := PieceCheck.fee F085.valid n0192
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,25,26⟩ State.av050 128600068 := PieceCheck.cutX 2 (by decide) 250 n0116 n0191
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,25,26⟩ State.av024 125222610 := PieceCheck.fee F050.valid n0115
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,12,13⟩ State.av024 125222610 := PieceCheck.cutT 2 (by decide) 25 n0056 n0114
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,12,13⟩ State.av023 124951843 := PieceCheck.fee F024.valid n0055
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,448,452,48,49⟩ State.av094 138893783 := L056.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,448,452,49,50⟩ State.av094 138893783 := L057.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,448,452,24,25⟩ State.av094 138893783 := PieceCheck.cutT 2 (by decide) 49 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,448,452,24,25⟩ State.av093 133166642 := PieceCheck.fee F094.valid n0212
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,448,452,50,51⟩ State.av096 138970196 := L058.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,448,452,50,51⟩ State.av095 137955554 := PieceCheck.fee F096.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,448,452,51,52⟩ State.av097 139187576 := L059.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,448,452,51,52⟩ State.av095 137955554 := PieceCheck.fee F097.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,448,452,25,26⟩ State.av095 137955554 := PieceCheck.cutT 2 (by decide) 51 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,448,452,25,26⟩ State.av093 133166642 := PieceCheck.fee F095.valid n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,448,452,12,13⟩ State.av093 133166642 := PieceCheck.cutT 2 (by decide) 25 n0211 n0215
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,448,452,12,13⟩ State.av098 138806283 := L060.paid State.av098
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,448,452,12,13⟩ State.av093 133166642 := PieceCheck.fee F098.valid n0222
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,12,13⟩ State.av093 133166642 := PieceCheck.cutX 2 (by decide) 254 n0210 n0221
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,12,13⟩ State.av023 124951843 := PieceCheck.fee F093.valid n0209
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,12,13⟩ State.av023 124951843 := PieceCheck.cutX 2 (by decide) 126 n0054 n0208
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,12,13⟩ State.av022 124019887 := PieceCheck.fee F023.valid n0053
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,24,25⟩ State.av100 130479246 := L061.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,25,26⟩ State.av101 134145128 := L062.paid State.av101
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,25,26⟩ State.av100 130479246 := PieceCheck.fee F101.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,12,13⟩ State.av100 130479246 := PieceCheck.cutT 2 (by decide) 25 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,12,13⟩ State.av099 129136667 := PieceCheck.fee F100.valid n0226
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,24,25⟩ State.av103 139944317 := L063.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,24,25⟩ State.av102 138848385 := PieceCheck.fee F103.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,25,26⟩ State.av104 141098509 := L064.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,25,26⟩ State.av102 138848385 := PieceCheck.fee F104.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,12,13⟩ State.av102 138848385 := PieceCheck.cutT 2 (by decide) 25 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,12,13⟩ State.av099 129136667 := PieceCheck.fee F102.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,12,13⟩ State.av099 129136667 := PieceCheck.cutX 2 (by decide) 126 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,12,13⟩ State.av022 124019887 := PieceCheck.fee F099.valid n0224
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,12,13⟩ State.av022 124019887 := PieceCheck.cutY 2 (by decide) 113 n0052 n0223
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,12,13⟩ State.av021 119494735 := PieceCheck.fee F022.valid n0051
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,104,105⟩ State.av114 138806504 := L065.paid State.av114
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,104,105⟩ State.av113 138045460 := PieceCheck.fee F114.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,105,106⟩ State.av115 139123333 := L066.paid State.av115
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,105,106⟩ State.av113 138045460 := PieceCheck.fee F115.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,52,53⟩ State.av113 138045460 := PieceCheck.cutT 2 (by decide) 105 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,52,53⟩ State.av112 136028242 := PieceCheck.fee F113.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,104,105⟩ State.av117 139831630 := L067.paid State.av117
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,104,105⟩ State.av116 136732677 := PieceCheck.fee F117.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,105,106⟩ State.av118 140848755 := L068.paid State.av118
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3592,3600,105,106⟩ State.av116 136732677 := PieceCheck.fee F118.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,52,53⟩ State.av116 136732677 := PieceCheck.cutT 2 (by decide) 105 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,52,53⟩ State.av112 136028242 := PieceCheck.fee F116.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,52,53⟩ State.av112 136028242 := PieceCheck.cutY 2 (by decide) 3592 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,52,53⟩ State.av111 135380581 := PieceCheck.fee F112.valid n0251
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,52,53⟩ State.av119 140303774 := L069.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,52,53⟩ State.av111 135380581 := PieceCheck.fee F119.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,52,53⟩ State.av111 135380581 := PieceCheck.cutX 2 (by decide) 996 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,52,53⟩ State.av110 133923876 := PieceCheck.fee F111.valid n0249
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1792,1796,106,107⟩ State.av122 139639012 := L070.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1792,1796,106,107⟩ State.av121 138581178 := PieceCheck.fee F122.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1792,1796,107,108⟩ State.av123 139631630 := L071.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1792,1796,107,108⟩ State.av121 138581178 := PieceCheck.fee F123.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,53,54⟩ State.av121 138581178 := PieceCheck.cutT 2 (by decide) 107 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1792,1796,53,54⟩ State.av120 136082745 := PieceCheck.fee F121.valid n0269
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1796,1800,53,54⟩ State.av124 140938752 := L072.paid State.av124
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1796,1800,53,54⟩ State.av120 136082745 := PieceCheck.fee F124.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,53,54⟩ State.av120 136082745 := PieceCheck.cutY 2 (by decide) 1796 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,896,900,53,54⟩ State.av110 133923876 := PieceCheck.fee F120.valid n0267
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,26,27⟩ State.av110 133923876 := PieceCheck.cutT 2 (by decide) 53 n0248 n0266
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,26,27⟩ State.av109 133089776 := PieceCheck.fee F110.valid n0247
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,26,27⟩ State.av125 140076386 := L073.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,26,27⟩ State.av109 133089776 := PieceCheck.fee F125.valid n0277
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,26,27⟩ State.av109 133089776 := PieceCheck.cutX 2 (by decide) 500 n0246 n0276
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,26,27⟩ State.av108 129873070 := PieceCheck.fee F109.valid n0245
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,108,109⟩ State.av131 139557506 := L074.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,108,109⟩ State.av130 139111177 := PieceCheck.fee F131.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,109,110⟩ State.av132 140347494 := L075.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3584,3592,109,110⟩ State.av130 139111177 := PieceCheck.fee F132.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,54,55⟩ State.av130 139111177 := PieceCheck.cutT 2 (by decide) 109 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,54,55⟩ State.av129 138838965 := PieceCheck.fee F130.valid n0287
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,55,56⟩ State.av133 139645351 := L076.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3584,3592,55,56⟩ State.av129 138838965 := PieceCheck.fee F133.valid n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3584,3592,27,28⟩ State.av129 138838965 := PieceCheck.cutT 2 (by decide) 55 n0286 n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3584,3592,27,28⟩ State.av128 136953763 := PieceCheck.fee F129.valid n0285
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,54,55⟩ State.av135 140665153 := L077.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,54,55⟩ State.av134 137781097 := PieceCheck.fee F135.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,55,56⟩ State.av136 140665153 := L078.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3592,3600,55,56⟩ State.av134 137781097 := PieceCheck.fee F136.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3592,3600,27,28⟩ State.av134 137781097 := PieceCheck.cutT 2 (by decide) 55 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3592,3600,27,28⟩ State.av128 136953763 := PieceCheck.fee F134.valid n0295
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1792,1800,27,28⟩ State.av128 136953763 := PieceCheck.cutY 2 (by decide) 3592 n0284 n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1792,1800,27,28⟩ State.av127 136221226 := PieceCheck.fee F128.valid n0283
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,54,55⟩ State.av138 140575410 := L079.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,54,55⟩ State.av137 138927671 := PieceCheck.fee F138.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,55,56⟩ State.av139 140575410 := L080.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1792,1800,55,56⟩ State.av137 138927671 := PieceCheck.fee F139.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1792,1800,27,28⟩ State.av137 138927671 := PieceCheck.cutT 2 (by decide) 55 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1792,1800,27,28⟩ State.av127 136221226 := PieceCheck.fee F137.valid n0301
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,27,28⟩ State.av127 136221226 := PieceCheck.cutX 2 (by decide) 996 n0282 n0300
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,896,900,27,28⟩ State.av126 135921634 := PieceCheck.fee F127.valid n0281
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,27,28⟩ State.av140 140550599 := L081.paid State.av140
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,896,900,27,28⟩ State.av126 135921634 := PieceCheck.fee F140.valid n0307
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,27,28⟩ State.av126 135921634 := PieceCheck.cutX 2 (by decide) 500 n0280 n0306
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,27,28⟩ State.av108 129873070 := PieceCheck.fee F126.valid n0279
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,448,450,13,14⟩ State.av108 129873070 := PieceCheck.cutT 2 (by decide) 27 n0244 n0278
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,448,450,13,14⟩ State.av107 126517304 := PieceCheck.fee F108.valid n0243
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3600,3608,104,105⟩ State.av146 136869389 := L082.paid State.av146
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3600,3608,105,106⟩ State.av147 137703889 := L083.paid State.av147
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3600,3608,105,106⟩ State.av146 136869389 := PieceCheck.fee F147.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3600,3608,52,53⟩ State.av146 136869389 := PieceCheck.cutT 2 (by decide) 105 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3600,3608,52,53⟩ State.av145 136264359 := PieceCheck.fee F146.valid n0319
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3600,3608,52,53⟩ State.av148 140426858 := L084.paid State.av148
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3600,3608,52,53⟩ State.av145 136264359 := PieceCheck.fee F148.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,52,53⟩ State.av145 136264359 := PieceCheck.cutX 2 (by decide) 1992 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,52,53⟩ State.av144 135541031 := PieceCheck.fee F145.valid n0317
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1804,1808,52,53⟩ State.av144 135541031 := L085.paid State.av144
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,52,53⟩ State.av144 135541031 := PieceCheck.cutY 2 (by decide) 1804 n0316 n0325
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,52,53⟩ State.av143 134671230 := PieceCheck.fee F144.valid n0315
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3600,3604,53,54⟩ State.av151 141604876 := L086.paid State.av151
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3600,3604,53,54⟩ State.av150 138874421 := PieceCheck.fee F151.valid n0331
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3604,3608,106,107⟩ State.av153 140726126 := L087.paid State.av153
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3604,3608,106,107⟩ State.av152 139944300 := PieceCheck.fee F153.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3604,3608,107,108⟩ State.av154 141176322 := L088.paid State.av154
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,3604,3608,107,108⟩ State.av152 139944300 := PieceCheck.fee F154.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3604,3608,53,54⟩ State.av152 139944300 := PieceCheck.cutT 2 (by decide) 107 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,2000,3604,3608,53,54⟩ State.av150 138874421 := PieceCheck.fee F152.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,53,54⟩ State.av150 138874421 := PieceCheck.cutY 2 (by decide) 3604 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,53,54⟩ State.av149 136362212 := PieceCheck.fee F150.valid n0329
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3608,3616,53,54⟩ State.av155 138391966 := L089.paid State.av155
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3608,3616,53,54⟩ State.av156 141045493 := L090.paid State.av156
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3608,3616,53,54⟩ State.av155 138391966 := PieceCheck.fee F156.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1804,1808,53,54⟩ State.av155 138391966 := PieceCheck.cutX 2 (by decide) 1992 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1804,1808,53,54⟩ State.av149 136362212 := PieceCheck.fee F155.valid n0339
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,53,54⟩ State.av149 136362212 := PieceCheck.cutY 2 (by decide) 1804 n0328 n0338
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,900,904,53,54⟩ State.av143 134671230 := PieceCheck.fee F149.valid n0327
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,26,27⟩ State.av143 134671230 := PieceCheck.cutT 2 (by decide) 53 n0314 n0326
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,26,27⟩ State.av142 134161741 := PieceCheck.fee F143.valid n0313
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,104,105⟩ State.av159 140270262 := L091.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,104,105⟩ State.av158 140091204 := PieceCheck.fee F159.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,105,106⟩ State.av160 141270277 := L092.paid State.av160
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,900,904,105,106⟩ State.av158 140091204 := PieceCheck.fee F160.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,52,53⟩ State.av158 140091204 := PieceCheck.cutT 2 (by decide) 105 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,52,53⟩ State.av157 137825754 := PieceCheck.fee F158.valid n0346
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,53,54⟩ State.av161 141361759 := L093.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,900,904,53,54⟩ State.av157 137825754 := PieceCheck.fee F161.valid n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,26,27⟩ State.av157 137825754 := PieceCheck.cutT 2 (by decide) 53 n0345 n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,26,27⟩ State.av142 134161741 := PieceCheck.fee F157.valid n0344
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,26,27⟩ State.av142 134161741 := PieceCheck.cutX 2 (by decide) 500 n0312 n0343
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,26,27⟩ State.av141 129181887 := PieceCheck.fee F142.valid n0311
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,54,55⟩ State.av165 141704390 := L094.paid State.av165
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,54,55⟩ State.av164 139800490 := PieceCheck.fee F165.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,55,56⟩ State.av166 141760089 := L095.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1800,1804,55,56⟩ State.av164 139800490 := PieceCheck.fee F166.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1800,1804,27,28⟩ State.av164 139800490 := PieceCheck.cutT 2 (by decide) 55 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1800,1804,27,28⟩ State.av163 136471906 := PieceCheck.fee F164.valid n0358
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3608,3616,108,109⟩ State.av168 139906500 := L096.paid State.av168
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3608,3616,109,110⟩ State.av169 141138522 := L097.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3608,3616,109,110⟩ State.av168 139906500 := PieceCheck.fee F169.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3608,3616,54,55⟩ State.av168 139906500 := PieceCheck.cutT 2 (by decide) 109 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3608,3616,54,55⟩ State.av167 138602836 := PieceCheck.fee F168.valid n0367
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3608,3616,55,56⟩ State.av170 141885902 := L098.paid State.av170
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3608,3616,55,56⟩ State.av167 138602836 := PieceCheck.fee F170.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3608,3616,27,28⟩ State.av167 138602836 := PieceCheck.cutT 2 (by decide) 55 n0366 n0371
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3608,3616,27,28⟩ State.av171 141975266 := L099.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3608,3616,27,28⟩ State.av167 138602836 := PieceCheck.fee F171.valid n0374
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1804,1808,27,28⟩ State.av167 138602836 := PieceCheck.cutX 2 (by decide) 1992 n0365 n0373
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1804,1808,27,28⟩ State.av163 136471906 := PieceCheck.fee F167.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,27,28⟩ State.av163 136471906 := PieceCheck.cutY 2 (by decide) 1804 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,900,904,27,28⟩ State.av162 135489434 := PieceCheck.fee F163.valid n0356
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,27,28⟩ State.av172 141482849 := L100.paid State.av172
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,900,904,27,28⟩ State.av162 135489434 := PieceCheck.fee F172.valid n0376
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,27,28⟩ State.av162 135489434 := PieceCheck.cutX 2 (by decide) 500 n0355 n0375
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,27,28⟩ State.av141 129181887 := PieceCheck.fee F162.valid n0354
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,450,452,13,14⟩ State.av141 129181887 := PieceCheck.cutT 2 (by decide) 27 n0310 n0353
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,450,452,13,14⟩ State.av107 126517304 := PieceCheck.fee F141.valid n0309
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,13,14⟩ State.av107 126517304 := PieceCheck.cutY 2 (by decide) 450 n0242 n0308
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,13,14⟩ State.av106 125972228 := PieceCheck.fee F107.valid n0241
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,26,27⟩ State.av174 139569095 := L101.paid State.av174
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,26,27⟩ State.av173 138787269 := PieceCheck.fee F174.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,27,28⟩ State.av175 140332340 := L102.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,224,226,27,28⟩ State.av173 138787269 := PieceCheck.fee F175.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,13,14⟩ State.av173 138787269 := PieceCheck.cutT 2 (by decide) 27 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,13,14⟩ State.av106 125972228 := PieceCheck.fee F173.valid n0378
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,13,14⟩ State.av106 125972228 := PieceCheck.cutX 2 (by decide) 126 n0240 n0377
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,13,14⟩ State.av105 125436026 := PieceCheck.fee F106.valid n0239
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,26,27⟩ State.av179 136979935 := L103.paid State.av179
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,52,53⟩ State.av181 140263867 := L104.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,52,53⟩ State.av180 139686426 := PieceCheck.fee F181.valid n0395
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,106,107⟩ State.av183 140950567 := L105.paid State.av183
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,106,107⟩ State.av182 140373126 := PieceCheck.fee F183.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,107,108⟩ State.av184 140950567 := L106.paid State.av184
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,107,108⟩ State.av182 140373126 := PieceCheck.fee F184.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,53,54⟩ State.av182 140373126 := PieceCheck.cutT 2 (by decide) 107 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,53,54⟩ State.av180 139686426 := PieceCheck.fee F182.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,26,27⟩ State.av180 139686426 := PieceCheck.cutT 2 (by decide) 53 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,26,27⟩ State.av179 136979935 := PieceCheck.fee F180.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,26,27⟩ State.av179 136979935 := PieceCheck.cutX 2 (by decide) 500 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,26,27⟩ State.av178 133938763 := PieceCheck.fee F179.valid n0390
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1808,1816,27,28⟩ State.av186 137546531 := L107.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3616,3624,54,55⟩ State.av188 139349287 := L108.paid State.av188
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3616,3624,55,56⟩ State.av189 141760382 := L109.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3616,3624,55,56⟩ State.av188 139349287 := PieceCheck.fee F189.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3616,3624,27,28⟩ State.av188 139349287 := PieceCheck.cutT 2 (by decide) 55 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3616,3624,27,28⟩ State.av187 138667295 := PieceCheck.fee F188.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3624,3632,27,28⟩ State.av187 138667295 := L110.paid State.av187
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1808,1816,27,28⟩ State.av187 138667295 := PieceCheck.cutY 2 (by decide) 3624 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1808,1816,27,28⟩ State.av186 137546531 := PieceCheck.fee F187.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,27,28⟩ State.av186 137546531 := PieceCheck.cutX 2 (by decide) 996 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,27,28⟩ State.av185 137029594 := PieceCheck.fee F186.valid n0405
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,108,109⟩ State.av192 141092421 := L111.paid State.av192
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,108,109⟩ State.av191 140381161 := PieceCheck.fee F192.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,109,110⟩ State.av193 141560234 := L112.paid State.av193
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,904,908,109,110⟩ State.av191 140381161 := PieceCheck.fee F193.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,54,55⟩ State.av191 140381161 := PieceCheck.cutT 2 (by decide) 109 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,54,55⟩ State.av190 138980734 := PieceCheck.fee F191.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,55,56⟩ State.av194 142144553 := L113.paid State.av194
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,55,56⟩ State.av190 138980734 := PieceCheck.fee F194.valid n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,27,28⟩ State.av190 138980734 := PieceCheck.cutT 2 (by decide) 55 n0417 n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,27,28⟩ State.av185 137029594 := PieceCheck.fee F190.valid n0416
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,27,28⟩ State.av185 137029594 := PieceCheck.cutX 2 (by decide) 500 n0404 n0415
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,27,28⟩ State.av178 133938763 := PieceCheck.fee F185.valid n0403
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,452,454,13,14⟩ State.av178 133938763 := PieceCheck.cutT 2 (by decide) 27 n0389 n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,452,454,13,14⟩ State.av177 133402561 := PieceCheck.fee F178.valid n0388
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,52,55⟩ State.av195 136657459 := L114.paid State.av195
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,110,111⟩ State.av196 139568044 := L115.paid State.av196
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,111,112⟩ State.av197 140446931 := L116.paid State.av197
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,111,112⟩ State.av196 139568044 := PieceCheck.fee F197.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,55,56⟩ State.av196 139568044 := PieceCheck.cutT 2 (by decide) 111 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,55,56⟩ State.av195 136657459 := PieceCheck.fee F196.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,454,456,13,14⟩ State.av195 136657459 := PieceCheck.cutT 4 (by decide) 55 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,454,456,13,14⟩ State.av177 133402561 := PieceCheck.fee F195.valid n0426
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,13,14⟩ State.av177 133402561 := PieceCheck.cutY 2 (by decide) 454 n0387 n0425
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,13,14⟩ State.av176 132856469 := PieceCheck.fee F177.valid n0386
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,452,456,26,27⟩ State.av200 141351367 := L117.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,452,456,26,27⟩ State.av199 138081461 := PieceCheck.fee F200.valid n0438
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,452,456,54,55⟩ State.av202 142125853 := L118.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,452,456,54,55⟩ State.av201 141006590 := PieceCheck.fee F202.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,452,456,55,56⟩ State.av203 142185663 := L119.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,452,456,55,56⟩ State.av201 141006590 := PieceCheck.fee F203.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,452,456,27,28⟩ State.av201 141006590 := PieceCheck.cutT 2 (by decide) 55 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,452,456,27,28⟩ State.av199 138081461 := PieceCheck.fee F201.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,452,456,13,14⟩ State.av199 138081461 := PieceCheck.cutT 2 (by decide) 27 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,452,456,13,14⟩ State.av198 137700948 := PieceCheck.fee F199.valid n0436
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,452,456,13,14⟩ State.av204 141148289 := L120.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,452,456,13,14⟩ State.av198 137700948 := PieceCheck.fee F204.valid n0446
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,13,14⟩ State.av198 137700948 := PieceCheck.cutX 2 (by decide) 254 n0435 n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,13,14⟩ State.av176 132856469 := PieceCheck.fee F198.valid n0434
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,13,14⟩ State.av176 132856469 := PieceCheck.cutX 2 (by decide) 126 n0385 n0433
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,13,14⟩ State.av105 125436026 := PieceCheck.fee F176.valid n0384
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,13,14⟩ State.av105 125436026 := PieceCheck.cutY 2 (by decide) 113 n0238 n0383
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,13,14⟩ State.av021 119494735 := PieceCheck.fee F105.valid n0237
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,6,7⟩ State.av021 119494735 := PieceCheck.cutT 2 (by decide) 13 n0050 n0236
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,6,7⟩ State.av020 108985782 := PieceCheck.fee F021.valid n0049
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,56,57⟩ State.av212 140634059 := L121.paid State.av212
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,56,57⟩ State.av211 138227918 := PieceCheck.fee F212.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,57,58⟩ State.av213 141023265 := L122.paid State.av213
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1792,1800,57,58⟩ State.av211 138227918 := PieceCheck.fee F213.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1792,1800,28,29⟩ State.av211 138227918 := PieceCheck.cutT 2 (by decide) 57 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1792,1800,28,29⟩ State.av210 137502999 := PieceCheck.fee F211.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1792,1800,28,29⟩ State.av214 141417163 := L123.paid State.av214
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1792,1800,28,29⟩ State.av210 137502999 := PieceCheck.fee F214.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,28,29⟩ State.av210 137502999 := PieceCheck.cutX 4 (by decide) 996 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,28,29⟩ State.av209 134315649 := PieceCheck.fee F210.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,56,57⟩ State.av217 142455371 := L124.paid State.av217
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,56,57⟩ State.av216 140065558 := PieceCheck.fee F217.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,57,58⟩ State.av218 142573277 := L125.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1800,1808,57,58⟩ State.av216 140065558 := PieceCheck.fee F218.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1800,1808,28,29⟩ State.av216 140065558 := PieceCheck.cutT 2 (by decide) 57 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1800,1808,28,29⟩ State.av215 139238709 := PieceCheck.fee F216.valid n0470
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1800,1808,28,29⟩ State.av219 142259244 := L126.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1008,1800,1808,28,29⟩ State.av215 139238709 := PieceCheck.fee F219.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,28,29⟩ State.av215 139238709 := PieceCheck.cutX 4 (by decide) 996 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,28,29⟩ State.av209 134315649 := PieceCheck.fee F215.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,28,29⟩ State.av209 134315649 := PieceCheck.cutY 2 (by decide) 450 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,28,29⟩ State.av208 131771511 := PieceCheck.fee F209.valid n0456
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,448,450,58,59⟩ State.av222 141533770 := L127.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,448,450,58,59⟩ State.av221 139886031 := PieceCheck.fee F222.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,448,450,59,60⟩ State.av223 143059778 := L128.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,448,450,59,60⟩ State.av221 139886031 := PieceCheck.fee F223.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,29,30⟩ State.av221 139886031 := PieceCheck.cutT 2 (by decide) 59 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,29,30⟩ State.av220 137595363 := PieceCheck.fee F221.valid n0480
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,58,59⟩ State.av225 142604938 := L129.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,58,59⟩ State.av224 141211637 := PieceCheck.fee F225.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,59,60⟩ State.av226 142928660 := L130.paid State.av226
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,59,60⟩ State.av224 141211637 := PieceCheck.fee F226.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,29,30⟩ State.av224 141211637 := PieceCheck.cutT 2 (by decide) 59 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,29,30⟩ State.av220 137595363 := PieceCheck.fee F224.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,29,30⟩ State.av220 137595363 := PieceCheck.cutY 2 (by decide) 450 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,29,30⟩ State.av208 131771511 := PieceCheck.fee F220.valid n0478
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,14,15⟩ State.av208 131771511 := PieceCheck.cutT 2 (by decide) 29 n0455 n0477
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,14,15⟩ State.av207 131018909 := PieceCheck.fee F208.valid n0454
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,14,15⟩ State.av227 141784925 := L131.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,14,15⟩ State.av207 131018909 := PieceCheck.fee F227.valid n0492
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,14,15⟩ State.av207 131018909 := PieceCheck.cutX 2 (by decide) 126 n0453 n0491
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,14,15⟩ State.av206 126287659 := PieceCheck.fee F207.valid n0452
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1808,1812,56,57⟩ State.av234 142840856 := L132.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1808,1812,56,57⟩ State.av233 139677037 := PieceCheck.fee F234.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1812,1816,112,113⟩ State.av233 139677037 := L133.paid State.av233
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1812,1816,113,114⟩ State.av235 141608834 := L134.paid State.av235
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1812,1816,113,114⟩ State.av233 139677037 := PieceCheck.fee F235.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,56,57⟩ State.av233 139677037 := PieceCheck.cutT 2 (by decide) 113 n0508 n0509
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,56,57⟩ State.av233 139677037 := PieceCheck.cutY 2 (by decide) 1812 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,56,57⟩ State.av232 139180712 := PieceCheck.fee F233.valid n0504
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1808,1812,57,58⟩ State.av237 143311630 := L135.paid State.av237
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1808,1812,57,58⟩ State.av236 142942770 := PieceCheck.fee F237.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,57,58⟩ State.av238 143243245 := L136.paid State.av238
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,57,58⟩ State.av236 142942770 := PieceCheck.fee F238.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,57,58⟩ State.av236 142942770 := PieceCheck.cutY 2 (by decide) 1812 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,57,58⟩ State.av232 139180712 := PieceCheck.fee F236.valid n0512
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,28,29⟩ State.av232 139180712 := PieceCheck.cutT 2 (by decide) 57 n0503 n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,28,29⟩ State.av231 137945371 := PieceCheck.fee F232.valid n0502
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,56,57⟩ State.av239 142336084 := L137.paid State.av239
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,57,58⟩ State.av239 142336084 := L138.paid State.av239
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,28,29⟩ State.av239 142336084 := PieceCheck.cutT 2 (by decide) 57 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,28,29⟩ State.av231 137945371 := PieceCheck.fee F239.valid n0518
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,28,29⟩ State.av231 137945371 := PieceCheck.cutX 2 (by decide) 500 n0501 n0517
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,28,29⟩ State.av230 137227485 := PieceCheck.fee F231.valid n0500
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,908,912,28,29⟩ State.av240 138589694 := L139.paid State.av240
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,28,29⟩ State.av241 142187746 := L140.paid State.av241
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,28,29⟩ State.av240 138589694 := PieceCheck.fee F241.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,28,29⟩ State.av240 138589694 := PieceCheck.cutX 2 (by decide) 500 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,28,29⟩ State.av230 137227485 := PieceCheck.fee F240.valid n0522
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,28,29⟩ State.av230 137227485 := PieceCheck.cutY 2 (by decide) 454 n0499 n0521
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,28,29⟩ State.av229 133710692 := PieceCheck.fee F230.valid n0498
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1808,1812,58,59⟩ State.av246 143720526 := L141.paid State.av246
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1808,1812,58,59⟩ State.av245 142959482 := PieceCheck.fee F246.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,58,59⟩ State.av247 143476374 := L142.paid State.av247
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,58,59⟩ State.av245 142959482 := PieceCheck.fee F247.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,58,59⟩ State.av245 142959482 := PieceCheck.cutY 2 (by decide) 1812 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,58,59⟩ State.av244 140972415 := PieceCheck.fee F245.valid n0533
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,118,119⟩ State.av249 144158086 := L143.paid State.av249
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,118,119⟩ State.av248 143621884 := PieceCheck.fee F249.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,119,120⟩ State.av250 144158086 := L144.paid State.av250
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,904,908,119,120⟩ State.av248 143621884 := PieceCheck.fee F250.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,59,60⟩ State.av248 143621884 := PieceCheck.cutT 2 (by decide) 119 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,59,60⟩ State.av244 140972415 := PieceCheck.fee F248.valid n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,29,30⟩ State.av244 140972415 := PieceCheck.cutT 2 (by decide) 59 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,29,30⟩ State.av243 140232786 := PieceCheck.fee F244.valid n0531
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,29,30⟩ State.av251 142540198 := L145.paid State.av251
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,29,30⟩ State.av243 140232786 := PieceCheck.fee F251.valid n0545
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,29,30⟩ State.av243 140232786 := PieceCheck.cutX 2 (by decide) 500 n0530 n0544
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,29,30⟩ State.av242 136799375 := PieceCheck.fee F243.valid n0529
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3632,3640,29,30⟩ State.av254 140425365 := L146.paid State.av254
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3632,3640,29,30⟩ State.av255 143115948 := L147.paid State.av255
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3632,3640,29,30⟩ State.av254 140425365 := PieceCheck.fee F255.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1816,1820,29,30⟩ State.av254 140425365 := PieceCheck.cutX 2 (by decide) 1992 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1816,1820,29,30⟩ State.av253 138944340 := PieceCheck.fee F254.valid n0551
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1820,1824,29,30⟩ State.av253 138944340 := L148.paid State.av253
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,908,912,29,30⟩ State.av253 138944340 := PieceCheck.cutY 2 (by decide) 1820 n0550 n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,908,912,29,30⟩ State.av252 138117971 := PieceCheck.fee F253.valid n0549
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,29,30⟩ State.av256 143023522 := L149.paid State.av256
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,908,912,29,30⟩ State.av252 138117971 := PieceCheck.fee F256.valid n0557
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,29,30⟩ State.av252 138117971 := PieceCheck.cutX 2 (by decide) 500 n0548 n0556
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,29,30⟩ State.av242 136799375 := PieceCheck.fee F252.valid n0547
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,29,30⟩ State.av242 136799375 := PieceCheck.cutY 2 (by decide) 454 n0528 n0546
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,29,30⟩ State.av229 133710692 := PieceCheck.fee F242.valid n0527
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,14,15⟩ State.av229 133710692 := PieceCheck.cutT 2 (by decide) 29 n0497 n0526
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,14,15⟩ State.av228 133131362 := PieceCheck.fee F229.valid n0496
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,28,29⟩ State.av258 141949145 := L150.paid State.av258
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,28,29⟩ State.av257 139267440 := PieceCheck.fee F258.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,29,30⟩ State.av259 141118796 := L151.paid State.av259
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,226,228,29,30⟩ State.av257 139267440 := PieceCheck.fee F259.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,14,15⟩ State.av257 139267440 := PieceCheck.cutT 2 (by decide) 29 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,14,15⟩ State.av228 133131362 := PieceCheck.fee F257.valid n0559
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,14,15⟩ State.av228 133131362 := PieceCheck.cutX 2 (by decide) 126 n0495 n0558
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,14,15⟩ State.av206 126287659 := PieceCheck.fee F228.valid n0494
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,14,15⟩ State.av206 126287659 := PieceCheck.cutY 2 (by decide) 113 n0451 n0493
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,14,15⟩ State.av205 115825639 := PieceCheck.fee F206.valid n0450
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,30,31⟩ State.av264 142303626 := L152.paid State.av264
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,30,31⟩ State.av263 139415388 := PieceCheck.fee F264.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,60,61⟩ State.av266 143156378 := L153.paid State.av266
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,60,61⟩ State.av265 141794148 := PieceCheck.fee F266.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,61,62⟩ State.av267 142784192 := L154.paid State.av267
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,450,452,61,62⟩ State.av265 141794148 := PieceCheck.fee F267.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,30,31⟩ State.av265 141794148 := PieceCheck.cutT 2 (by decide) 61 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,30,31⟩ State.av263 139415388 := PieceCheck.fee F265.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,30,31⟩ State.av263 139415388 := PieceCheck.cutY 2 (by decide) 450 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,30,31⟩ State.av262 134207378 := PieceCheck.fee F263.valid n0571
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,31,32⟩ State.av269 142778050 := L155.paid State.av269
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,448,450,31,32⟩ State.av268 140376627 := PieceCheck.fee F269.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,31,32⟩ State.av270 142367600 := L156.paid State.av270
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,450,452,31,32⟩ State.av268 140376627 := PieceCheck.fee F270.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,31,32⟩ State.av268 140376627 := PieceCheck.cutY 2 (by decide) 450 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,224,226,31,32⟩ State.av262 134207378 := PieceCheck.fee F268.valid n0581
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,15,16⟩ State.av262 134207378 := PieceCheck.cutT 2 (by decide) 31 n0570 n0580
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,224,226,15,16⟩ State.av261 132540667 := PieceCheck.fee F262.valid n0569
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,15,16⟩ State.av271 143630971 := L157.paid State.av271
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,224,226,15,16⟩ State.av261 132540667 := PieceCheck.fee F271.valid n0587
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,15,16⟩ State.av261 132540667 := PieceCheck.cutX 2 (by decide) 126 n0568 n0586
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,112,113,15,16⟩ State.av260 126350633 := PieceCheck.fee F261.valid n0567
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1808,1812,30,31⟩ State.av277 143416583 := L158.paid State.av277
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1808,1812,30,31⟩ State.av276 142653338 := PieceCheck.fee F277.valid n0599
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,60,61⟩ State.av279 143780182 := L159.paid State.av279
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,60,61⟩ State.av278 142953813 := PieceCheck.fee F279.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,61,62⟩ State.av280 143400142 := L160.paid State.av280
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1812,1816,61,62⟩ State.av278 142953813 := PieceCheck.fee F280.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1812,1816,30,31⟩ State.av278 142953813 := PieceCheck.cutT 2 (by decide) 61 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1812,1816,30,31⟩ State.av276 142653338 := PieceCheck.fee F278.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,30,31⟩ State.av276 142653338 := PieceCheck.cutY 2 (by decide) 1812 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,904,908,30,31⟩ State.av275 141870190 := PieceCheck.fee F276.valid n0597
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,30,31⟩ State.av281 142551270 := L161.paid State.av281
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,904,908,30,31⟩ State.av275 141870190 := PieceCheck.fee F281.valid n0607
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,30,31⟩ State.av275 141870190 := PieceCheck.cutX 2 (by decide) 500 n0596 n0606
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,30,31⟩ State.av274 138750344 := PieceCheck.fee F275.valid n0595
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,120,121⟩ State.av284 144130137 := L162.paid State.av284
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,120,121⟩ State.av283 142887473 := PieceCheck.fee F284.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,121,122⟩ State.av285 144206200 := L163.paid State.av285
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,454,456,121,122⟩ State.av283 142887473 := PieceCheck.fee F285.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,60,61⟩ State.av283 142887473 := PieceCheck.cutT 2 (by decide) 121 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,60,61⟩ State.av282 140460631 := PieceCheck.fee F283.valid n0611
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,61,62⟩ State.av286 144176882 := L164.paid State.av286
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,61,62⟩ State.av282 140460631 := PieceCheck.fee F286.valid n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,30,31⟩ State.av282 140460631 := PieceCheck.cutT 2 (by decide) 61 n0610 n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,30,31⟩ State.av274 138750344 := PieceCheck.fee F282.valid n0609
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,30,31⟩ State.av274 138750344 := PieceCheck.cutY 2 (by decide) 454 n0594 n0608
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,30,31⟩ State.av273 135764582 := PieceCheck.fee F274.valid n0593
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,904,908,62,63⟩ State.av289 143004047 := L165.paid State.av289
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,904,908,62,63⟩ State.av289 143004047 := L166.paid State.av289
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,452,454,62,63⟩ State.av289 143004047 := PieceCheck.cutX 2 (by decide) 500 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,452,454,62,63⟩ State.av288 142043016 := PieceCheck.fee F289.valid n0623
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,452,454,63,64⟩ State.av290 143206782 := L167.paid State.av290
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,452,454,63,64⟩ State.av288 142043016 := PieceCheck.fee F290.valid n0627
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,31,32⟩ State.av288 142043016 := PieceCheck.cutT 2 (by decide) 63 n0622 n0626
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,452,454,31,32⟩ State.av287 140234585 := PieceCheck.fee F288.valid n0621
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,62,63⟩ State.av292 144204929 := L168.paid State.av292
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,62,63⟩ State.av291 142075793 := PieceCheck.fee F292.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,63,64⟩ State.av293 144042381 := L169.paid State.av293
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,454,456,63,64⟩ State.av291 142075793 := PieceCheck.fee F293.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,31,32⟩ State.av291 142075793 := PieceCheck.cutT 2 (by decide) 63 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,454,456,31,32⟩ State.av287 140234585 := PieceCheck.fee F291.valid n0629
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,31,32⟩ State.av287 140234585 := PieceCheck.cutY 2 (by decide) 454 n0620 n0628
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,226,228,31,32⟩ State.av273 135764582 := PieceCheck.fee F287.valid n0619
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,15,16⟩ State.av273 135764582 := PieceCheck.cutT 2 (by decide) 31 n0592 n0618
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,226,228,15,16⟩ State.av272 135166415 := PieceCheck.fee F273.valid n0591
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,15,16⟩ State.av294 140807603 := L170.paid State.av294
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,226,228,15,16⟩ State.av272 135166415 := PieceCheck.fee F294.valid n0635
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,15,16⟩ State.av272 135166415 := PieceCheck.cutX 2 (by decide) 126 n0590 n0634
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,113,114,15,16⟩ State.av260 126350633 := PieceCheck.fee F272.valid n0589
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,15,16⟩ State.av260 126350633 := PieceCheck.cutY 2 (by decide) 113 n0566 n0588
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,56,57,15,16⟩ State.av205 115825639 := PieceCheck.fee F260.valid n0565
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,7,8⟩ State.av205 115825639 := PieceCheck.cutT 2 (by decide) 15 n0449 n0564
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,56,57,7,8⟩ State.av020 108985782 := PieceCheck.fee F205.valid n0448
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,56,57,3,4⟩ State.av020 108985782 := PieceCheck.cutT 2 (by decide) 7 n0048 n0447
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,56,57,3,4⟩ State.av000 99268918 := PieceCheck.fee F020.valid n0047
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,56,57,1,2⟩ State.av000 99268918 := PieceCheck.cutT 2 (by decide) 3 n0002 n0046
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,56,57,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,56,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_56_5
