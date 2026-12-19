import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_66_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,9,13,3,4,1,0,11,0,1,2,9,0,3,3,0,2,0,3,17,22,3,1,0,7,5,21,2,7,1,8,4,0,6,5,9,0,1,1,2,3,1,13,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,7,2,4,3,0,0,3,0,0,17,4,0,25,0,7,1,0,7,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,6,1,65,13,2670,66,7,13,3,4,42,19,4,3,0,9,4,1,5,4,13,2,4,1,0,0,6,5,2,3,6,5,3,7,0,0,6,16,2,1,1,0,1,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,6,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,2,0,1,0,1,6,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,7,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,0,3,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,1,2,2,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,5,5,1,3,1,1,5,3,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,17,3,1,37,0,2,2,9,24,3,4,17,5,8,4,15,16,4,6,1,7,2,9,16,1,4,1,11,11,7,13,38,5,2,1,14,4,33,7,0,27,46,2,0,0,2,4,2,8,1,7,11,1,13,1,3,9,4,2,0,2,19,1,6,9,10,0,0,1,4,7,12,12,1,2,1,1,11,1,2,0,5,2,16,2,24,4,9,6,6,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,14,0,1,7,3,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,2,0,0,8,0,1,0,1,5,0,0,0,0,1,0,1,3,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [23,2,0,9,0,1,1,1,1,0,3,3,0,9,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,3,0,10,66,3,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [48,0,2,4,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0,0,0,0,0,0,1,0,0,1,7,23,2,11,9,2,4,2,2,0,0,0,3,2,0,1,2,1,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,18,3,4,0,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,4,2,0,0,1,0,6,3,13,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,21,12,7,1,1,1,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,37]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,8,1,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [11,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,26,6,12]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,14,15]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [32]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,3,3,18,3,0,3,3,0,3,3,2,0,9]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [6,0,4,2,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [55]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [28,17]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,23,4,1,4,2,5,3,3]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [30]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,52,0,4,2,1,0,1,1,4]
noncomputable def av024 := keep p024 av004
def p025 : List ℕ := [2,6,0,4,2,1,2,0,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,3,42,5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,33,4,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,2,1,2,24,1,0,5,3,2,1,4,0,4]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [5,5,4,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [37,20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [20,2,20,0,4,2]
noncomputable def av033 := keep p033 av003
def p034 : List ℕ := [38,1,19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,5,0,0,4,2,0,0,1,0,4,1,0,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,1,2,1,26,13,24,1,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,20,1,1,19,7,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,3,35,5,6,0,12]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [18,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,40,20]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [39,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,16,19,7,5,4,3,1,2,3,0,18]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [1,1,2,1,6,4,18,1,8,5,21,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,0,4,2,1,2,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,3,31,2,2,3,0,4,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [27,6,0,19]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [12,18,0,3,4,0,0,0,8,11,4,4]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [41,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1,2,1,6,21,1,26,1,22,1,2]
noncomputable def av053 := keep p053 av033
def p054 : List ℕ := [4,5,7,0,4,2,0,0,2,6,47]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15,3,0,0,0,0,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,41,29]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [18,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,19,10,3,6,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [2,0,0,59]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,11,27,5,4,0,1,1,6,0,17]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [16,0,4,2,1,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,0,1,0,2,0,19,1,14,3,5,0,0,3,3,0,2,4,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [45]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,3,39,6,0,5,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,1,51,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,0,26,6,0,5,3,7,3,4,2,1]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [2,1,0,44,4,1,2,2,2,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [31,10,3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [5,57]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,1,0,0,0,0,0,0,0,0,2,0,1,31,23,5,0,0,0,4,2,1,0,0,0,0,1,0,0,2,0,1,0,1,1,4,0]
noncomputable def av073 := keep p073 av002
def p074 : List ℕ := [12,0,3,0,1,0,1,3,7,7]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,57]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [49,5]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [19]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [14,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [52]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [0,4,1,2,33,4,4,0,6]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,4,2,35,5,4,2,1,4,0,3,0,1]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [2,29,7,1,17,2,1,2,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,1,20,10]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [26,6,2,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,0,4,2,1,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [36]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,30,6,4,2,0,2,3]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [2,4,30,17,4]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [42]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [23,2,21,3,4,2]
noncomputable def av095 := keep p095 av001
def p096 : List ℕ := [42,1,1,0,20]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [44]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,0,4,2,0,0,1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,19,21,7,5,4,1,0,0,0,4,3,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [27,16,33,20]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [4,6,4,2,65,3,10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [21,1,3,0,1,0,1,2,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [31,21,1,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,32,17,23,4,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [25,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,51,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [15,32,26]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,3,7,16,23,5,23,1,2,1]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [22,0,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [45]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,12,33,0,1,1,6,0]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [6,61]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,15,22,9,5,4,0,1,0,1,7,0,10,3,3]
noncomputable def av113 := keep p113 av101
def p114 : List ℕ := [19,16,15,3,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,3,1,9,37,19,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,4,2,1,3,9,32]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [42]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [13,3,14,9,5,4,3,14,4]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [52]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,3,11,41,0,19,0,2]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [18,4,2,1,3,45]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [21]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [40,6,0,23]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [14,30,6,0,4,3,1,12,2]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [2,1,62,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [18,15,13]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [44,16,4,6]
noncomputable def av128 := keep p128 av100
def p129 : List ℕ := [27,3,0,2,1,2,0,43]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1,19,7,13,9,5,3,1,0,0,0,6,0,21]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [4,6,3,0,2,12,7,58,9,3,6,4]
noncomputable def av131 := keep p131 av000
def p132 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,49,19,5,0,0,3,0,0,1,1,0,0,0,0,1,0,0,1,0,0,1,0,1,1,0,1,1,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,3,0,0,0,0,1,0,0,0,0,1,0,3,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,0,2,9,12]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [25]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [51]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [54,1,19]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [0,1,52,1,3,3,0,2,1,4,1,0,1,1]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [5,15,6,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21,0,12,1,2,17,28]
noncomputable def av141 := keep p141 av131
def p142 : List ℕ := [18,10,0,4,3,3,0,8]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,15,3,0,0,0,0,1,3,36,25,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [25,3,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [17,2,6]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [0,2,0,1,0,0,2,0,0,41,4,5,4,0,0,0,3,3,0,1,2,4,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [24]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [59,8]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [15,42,2,0,7,0,14]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [0,1,0,0,1,0,0,2,0,0,26,21,0,2,4,0,0,0,2,0,0,1,0,1,2,4,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6,23]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [16,2,10,10,2,12]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [1,14,1,0,1,20,13,5,4,2,0,7,0,0,10,3,3]
noncomputable def av153 := keep p153 av142
def p154 : List ℕ := [19,3,0,1,0,1,54,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,1,0,1,0,1,2,0,25,6,12,0,2,4,0,1,2,2,0,0,2,4,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [53,0,2]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [15,32,2,6,1,1,4,4,13,1,2]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [3,1,0,1,2,46,2,3,0,1,2,2,0,2,0,3,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [34,1,7,7,2,1]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [19,0,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [15]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [0,1,0,0,1,0,0,0,2,0,17,2,4,39,3,0,0,3,0,2,2,0,0,0,1,1,0,1,0,1,2,1,4,0]
noncomputable def av162 := keep p162 av141
def p163 : List ℕ := [15,2,0,0,0,0,1,1,3,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,20,24]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,5,1,1,29,10,1,3,3,0,2,1,3,2,1,2,1,0]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [6,19]
noncomputable def av166 := keep p166 av165
end State
namespace L000
def region : Geom := ⟨640,64,992,996,2112,2120,8,9⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262112),(0,524224),(0,114752)]
noncomputable def ver := Physical.table [(20,16525976851432595259403),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140375162 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,992,996,2120,2128,16,17⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139835696 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,992,996,2120,2128,17,18⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048451),(0,1048519),(0,262128),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,1829914706273376357318667),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139835696 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,996,1000,2112,2120,8,9⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5838394503727123791880),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140772934 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1992,2000,4240,4248,16,17⟩
noncomputable def hor := Physical.table [(56,56),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,6871412171854858682376),(0,488),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140935500 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1992,2000,4240,4248,17,18⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5843006189745551179784),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140935500 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,3984,4000,8496,8504,8,9⟩
noncomputable def hor := Physical.table [(56,56),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,360),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141739070 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,3984,4000,8504,8512,8,9⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,5730019882294080176136),(0,360),(0,32704),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141962514 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,992,996,2128,2136,8,9⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142340920 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1992,2000,4256,4264,8,9⟩
noncomputable def hor := Physical.table [(56,24),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5709267295211156930568),(1,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142755479 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1992,2000,4264,4272,16,17⟩
noncomputable def hor := Physical.table [(57,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5100524740778741727240),(1,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142768086 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1992,2000,4264,4272,17,18⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(0,360),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142768086 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,992,996,2136,2144,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130656),(0,28672)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,360),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144495071 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,996,1000,2136,2144,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130656),(0,28672)]
noncomputable def ver := Physical.table [(20,5727714039284866482176),(1,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144625014 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,496,500,1056,1060,9,10⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,18887160092867417866251),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139508530 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,992,1000,2120,2124,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,127040)]
noncomputable def ver := Physical.table [(20,54304908714389756968971),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140693468 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,992,1000,2124,2128,9,10⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524224),(0,127040)]
noncomputable def ver := Physical.table [(20,1253785995363279641247755),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140707628 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,496,500,1064,1068,9,10⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262117),(0,524256),(0,129088),(0,12288)]
noncomputable def ver := Physical.table [(20,16525976851432595259403),(0,360),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141761637 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,496,500,1068,1072,9,10⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,130368),(0,28672)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,360),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143007625 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1000,1002,2112,2128,16,17⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(21,360),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138653823 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1002,1004,2112,2128,16,17⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137957862 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1000,1004,2112,2120,17,18⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5690820551137447378944),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140479180 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2000,2008,4240,4248,34,35⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5139724071935374524416),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139953083 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2000,2008,4240,4248,35,36⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5100524740778741727240),(0,256),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139953083 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2000,2008,4248,4256,17,18⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262128),(0,524256),(0,127040)]
noncomputable def ver := Physical.table [(20,5102830583787955421184),(0,320),(0,32640),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140812114 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,502,504,1056,1064,8,9⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,127040)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135962592 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1000,1004,2128,2136,16,17⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(21,360),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141469296 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2000,2008,4256,4264,17,18⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262128),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5100524740778741727233),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142037991 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2000,2008,4264,4272,17,18⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142428452 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1000,1004,2136,2144,16,17⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130368)]
noncomputable def ver := Physical.table [(21,360),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143085746 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1000,1004,2136,2144,17,18⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524256),(0,130368),(0,28672)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(0,360),(0,32640),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143623900 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,502,504,1064,1072,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137505805 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1000,1004,2112,2120,9,10⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5838394503727123791880),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140127331 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1004,1008,2112,2120,9,10⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,122944)]
noncomputable def ver := Physical.table [(20,5121277327861664972800),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139985127 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2000,2008,4240,4248,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5695432237155874766856),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140904652 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2008,2016,4240,4248,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5118971484852451278848),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140623093 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2000,2008,4248,4256,9,10⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,127040)]
noncomputable def ver := Physical.table [(20,5693126394146661072905),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141641107 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2008,2016,4248,4256,9,10⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141316622 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1000,1004,2128,2136,18,19⟩
noncomputable def hor := Physical.table [(56,24),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5100524740778741727240),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142407295 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1000,1004,2128,2136,19,20⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5711573138220370624520),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142407295 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1004,1008,2128,2136,18,19⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140961628 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2008,2012,4256,4272,19,20⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5105136426797169115136),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142114671 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2012,2016,4256,4272,19,20⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141595275 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1000,1004,2136,2144,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262116),(0,524256),(0,130656),(0,28672)]
noncomputable def ver := Physical.table [(20,5690820551137447378944),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144337609 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1004,1008,2136,2144,18,19⟩
noncomputable def hor := Physical.table [(57,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143457919 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1004,1008,2136,2144,19,20⟩
noncomputable def hor := Physical.table [(57,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,4805376835599388901384),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143717043 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,496,500,1056,1060,5,6⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048530),(0,1048535),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137744440 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,496,500,1060,1064,5,6⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262112),(0,524224),(0,129088)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(0,360),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139647256 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1000,1008,2112,2116,5,6⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,114752)]
noncomputable def ver := Physical.table [(20,45835547341547859083264),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140655299 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1000,1008,2116,2120,20,21⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,122944)]
noncomputable def ver := Physical.table [(20,8199577745161946398720),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140655299 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1000,1008,2116,2120,21,22⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,122944)]
noncomputable def ver := Physical.table [(20,45851688242612354940928),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140655299 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1000,1008,2116,2120,11,12⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,122944)]
noncomputable def ver := Physical.table [(20,44860175748650466541579),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139424888 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,500,504,1060,1064,20,21⟩
noncomputable def hor := Physical.table [(56,120),(0,510),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524224),(0,122944)]
noncomputable def ver := Physical.table [(20,5856841247800833343496),(0,488),(0,32640),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141727516 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,500,504,1060,1064,21,22⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088)]
noncomputable def ver := Physical.table [(20,8052003792572269985802),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141727516 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,500,504,1060,1064,11,12⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,44860175748650466541579),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141600109 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,248,250,532,536,5,6⟩
noncomputable def hor := Physical.table [(57,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262117),(0,524256),(0,129632),(0,28672)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142264612 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1000,1008,2128,2132,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5838394503727123791882),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142360524 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1000,1008,2132,2136,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5713878981229584318472),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143761546 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,500,504,1068,1072,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130656),(0,28672)]
noncomputable def ver := Physical.table [(20,5709267295211156930568),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144541688 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,500,504,1064,1068,11,12⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141292147 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,500,504,1068,1072,11,12⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142314335 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,64,63,64,132,134,8,9⟩
noncomputable def hor := Physical.table [(57,14),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129888),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131313162 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,64,126,128,264,266,9,10⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134601362 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,126,128,266,268,9,10⟩
noncomputable def hor := Physical.table [(57,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137852030 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1008,1012,2112,2120,10,11⟩
noncomputable def hor := Physical.table [(56,248),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,523968),(0,114752)]
noncomputable def ver := Physical.table [(20,5100524740778741727240),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,17179803648),(0,274870835200),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139666673 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1008,1012,2120,2128,20,21⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139447284 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1008,1012,2120,2128,21,22⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088)]
noncomputable def ver := Physical.table [(20,5105136426797169115136),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140571401 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,506,508,1056,1064,10,11⟩
noncomputable def hor := Physical.table [(56,120),(0,1022),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,114752)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,17179803648),(0,274870835200),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268431360),(0,68718821376),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136092857 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,504,508,1056,1060,22,23⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,122944)]
noncomputable def ver := Physical.table [(20,7482460569296487579648),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139866970 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,504,508,1056,1060,23,24⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,122944)]
noncomputable def ver := Physical.table [(20,45259086589244435595264),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139627538 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,504,508,1060,1064,22,23⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,12288)]
noncomputable def ver := Physical.table [(20,5727714039284866482176),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141414209 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,504,508,1060,1064,23,24⟩
noncomputable def hor := Physical.table [(56,120),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,7482460569296487579648),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141658221 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,2016,2024,4256,4264,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141507124 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2016,2024,4264,4272,10,11⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5395672645958094553088),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142675770 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1008,1012,2136,2144,20,21⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143302249 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1008,1012,2136,2144,21,22⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143603594 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,506,508,1064,1072,10,11⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139025485 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1008,1016,2128,2132,11,12⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5690820551137447378946),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142323916 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1008,1016,2132,2136,11,12⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524256),(0,129632),(0,28672)]
noncomputable def ver := Physical.table [(20,5248098693368418140160),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142978939 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1008,1012,2136,2144,11,12⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,62),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,5100524740778741727240),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143810488 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1012,1016,2136,2144,11,12⟩
noncomputable def hor := Physical.table [(56,24),(0,14),(0,62),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,4809988521617816289280),(1,32512),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143364575 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,254,256,528,532,5,6⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135242107 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,254,256,532,536,5,6⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138520836 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,128,124,126,264,266,24,25⟩
noncomputable def hor := Physical.table [(56,248),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048521),(0,1048490),(0,1048535),(0,262112),(0,523968),(0,127040)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(0,264),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137885203 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,128,124,126,264,266,25,26⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,736686865489053490348043),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138169321 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,124,126,264,266,13,16⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048455),(0,262112),(0,524224),(0,129088),(0,12288)]
noncomputable def ver := Physical.table [(20,1038918320392710784024587),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139269610 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,124,126,266,268,12,13⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,47221358990085289148427),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140774750 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,64,124,126,266,268,13,14⟩
noncomputable def hor := Physical.table [(56,56),(0,30),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048513),(0,1048458),(0,1048535),(0,262112),(0,524224),(0,64576),(0,12288)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(0,8),(0,32512),(0,480),(0,8),(1,32),(0,32736),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,68719362048),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140072896 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,124,126,266,268,7,8⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048520),(0,1048571),(0,1048535),(0,262112),(0,524256),(0,129632),(0,12352)]
noncomputable def ver := Physical.table [(20,963360456666796460605451),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,103079100416),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137755530 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,504,508,1056,1060,24,25⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,127040)]
noncomputable def ver := Physical.table [(20,45240639845170726043656),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138591815 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,504,508,1056,1060,25,26⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,127040)]
noncomputable def ver := Physical.table [(20,45867829143676850798600),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138591815 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,508,512,1056,1060,12,13⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,523968),(0,127040),(0,12288)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137791993 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,252,256,528,530,13,14⟩
noncomputable def hor := Physical.table [(56,504),(0,510),(0,126),(0,30),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048451),(0,1048455),(0,262112),(0,523968),(0,127040),(0,28672)]
noncomputable def ver := Physical.table [(20,45830935655529431695360),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870571008),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294901760),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138668742 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,504,508,1060,1064,12,13⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,45240639845170726043648),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141906722 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,504,508,1060,1064,13,14⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,16525976851432595259403),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141604697 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,508,512,1060,1064,12,13⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,5100524740778741727232),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140459676 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,508,512,1060,1064,13,14⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,40243878044204651249664),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140459676 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,504,508,1064,1068,12,13⟩
noncomputable def hor := Physical.table [(56,56),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,7609281934803240747008),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142988285 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,504,508,1064,1068,13,14⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,62),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129632),(0,28672)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142988285 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,508,512,1064,1068,12,13⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,62),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129632),(0,28672)]
noncomputable def ver := Physical.table [(20,4952950788189065314304),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141323045 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,508,512,1064,1068,13,14⟩
noncomputable def hor := Physical.table [(56,120),(0,62),(0,62),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048455),(0,262112),(0,524224),(0,129632),(0,28672)]
noncomputable def ver := Physical.table [(20,5105136426797169115136),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141323045 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,504,508,1068,1072,12,13⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,62),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,5690820551137447378952),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143507323 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,504,508,1068,1072,13,14⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143507323 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,508,512,1068,1072,12,13⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,4807682678608602595330),(1,32512),(0,480),(0,8),(1,96),(0,65504),(0,16770560),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142651257 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,508,512,1068,1072,13,14⟩
noncomputable def hor := Physical.table [(56,56),(0,62),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,130912),(0,28672)]
noncomputable def ver := Physical.table [(20,5137418228926160830464),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142567216 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,64,126,128,264,266,14,15⟩
noncomputable def hor := Physical.table [(56,248),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,523968),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,45833241498538645389320),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274870571008),(0,17179344896),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140441576 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,64,126,128,264,266,15,16⟩
noncomputable def hor := Physical.table [(56,504),(0,254),(0,126),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524224),(0,129088),(0,28672)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,32512),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137438429184),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139365816 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,504,510,1064,1072,7,8⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129632),(0,28672)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141961486 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,510,512,1064,1072,7,8⟩
noncomputable def hor := Physical.table [(56,56),(0,14),(0,30),(0,30),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524256),(0,129888),(0,28672)]
noncomputable def ver := Physical.table [(20,7168865920043425202176),(1,32512),(0,480),(0,8),(1,32),(0,65504),(0,16774656),(0,268434432),(0,2199022862336),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143199837 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,66,67,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125334641 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,66,67,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125334641 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,66,67,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125334641 129648603 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129648603 130446659 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,132,134,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 130446659 131198714 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,264,268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131198714 133450812 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,264,268,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 133450812 134284127 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,528,532,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 134284127 137709703 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1056,1064,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 137709703 138960483 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2112,2120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 138960483 140375162 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2120,2128,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 138960483 139835696 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1056,1064,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 137709703 138082094 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2112,2120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 138082094 140772934 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,66,67,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125334641 129648603 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129648603 130446659 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,132,134,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 130446659 131198714 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,264,268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131198714 133450812 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,264,268,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 133450812 134284127 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,528,532,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 134284127 137709703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1056,1064,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 137709703 138960483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2112,2120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 138960483 140375162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2120,2128,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 138960483 139835696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1056,1064,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 137709703 138082094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2112,2120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 138082094 140772934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2120,2128,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 138082094 139659339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4240,4248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 139659339 140935500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4248,4256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 139659339 140462909 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,8496,8504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 140462909 141739070 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,4000,8504,8512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 140462909 141962514 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,532,536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av005 134284127 139743285 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1064,1068,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 139743285 141301624 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2128,2136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 141301624 142340920 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4256,4264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 141301624 142755479 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4264,4272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av018 141301624 142768086 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1068,1072,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 139743285 144495071 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2136,2144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 144495071 144625014 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,125,264,268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av004 133450812 134537166 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,528,532,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 134537166 136639996 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1056,1060,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 136639996 139508530 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1060,1064,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 136639996 137824934 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2120,2128,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 138082094 139659339 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4240,4248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 139659339 140935500 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4248,4256,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 139659339 140462909 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,8496,8504,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 140462909 141739070 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,4000,8504,8512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av014 140462909 141962514 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,532,536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av005 134284127 139743285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1064,1068,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 139743285 141301624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2128,2136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 141301624 142340920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4256,4264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 141301624 142755479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4264,4272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av018 141301624 142768086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1068,1072,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 139743285 144495071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2136,2144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 144495071 144625014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,124,125,264,268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av004 133450812 134537166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,528,532,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 134537166 136639996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1056,1060,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 136639996 139508530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1060,1064,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 136639996 137824934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,2120,2124,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 137824934 140693468 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,2124,2128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av027 137824934 140707628 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,532,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av024 134537166 140567307 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1064,1068,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 140567307 141761637 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1068,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 140567307 143007625 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,264,268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av003 131198714 131860316 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,264,268,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 131860316 132437357 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,528,532,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 132437357 135962592 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1056,1064,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 135962592 136681701 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,1056,1064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 136681701 137957862 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1002,2112,2128,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 137957862 138653823 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,502,1056,1064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av036 136681701 137788340 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2112,2120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 137788340 140479180 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2120,2128,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 137788340 138676922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4240,4248,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 138676922 139953083 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2120,2124,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av027 137824934 140693468 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,2124,2128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av027 137824934 140707628 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,532,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av024 134537166 140567307 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1064,1068,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 140567307 141761637 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1068,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 140567307 143007625 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,264,268,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av003 131198714 131860316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,264,268,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 131860316 132437357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,528,532,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 132437357 135962592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1056,1064,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 135962592 136681701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,1056,1064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 136681701 137957862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1002,2112,2128,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 137957862 138653823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,500,502,1056,1064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av036 136681701 137788340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2112,2120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 137788340 140479180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2120,2128,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 137788340 138676922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4240,4248,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av041 138676922 139953083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2000,2008,4248,4256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 138676922 140812114 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,532,536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av034 132437357 137505805 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1064,1072,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 137505805 138403878 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2128,2136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 138403878 140015441 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2128,2136,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 140015441 141469296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2128,2136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av046 140015441 140584136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4256,4264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av048 140584136 142037991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2008,4264,4272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av048 140584136 142428452 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2136,2144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av045 138403878 143085746 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2136,2144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 143085746 143623900 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,264,268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av033 131860316 133510105 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,528,532,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 133510105 136716221 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1056,1060,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 136716221 139985127 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4248,4256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av041 138676922 140812114 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,532,536,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av034 132437357 137505805 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1064,1072,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 137505805 138403878 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2128,2136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 138403878 140015441 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2128,2136,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 140015441 141469296 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2128,2136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av046 140015441 140584136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4256,4264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av048 140584136 142037991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2008,4264,4272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av048 140584136 142428452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2136,2144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av045 138403878 143085746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2136,2144,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av051 143085746 143623900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,264,268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av033 131860316 133510105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,528,532,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 133510105 136716221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1056,1060,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 136716221 139985127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,2112,2120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 139985127 140127331 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1060,1064,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av054 136716221 137707703 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2120,2124,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 137707703 140623093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,4240,4248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 140623093 140904652 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2124,2128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av057 137707703 141092072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,4248,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 141092072 141641107 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,4248,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 141092072 141316622 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,532,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av053 133510105 139266757 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1064,1068,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 139266757 140825096 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2128,2136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 140825096 142407295 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2128,2136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av064 140825096 140961628 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2128,2136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av066 140961628 141595275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,4256,4272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av067 141595275 142114671 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1068,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av063 139266757 143180996 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2112,2120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 139985127 140127331 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1060,1064,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av054 136716221 137707703 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2120,2124,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 137707703 140623093 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,4240,4248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 140623093 140904652 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2124,2128,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av057 137707703 141092072 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,4248,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av060 141092072 141641107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,4248,4256,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 141092072 141316622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,532,536,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av053 133510105 139266757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1064,1068,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 139266757 140825096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2128,2136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 140825096 142407295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2128,2136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av064 140825096 140961628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2128,2136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p067 State.av066 140961628 141595275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,4256,4272,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p068 State.av067 141595275 142114671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1068,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p069 State.av063 139266757 143180996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,2136,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 143180996 144337609 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2136,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av069 143180996 143457919 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2136,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p072 State.av071 143457919 143717043 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,132,134,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av002 130446659 133923334 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,264,266,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 133923334 137176938 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 137176938 137512064 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1056,1060,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 137512064 137744440 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1060,1064,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av075 137512064 139647256 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av074 137176938 137409314 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1056,1060,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 137409314 137925283 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,2112,2116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 137925283 140655299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2116,2120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av079 137925283 140655299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2116,2120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av079 137925283 139424888 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1060,1064,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av078 137409314 141600109 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2136,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 143180996 144337609 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2136,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av069 143180996 143457919 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2136,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p072 State.av071 143457919 143717043 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,132,134,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av002 130446659 133923334 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,264,266,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 133923334 137176938 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 137176938 137512064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1056,1060,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 137512064 137744440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1060,1064,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av075 137512064 139647256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av074 137176938 137409314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1056,1060,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av078 137409314 137925283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,2112,2116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av079 137925283 140655299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2116,2120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av079 137925283 140655299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2116,2120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p082 State.av079 137925283 139424888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1060,1064,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av078 137409314 141600109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1060,1064,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 141600109 141727516 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,266,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av073 133923334 139721278 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 139721278 142264612 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av085 139721278 140173990 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,532,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 140173990 140776964 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1064,1068,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 140776964 142360524 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 142360524 143761546 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1068,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av088 140776964 144541688 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,532,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av087 140173990 140913313 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1064,1068,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 140913313 141292147 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1068,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av092 140913313 142314335 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av001 129648603 130580191 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,132,134,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 130580191 131313162 = true) ∧ (PieceCheck.feeOK ⟨40,64,63,64,132,134,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 131313162 131364618 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,264,266,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av097 131364618 134601362 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1060,1064,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 141600109 141727516 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,266,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av073 133923334 139721278 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 139721278 142264612 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av085 139721278 140173990 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,532,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av087 140173990 140776964 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1064,1068,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 140776964 142360524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2132,2136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 142360524 143761546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1068,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av088 140776964 144541688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,532,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av087 140173990 140913313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1064,1068,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 140913313 141292147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1068,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av092 140913313 142314335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,132,134,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av001 129648603 130580191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,132,134,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 130580191 131313162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨40,64,63,64,132,134,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 131313162 131364618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,264,266,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av097 131364618 134601362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,126,128,266,268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av097 131364618 137852030 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,132,134,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av095 130580191 131569814 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,127,264,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 131569814 132391471 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 132391471 135436214 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,528,532,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 135436214 136092857 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,1056,1064,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 136092857 136936657 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2112,2120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 136936657 139666673 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2120,2128,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av104 136936657 139447284 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2120,2128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av106 139447284 140571401 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,528,532,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av102 135436214 136482742 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1056,1060,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 136482742 139627538 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1056,1060,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 139627538 139866970 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1060,1064,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av108 136482742 141414209 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1060,1064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 141414209 141658221 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,266,268,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av097 131364618 137852030 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,132,134,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av095 130580191 131569814 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,126,127,264,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 131569814 132391471 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 132391471 135436214 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,528,532,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 135436214 136092857 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,1056,1064,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 136092857 136936657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2112,2120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 136936657 139666673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2120,2128,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av104 136936657 139447284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2120,2128,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p107 State.av106 139447284 140571401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,528,532,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av102 135436214 136482742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1056,1060,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 136482742 139627538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1056,1060,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 139627538 139866970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1060,1064,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av108 136482742 141414209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1060,1064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p112 State.av111 141414209 141658221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F112
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,254,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av101 132391471 138688019 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,532,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 138688019 139025485 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,1064,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 139025485 139668693 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2128,2136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 139668693 141274748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2024,4256,4264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 141274748 141507124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2024,4264,4272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av116 141274748 142675770 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2136,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av115 139668693 143302249 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2136,2144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av119 143302249 143603594 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,532,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av113 138688019 139457834 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1064,1068,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 139457834 140909237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,2128,2132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 140909237 142323916 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,2132,2136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av122 140909237 142978939 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1068,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av121 139457834 143128454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2136,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av125 143128454 143810488 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,2136,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av125 143128454 143364575 = true) := by decide +kernel
end G009
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av101 132391471 138688019 = true := And.left (G009.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,532,536,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 138688019 139025485 = true := And.left (And.right (G009.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,1064,1072,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 139025485 139668693 = true := And.left (And.right (And.right (G009.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2128,2136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 139668693 141274748 = true := And.left (And.right (And.right (And.right (G009.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2024,4256,4264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 141274748 141507124 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2024,4264,4272,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av116 141274748 142675770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2136,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av115 139668693 143302249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2136,2144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p120 State.av119 143302249 143603594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,532,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av113 138688019 139457834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1064,1068,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p122 State.av121 139457834 140909237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,2128,2132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p123 State.av122 140909237 142323916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,2132,2136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p124 State.av122 140909237 142978939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1068,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p125 State.av121 139457834 143128454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2136,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p126 State.av125 143128454 143810488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2136,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av125 143128454 143364575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,127,128,264,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av100 131569814 132077345 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 132077345 135242107 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av128 132077345 138520836 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,66,67,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av000 125334641 127111524 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 127111524 131350365 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,264,266,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 131350365 136861304 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,264,266,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 136861304 137533734 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,126,264,266,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 137533734 137885203 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,126,264,266,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p136 State.av134 137533734 138169321 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,264,266,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p137 State.av133 136861304 139269610 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,264,268,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av100 131569814 132077345 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,528,532,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 132077345 135242107 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,532,536,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av128 132077345 138520836 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,66,67,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av000 125334641 127111524 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 127111524 131350365 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,264,266,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 131350365 136861304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,264,266,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 136861304 137533734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,128,124,126,264,266,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p135 State.av134 137533734 137885203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,128,124,126,264,266,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p136 State.av134 137533734 138169321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,264,266,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p137 State.av133 136861304 139269610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F137
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,266,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av132 131350365 137755530 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,266,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 137755530 140072896 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,266,268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 140072896 140774750 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av131 127111524 129427030 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,132,134,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 129427030 132342291 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,264,266,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 132342291 135634331 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,528,530,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 135634331 135993501 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,528,530,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 135993501 136515832 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1056,1060,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 136515832 138591815 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,1056,1060,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av145 136515832 137791993 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,528,530,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av144 135993501 138668742 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,530,532,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av143 135634331 139627311 = true) := by decide +kernel
end G011
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,266,268,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p138 State.av132 131350365 137755530 = true := And.left (G011.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,266,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 137755530 140072896 = true := And.left (And.right (G011.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,266,268,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av139 140072896 140774750 = true := And.left (And.right (And.right (G011.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,132,134,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av131 127111524 129427030 = true := And.left (And.right (And.right (And.right (G011.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,132,134,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 129427030 132342291 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,264,266,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 132342291 135634331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,528,530,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 135634331 135993501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,528,530,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 135993501 136515832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1056,1060,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 136515832 138591815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,1056,1060,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av145 136515832 137791993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,528,530,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p148 State.av144 135993501 138668742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,530,532,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av143 135634331 139627311 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,504,508,1060,1064,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 139627311 141604697 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1060,1064,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 141604697 141906722 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,1060,1064,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av149 139627311 140459676 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,266,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av142 132342291 138068888 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,532,534,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 138068888 140817138 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1064,1068,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 140817138 142988285 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,1064,1068,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av154 140817138 141323045 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,534,536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av153 138068888 141600903 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1068,1072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 141600903 143507323 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1060,1064,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av149 139627311 141604697 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1060,1064,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p151 State.av150 141604697 141906722 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1060,1064,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av149 139627311 140459676 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,266,268,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av142 132342291 138068888 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,532,534,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 138068888 140817138 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1064,1068,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 140817138 142988285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1064,1068,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av154 140817138 141323045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,534,536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av153 138068888 141600903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1068,1072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 141600903 143507323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F158
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,508,512,1068,1072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av157 141600903 142315853 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,1068,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 142315853 142651257 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,1068,1072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av159 142315853 142567216 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,132,134,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av141 129427030 136045849 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,264,266,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 136045849 139365816 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,264,266,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 139365816 140441576 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,266,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av162 136045849 141961486 = true) ∧ (PieceCheck.feeOK ⟨320,32,510,512,1064,1072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 141961486 143199837 = true) := by decide +kernel
end G013
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1068,1072,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av157 141600903 142315853 = true := And.left (G013.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,1068,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 142315853 142651257 = true := And.left (And.right (G013.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,1068,1072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p161 State.av159 142315853 142567216 = true := And.left (And.right (And.right (G013.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,132,134,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av141 129427030 136045849 = true := And.left (And.right (And.right (And.right (G013.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,264,266,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 136045849 139365816 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,264,266,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 139365816 140441576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,266,268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p165 State.av162 136045849 141961486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,510,512,1064,1072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 141961486 143199837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F166
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2112,2120,8,9⟩ State.av008 140375162 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2112,2120,8,9⟩ State.av007 138960483 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2120,2128,16,17⟩ State.av009 139835696 := L001.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2120,2128,17,18⟩ State.av009 139835696 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2120,2128,8,9⟩ State.av009 139835696 := PieceCheck.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2120,2128,8,9⟩ State.av007 138960483 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1056,1064,8,9⟩ State.av007 138960483 := PieceCheck.cutY 2 (by decide) 2120 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1056,1064,8,9⟩ State.av006 137709703 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2112,2120,8,9⟩ State.av011 140772934 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2112,2120,8,9⟩ State.av010 138082094 := PieceCheck.fee F011.valid n0025
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4240,4248,16,17⟩ State.av013 140935500 := L004.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4240,4248,17,18⟩ State.av013 140935500 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4240,4248,8,9⟩ State.av013 140935500 := PieceCheck.cutT 2 (by decide) 17 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4240,4248,8,9⟩ State.av012 139659339 := PieceCheck.fee F013.valid n0029
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,8496,8504,8,9⟩ State.av015 141739070 := L006.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,8496,8504,8,9⟩ State.av014 140462909 := PieceCheck.fee F015.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,8504,8512,8,9⟩ State.av016 141962514 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,4000,8504,8512,8,9⟩ State.av014 140462909 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4248,4256,8,9⟩ State.av014 140462909 := PieceCheck.cutY 2 (by decide) 8504 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4248,4256,8,9⟩ State.av012 139659339 := PieceCheck.fee F014.valid n0033
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2120,2128,8,9⟩ State.av012 139659339 := PieceCheck.cutY 2 (by decide) 4248 n0028 n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2120,2128,8,9⟩ State.av010 138082094 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1056,1064,8,9⟩ State.av010 138082094 := PieceCheck.cutY 2 (by decide) 2120 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1056,1064,8,9⟩ State.av006 137709703 := PieceCheck.fee F010.valid n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,528,532,8,9⟩ State.av006 137709703 := PieceCheck.cutX 2 (by decide) 498 n0014 n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,528,532,8,9⟩ State.av005 134284127 := PieceCheck.fee F006.valid n0013
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2128,2136,8,9⟩ State.av019 142340920 := L008.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2128,2136,8,9⟩ State.av018 141301624 := PieceCheck.fee F019.valid n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4256,4264,8,9⟩ State.av020 142755479 := L009.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4256,4264,8,9⟩ State.av018 141301624 := PieceCheck.fee F020.valid n0046
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4264,4272,16,17⟩ State.av021 142768086 := L010.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4264,4272,17,18⟩ State.av021 142768086 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4264,4272,8,9⟩ State.av021 142768086 := PieceCheck.cutT 2 (by decide) 17 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4264,4272,8,9⟩ State.av018 141301624 := PieceCheck.fee F021.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2128,2136,8,9⟩ State.av018 141301624 := PieceCheck.cutY 2 (by decide) 4264 n0045 n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,8,9⟩ State.av018 141301624 := PieceCheck.cutX 2 (by decide) 996 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,8,9⟩ State.av017 139743285 := PieceCheck.fee F018.valid n0041
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2136,2144,8,9⟩ State.av022 144495071 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2136,2144,8,9⟩ State.av023 144625014 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2136,2144,8,9⟩ State.av022 144495071 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1068,1072,8,9⟩ State.av022 144495071 := PieceCheck.cutX 2 (by decide) 996 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1068,1072,8,9⟩ State.av017 139743285 := PieceCheck.fee F022.valid n0052
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,532,536,8,9⟩ State.av017 139743285 := PieceCheck.cutY 2 (by decide) 1068 n0040 n0051
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,532,536,8,9⟩ State.av005 134284127 := PieceCheck.fee F017.valid n0039
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,264,268,8,9⟩ State.av005 134284127 := PieceCheck.cutY 2 (by decide) 532 n0012 n0038
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,264,268,8,9⟩ State.av004 133450812 := PieceCheck.fee F005.valid n0011
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,9,10⟩ State.av026 139508530 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1056,1060,9,10⟩ State.av025 136639996 := PieceCheck.fee F026.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2120,2124,9,10⟩ State.av028 140693468 := L015.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2120,2124,9,10⟩ State.av027 137824934 := PieceCheck.fee F028.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2124,2128,9,10⟩ State.av029 140707628 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,2124,2128,9,10⟩ State.av027 137824934 := PieceCheck.fee F029.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1060,1064,9,10⟩ State.av027 137824934 := PieceCheck.cutY 2 (by decide) 2124 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1060,1064,9,10⟩ State.av025 136639996 := PieceCheck.fee F027.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,528,532,9,10⟩ State.av025 136639996 := PieceCheck.cutY 2 (by decide) 1060 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,528,532,9,10⟩ State.av024 134537166 := PieceCheck.fee F025.valid n0059
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,9,10⟩ State.av031 141761637 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1064,1068,9,10⟩ State.av030 140567307 := PieceCheck.fee F031.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1068,1072,9,10⟩ State.av032 143007625 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1068,1072,9,10⟩ State.av030 140567307 := PieceCheck.fee F032.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,532,536,9,10⟩ State.av030 140567307 := PieceCheck.cutY 2 (by decide) 1068 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,532,536,9,10⟩ State.av024 134537166 := PieceCheck.fee F030.valid n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,264,268,9,10⟩ State.av024 134537166 := PieceCheck.cutY 2 (by decide) 532 n0058 n0068
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,264,268,9,10⟩ State.av004 133450812 := PieceCheck.fee F024.valid n0057
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,264,268,4,5⟩ State.av004 133450812 := PieceCheck.cutT 2 (by decide) 9 n0010 n0056
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,264,268,4,5⟩ State.av003 131198714 := PieceCheck.fee F004.valid n0009
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,2112,2128,16,17⟩ State.av038 138653823 := L019.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1002,2112,2128,16,17⟩ State.av037 137957862 := PieceCheck.fee F038.valid n0085
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1002,1004,2112,2128,16,17⟩ State.av037 137957862 := L020.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,1056,1064,16,17⟩ State.av037 137957862 := PieceCheck.cutX 2 (by decide) 1002 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,1056,1064,16,17⟩ State.av036 136681701 := PieceCheck.fee F037.valid n0083
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2112,2120,17,18⟩ State.av040 140479180 := L021.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2112,2120,17,18⟩ State.av039 137788340 := PieceCheck.fee F040.valid n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4240,4248,34,35⟩ State.av042 139953083 := L022.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2008,4240,4248,35,36⟩ State.av042 139953083 := L023.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4240,4248,17,18⟩ State.av042 139953083 := PieceCheck.cutT 2 (by decide) 35 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4240,4248,17,18⟩ State.av041 138676922 := PieceCheck.fee F042.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4248,4256,17,18⟩ State.av043 140812114 := L024.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4248,4256,17,18⟩ State.av041 138676922 := PieceCheck.fee F043.valid n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2120,2128,17,18⟩ State.av041 138676922 := PieceCheck.cutY 2 (by decide) 4248 n0093 n0097
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2120,2128,17,18⟩ State.av039 137788340 := PieceCheck.fee F041.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,1056,1064,17,18⟩ State.av039 137788340 := PieceCheck.cutY 2 (by decide) 2120 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,500,502,1056,1064,17,18⟩ State.av036 136681701 := PieceCheck.fee F039.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1056,1064,8,9⟩ State.av036 136681701 := PieceCheck.cutT 2 (by decide) 17 n0082 n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1056,1064,8,9⟩ State.av035 135962592 := PieceCheck.fee F036.valid n0081
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1056,1064,8,9⟩ State.av035 135962592 := L025.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,528,532,8,9⟩ State.av035 135962592 := PieceCheck.cutX 2 (by decide) 502 n0080 n0099
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,528,532,8,9⟩ State.av034 132437357 := PieceCheck.fee F035.valid n0079
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2128,2136,16,17⟩ State.av047 141469296 := L026.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2128,2136,16,17⟩ State.av046 140015441 := PieceCheck.fee F047.valid n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4256,4264,17,18⟩ State.av049 142037991 := L027.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4256,4264,17,18⟩ State.av048 140584136 := PieceCheck.fee F049.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4264,4272,17,18⟩ State.av050 142428452 := L028.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2008,4264,4272,17,18⟩ State.av048 140584136 := PieceCheck.fee F050.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2128,2136,17,18⟩ State.av048 140584136 := PieceCheck.cutY 2 (by decide) 4264 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2128,2136,17,18⟩ State.av046 140015441 := PieceCheck.fee F048.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2128,2136,8,9⟩ State.av046 140015441 := PieceCheck.cutT 2 (by decide) 17 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2128,2136,8,9⟩ State.av045 138403878 := PieceCheck.fee F046.valid n0105
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2136,2144,16,17⟩ State.av051 143085746 := L029.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2136,2144,17,18⟩ State.av052 143623900 := L030.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2136,2144,17,18⟩ State.av051 143085746 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2136,2144,8,9⟩ State.av051 143085746 := PieceCheck.cutT 2 (by decide) 17 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2136,2144,8,9⟩ State.av045 138403878 := PieceCheck.fee F051.valid n0115
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1064,1072,8,9⟩ State.av045 138403878 := PieceCheck.cutY 2 (by decide) 2136 n0104 n0114
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1064,1072,8,9⟩ State.av044 137505805 := PieceCheck.fee F045.valid n0103
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1064,1072,8,9⟩ State.av044 137505805 := L031.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,8,9⟩ State.av044 137505805 := PieceCheck.cutX 2 (by decide) 502 n0102 n0119
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,8,9⟩ State.av034 132437357 := PieceCheck.fee F044.valid n0101
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,264,268,8,9⟩ State.av034 132437357 := PieceCheck.cutY 2 (by decide) 532 n0078 n0100
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,264,268,8,9⟩ State.av033 131860316 := PieceCheck.fee F034.valid n0077
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2112,2120,9,10⟩ State.av056 140127331 := L032.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2112,2120,9,10⟩ State.av055 139985127 := PieceCheck.fee F056.valid n0127
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2112,2120,9,10⟩ State.av055 139985127 := L033.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,9,10⟩ State.av055 139985127 := PieceCheck.cutX 2 (by decide) 1004 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1056,1060,9,10⟩ State.av054 136716221 := PieceCheck.fee F055.valid n0125
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4240,4248,9,10⟩ State.av059 140904652 := L034.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4240,4248,9,10⟩ State.av058 140623093 := PieceCheck.fee F059.valid n0134
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4240,4248,9,10⟩ State.av058 140623093 := L035.paid State.av058
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2120,2124,9,10⟩ State.av058 140623093 := PieceCheck.cutX 2 (by decide) 2008 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2120,2124,9,10⟩ State.av057 137707703 := PieceCheck.fee F058.valid n0132
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4248,4256,9,10⟩ State.av061 141641107 := L036.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4248,4256,9,10⟩ State.av060 141092072 := PieceCheck.fee F061.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4248,4256,9,10⟩ State.av062 141316622 := L037.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4248,4256,9,10⟩ State.av060 141092072 := PieceCheck.fee F062.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2124,2128,9,10⟩ State.av060 141092072 := PieceCheck.cutX 2 (by decide) 2008 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2124,2128,9,10⟩ State.av057 137707703 := PieceCheck.fee F060.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,9,10⟩ State.av057 137707703 := PieceCheck.cutY 2 (by decide) 2124 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,9,10⟩ State.av054 136716221 := PieceCheck.fee F057.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,528,532,9,10⟩ State.av054 136716221 := PieceCheck.cutY 2 (by decide) 1060 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,528,532,9,10⟩ State.av053 133510105 := PieceCheck.fee F054.valid n0123
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2128,2136,18,19⟩ State.av065 142407295 := L038.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2128,2136,19,20⟩ State.av065 142407295 := L039.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2128,2136,9,10⟩ State.av065 142407295 := PieceCheck.cutT 2 (by decide) 19 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2128,2136,9,10⟩ State.av064 140825096 := PieceCheck.fee F065.valid n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2128,2136,18,19⟩ State.av066 140961628 := L040.paid State.av066
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4256,4272,19,20⟩ State.av068 142114671 := L041.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4256,4272,19,20⟩ State.av067 141595275 := PieceCheck.fee F068.valid n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2012,2016,4256,4272,19,20⟩ State.av067 141595275 := L042.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2128,2136,19,20⟩ State.av067 141595275 := PieceCheck.cutX 2 (by decide) 2012 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2128,2136,19,20⟩ State.av066 140961628 := PieceCheck.fee F067.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2128,2136,9,10⟩ State.av066 140961628 := PieceCheck.cutT 2 (by decide) 19 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2128,2136,9,10⟩ State.av064 140825096 := PieceCheck.fee F066.valid n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,9,10⟩ State.av064 140825096 := PieceCheck.cutX 2 (by decide) 1004 n0146 n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,9,10⟩ State.av063 139266757 := PieceCheck.fee F064.valid n0145
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2136,2144,9,10⟩ State.av070 144337609 := L043.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2136,2144,9,10⟩ State.av069 143180996 := PieceCheck.fee F070.valid n0161
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2136,2144,18,19⟩ State.av071 143457919 := L044.paid State.av071
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2136,2144,19,20⟩ State.av072 143717043 := L045.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2136,2144,19,20⟩ State.av071 143457919 := PieceCheck.fee F072.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2136,2144,9,10⟩ State.av071 143457919 := PieceCheck.cutT 2 (by decide) 19 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2136,2144,9,10⟩ State.av069 143180996 := PieceCheck.fee F071.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1068,1072,9,10⟩ State.av069 143180996 := PieceCheck.cutX 2 (by decide) 1004 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1068,1072,9,10⟩ State.av063 139266757 := PieceCheck.fee F069.valid n0159
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,9,10⟩ State.av063 139266757 := PieceCheck.cutY 2 (by decide) 1068 n0144 n0158
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,9,10⟩ State.av053 133510105 := PieceCheck.fee F063.valid n0143
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,264,268,9,10⟩ State.av053 133510105 := PieceCheck.cutY 2 (by decide) 532 n0122 n0142
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,264,268,9,10⟩ State.av033 131860316 := PieceCheck.fee F053.valid n0121
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,264,268,4,5⟩ State.av033 131860316 := PieceCheck.cutT 2 (by decide) 9 n0076 n0120
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,264,268,4,5⟩ State.av003 131198714 := PieceCheck.fee F033.valid n0075
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,132,134,4,5⟩ State.av003 131198714 := PieceCheck.cutX 2 (by decide) 125 n0008 n0074
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,132,134,4,5⟩ State.av002 130446659 := PieceCheck.fee F003.valid n0007
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1056,1060,5,6⟩ State.av076 137744440 := L046.paid State.av076
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1056,1060,5,6⟩ State.av075 137512064 := PieceCheck.fee F076.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1060,1064,5,6⟩ State.av077 139647256 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1060,1064,5,6⟩ State.av075 137512064 := PieceCheck.fee F077.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,528,532,5,6⟩ State.av075 137512064 := PieceCheck.cutY 2 (by decide) 1060 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,528,532,5,6⟩ State.av074 137176938 := PieceCheck.fee F075.valid n0172
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2112,2116,5,6⟩ State.av080 140655299 := L048.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2112,2116,5,6⟩ State.av079 137925283 := PieceCheck.fee F080.valid n0182
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2116,2120,20,21⟩ State.av081 140655299 := L049.paid State.av081
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2116,2120,21,22⟩ State.av081 140655299 := L050.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2116,2120,10,11⟩ State.av081 140655299 := PieceCheck.cutT 2 (by decide) 21 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2116,2120,10,11⟩ State.av079 137925283 := PieceCheck.fee F081.valid n0185
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2116,2120,11,12⟩ State.av082 139424888 := L051.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2116,2120,11,12⟩ State.av079 137925283 := PieceCheck.fee F082.valid n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,2116,2120,5,6⟩ State.av079 137925283 := PieceCheck.cutT 2 (by decide) 11 n0184 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1056,1060,5,6⟩ State.av079 137925283 := PieceCheck.cutY 2 (by decide) 2116 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1056,1060,5,6⟩ State.av078 137409314 := PieceCheck.fee F079.valid n0180
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1060,1064,20,21⟩ State.av084 141727516 := L052.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1060,1064,21,22⟩ State.av084 141727516 := L053.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,10,11⟩ State.av084 141727516 := PieceCheck.cutT 2 (by decide) 21 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,10,11⟩ State.av083 141600109 := PieceCheck.fee F084.valid n0193
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1060,1064,11,12⟩ State.av083 141600109 := L054.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1060,1064,5,6⟩ State.av083 141600109 := PieceCheck.cutT 2 (by decide) 11 n0192 n0196
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1060,1064,5,6⟩ State.av078 137409314 := PieceCheck.fee F083.valid n0191
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,528,532,5,6⟩ State.av078 137409314 := PieceCheck.cutY 2 (by decide) 1060 n0179 n0190
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,528,532,5,6⟩ State.av074 137176938 := PieceCheck.fee F078.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,264,266,5,6⟩ State.av074 137176938 := PieceCheck.cutX 2 (by decide) 250 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,264,266,5,6⟩ State.av073 133923334 := PieceCheck.fee F074.valid n0170
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,532,536,5,6⟩ State.av086 142264612 := L055.paid State.av086
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,532,536,5,6⟩ State.av085 139721278 := PieceCheck.fee F086.valid n0200
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2128,2132,10,11⟩ State.av089 142360524 := L056.paid State.av089
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,10,11⟩ State.av090 143761546 := L057.paid State.av090
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2132,2136,10,11⟩ State.av089 142360524 := PieceCheck.fee F090.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,10,11⟩ State.av089 142360524 := PieceCheck.cutY 2 (by decide) 2132 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,10,11⟩ State.av088 140776964 := PieceCheck.fee F089.valid n0206
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1068,1072,10,11⟩ State.av091 144541688 := L058.paid State.av091
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1068,1072,10,11⟩ State.av088 140776964 := PieceCheck.fee F091.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,10,11⟩ State.av088 140776964 := PieceCheck.cutY 2 (by decide) 1068 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,10,11⟩ State.av087 140173990 := PieceCheck.fee F088.valid n0204
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,11,12⟩ State.av093 141292147 := L059.paid State.av093
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1064,1068,11,12⟩ State.av092 140913313 := PieceCheck.fee F093.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1068,1072,11,12⟩ State.av094 142314335 := L060.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1068,1072,11,12⟩ State.av092 140913313 := PieceCheck.fee F094.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,11,12⟩ State.av092 140913313 := PieceCheck.cutY 2 (by decide) 1068 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,532,536,11,12⟩ State.av087 140173990 := PieceCheck.fee F092.valid n0213
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,532,536,5,6⟩ State.av087 140173990 := PieceCheck.cutT 2 (by decide) 11 n0203 n0212
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,532,536,5,6⟩ State.av085 139721278 := PieceCheck.fee F087.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,266,268,5,6⟩ State.av085 139721278 := PieceCheck.cutX 2 (by decide) 250 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,266,268,5,6⟩ State.av073 133923334 := PieceCheck.fee F085.valid n0198
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,132,134,5,6⟩ State.av073 133923334 := PieceCheck.cutY 2 (by decide) 266 n0169 n0197
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,132,134,5,6⟩ State.av002 130446659 := PieceCheck.fee F073.valid n0168
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,132,134,2,3⟩ State.av002 130446659 := PieceCheck.cutT 2 (by decide) 5 n0006 n0167
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,132,134,2,3⟩ State.av001 129648603 := PieceCheck.fee F002.valid n0005
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,132,134,8,9⟩ State.av096 131313162 := L061.paid State.av096
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,264,266,9,10⟩ State.av098 134601362 := L062.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,264,266,9,10⟩ State.av097 131364618 := PieceCheck.fee F098.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,266,268,9,10⟩ State.av099 137852030 := L063.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,266,268,9,10⟩ State.av097 131364618 := PieceCheck.fee F099.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,132,134,9,10⟩ State.av097 131364618 := PieceCheck.cutY 2 (by decide) 266 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,64,63,64,132,134,9,10⟩ State.av096 131313162 := PieceCheck.fee F097.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,4,5⟩ State.av096 131313162 := PieceCheck.cutT 2 (by decide) 9 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,4,5⟩ State.av095 130580191 := PieceCheck.fee F096.valid n0221
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2112,2120,10,11⟩ State.av105 139666673 := L064.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2112,2120,10,11⟩ State.av104 136936657 := PieceCheck.fee F105.valid n0240
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2120,2128,20,21⟩ State.av106 139447284 := L065.paid State.av106
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2120,2128,21,22⟩ State.av107 140571401 := L066.paid State.av107
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2120,2128,21,22⟩ State.av106 139447284 := PieceCheck.fee F107.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2120,2128,10,11⟩ State.av106 139447284 := PieceCheck.cutT 2 (by decide) 21 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2120,2128,10,11⟩ State.av104 136936657 := PieceCheck.fee F106.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1056,1064,10,11⟩ State.av104 136936657 := PieceCheck.cutY 2 (by decide) 2120 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1056,1064,10,11⟩ State.av103 136092857 := PieceCheck.fee F104.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,1056,1064,10,11⟩ State.av103 136092857 := L067.paid State.av103
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,528,532,10,11⟩ State.av103 136092857 := PieceCheck.cutX 2 (by decide) 506 n0237 n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,528,532,10,11⟩ State.av102 135436214 := PieceCheck.fee F103.valid n0236
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1056,1060,22,23⟩ State.av110 139866970 := L068.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1056,1060,22,23⟩ State.av109 139627538 := PieceCheck.fee F110.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1056,1060,23,24⟩ State.av109 139627538 := L069.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,11,12⟩ State.av109 139627538 := PieceCheck.cutT 2 (by decide) 23 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,11,12⟩ State.av108 136482742 := PieceCheck.fee F109.valid n0250
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1060,1064,22,23⟩ State.av111 141414209 := L070.paid State.av111
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1060,1064,23,24⟩ State.av112 141658221 := L071.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1060,1064,23,24⟩ State.av111 141414209 := PieceCheck.fee F112.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1060,1064,11,12⟩ State.av111 141414209 := PieceCheck.cutT 2 (by decide) 23 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1060,1064,11,12⟩ State.av108 136482742 := PieceCheck.fee F111.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,528,532,11,12⟩ State.av108 136482742 := PieceCheck.cutY 2 (by decide) 1060 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,528,532,11,12⟩ State.av102 135436214 := PieceCheck.fee F108.valid n0248
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,528,532,5,6⟩ State.av102 135436214 := PieceCheck.cutT 2 (by decide) 11 n0235 n0247
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,528,532,5,6⟩ State.av101 132391471 := PieceCheck.fee F102.valid n0234
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4256,4264,10,11⟩ State.av117 141507124 := L072.paid State.av117
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4256,4264,10,11⟩ State.av116 141274748 := PieceCheck.fee F117.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4264,4272,10,11⟩ State.av118 142675770 := L073.paid State.av118
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4264,4272,10,11⟩ State.av116 141274748 := PieceCheck.fee F118.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2128,2136,10,11⟩ State.av116 141274748 := PieceCheck.cutY 2 (by decide) 4264 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2128,2136,10,11⟩ State.av115 139668693 := PieceCheck.fee F116.valid n0266
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2136,2144,20,21⟩ State.av119 143302249 := L074.paid State.av119
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2136,2144,21,22⟩ State.av120 143603594 := L075.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2136,2144,21,22⟩ State.av119 143302249 := PieceCheck.fee F120.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2136,2144,10,11⟩ State.av119 143302249 := PieceCheck.cutT 2 (by decide) 21 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2136,2144,10,11⟩ State.av115 139668693 := PieceCheck.fee F119.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1064,1072,10,11⟩ State.av115 139668693 := PieceCheck.cutY 2 (by decide) 2136 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1064,1072,10,11⟩ State.av114 139025485 := PieceCheck.fee F115.valid n0264
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,1064,1072,10,11⟩ State.av114 139025485 := L076.paid State.av114
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,532,536,10,11⟩ State.av114 139025485 := PieceCheck.cutX 2 (by decide) 506 n0263 n0276
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,532,536,10,11⟩ State.av113 138688019 := PieceCheck.fee F114.valid n0262
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2128,2132,11,12⟩ State.av123 142323916 := L077.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2128,2132,11,12⟩ State.av122 140909237 := PieceCheck.fee F123.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2132,2136,11,12⟩ State.av124 142978939 := L078.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,2132,2136,11,12⟩ State.av122 140909237 := PieceCheck.fee F124.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1064,1068,11,12⟩ State.av122 140909237 := PieceCheck.cutY 2 (by decide) 2132 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1064,1068,11,12⟩ State.av121 139457834 := PieceCheck.fee F122.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2136,2144,11,12⟩ State.av126 143810488 := L079.paid State.av126
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2136,2144,11,12⟩ State.av125 143128454 := PieceCheck.fee F126.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2136,2144,11,12⟩ State.av127 143364575 := L080.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2136,2144,11,12⟩ State.av125 143128454 := PieceCheck.fee F127.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1068,1072,11,12⟩ State.av125 143128454 := PieceCheck.cutX 2 (by decide) 1012 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1068,1072,11,12⟩ State.av121 139457834 := PieceCheck.fee F125.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,532,536,11,12⟩ State.av121 139457834 := PieceCheck.cutY 2 (by decide) 1068 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,532,536,11,12⟩ State.av113 138688019 := PieceCheck.fee F121.valid n0278
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,532,536,5,6⟩ State.av113 138688019 := PieceCheck.cutT 2 (by decide) 11 n0261 n0277
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,532,536,5,6⟩ State.av101 132391471 := PieceCheck.fee F113.valid n0260
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,264,268,5,6⟩ State.av101 132391471 := PieceCheck.cutY 2 (by decide) 532 n0233 n0259
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,264,268,5,6⟩ State.av100 131569814 := PieceCheck.fee F101.valid n0232
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,528,532,5,6⟩ State.av129 135242107 := L081.paid State.av129
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,528,532,5,6⟩ State.av128 132077345 := PieceCheck.fee F129.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,532,536,5,6⟩ State.av130 138520836 := L082.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,532,536,5,6⟩ State.av128 132077345 := PieceCheck.fee F130.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,264,268,5,6⟩ State.av128 132077345 := PieceCheck.cutY 2 (by decide) 532 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,264,268,5,6⟩ State.av100 131569814 := PieceCheck.fee F128.valid n0292
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,5,6⟩ State.av100 131569814 := PieceCheck.cutX 2 (by decide) 127 n0231 n0291
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,5,6⟩ State.av095 130580191 := PieceCheck.fee F100.valid n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,132,134,2,3⟩ State.av095 130580191 := PieceCheck.cutT 2 (by decide) 5 n0220 n0229
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,132,134,2,3⟩ State.av001 129648603 := PieceCheck.fee F095.valid n0219
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,2,3⟩ State.av001 129648603 := PieceCheck.cutX 2 (by decide) 63 n0004 n0218
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,2,3⟩ State.av000 125334641 := PieceCheck.fee F001.valid n0003
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,128,124,126,264,266,24,25⟩ State.av135 137885203 := L083.paid State.av135
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,128,124,126,264,266,24,25⟩ State.av134 137533734 := PieceCheck.fee F135.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,128,124,126,264,266,25,26⟩ State.av136 138169321 := L084.paid State.av136
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,128,124,126,264,266,25,26⟩ State.av134 137533734 := PieceCheck.fee F136.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,264,266,12,13⟩ State.av134 137533734 := PieceCheck.cutT 2 (by decide) 25 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,264,266,12,13⟩ State.av133 136861304 := PieceCheck.fee F134.valid n0304
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,264,266,13,16⟩ State.av137 139269610 := L085.paid State.av137
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,264,266,13,16⟩ State.av133 136861304 := PieceCheck.fee F137.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,264,266,3,4⟩ State.av133 136861304 := PieceCheck.cutT 4 (by decide) 13 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,264,266,3,4⟩ State.av132 131350365 := PieceCheck.fee F133.valid n0302
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,266,268,12,13⟩ State.av140 140774750 := L086.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,266,268,12,13⟩ State.av139 140072896 := PieceCheck.fee F140.valid n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,266,268,13,14⟩ State.av139 140072896 := L087.paid State.av139
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,266,268,6,7⟩ State.av139 140072896 := PieceCheck.cutT 2 (by decide) 13 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,266,268,6,7⟩ State.av138 137755530 := PieceCheck.fee F139.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,266,268,7,8⟩ State.av138 137755530 := L088.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,266,268,3,4⟩ State.av138 137755530 := PieceCheck.cutT 2 (by decide) 7 n0313 n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,266,268,3,4⟩ State.av132 131350365 := PieceCheck.fee F138.valid n0312
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,132,134,3,4⟩ State.av132 131350365 := PieceCheck.cutY 2 (by decide) 266 n0301 n0311
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,132,134,3,4⟩ State.av131 127111524 := PieceCheck.fee F132.valid n0300
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1056,1060,24,25⟩ State.av146 138591815 := L089.paid State.av146
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1056,1060,25,26⟩ State.av146 138591815 := L090.paid State.av146
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,12,13⟩ State.av146 138591815 := PieceCheck.cutT 2 (by decide) 25 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1056,1060,12,13⟩ State.av145 136515832 := PieceCheck.fee F146.valid n0330
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1056,1060,12,13⟩ State.av147 137791993 := L091.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1056,1060,12,13⟩ State.av145 136515832 := PieceCheck.fee F147.valid n0334
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,528,530,12,13⟩ State.av145 136515832 := PieceCheck.cutX 2 (by decide) 508 n0329 n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,528,530,12,13⟩ State.av144 135993501 := PieceCheck.fee F145.valid n0328
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,528,530,13,14⟩ State.av148 138668742 := L092.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,528,530,13,14⟩ State.av144 135993501 := PieceCheck.fee F148.valid n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,6,7⟩ State.av144 135993501 := PieceCheck.cutT 2 (by decide) 13 n0327 n0335
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,528,530,6,7⟩ State.av143 135634331 := PieceCheck.fee F144.valid n0326
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1060,1064,12,13⟩ State.av151 141906722 := L093.paid State.av151
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1060,1064,12,13⟩ State.av150 141604697 := PieceCheck.fee F151.valid n0342
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1060,1064,13,14⟩ State.av150 141604697 := L094.paid State.av150
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1060,1064,6,7⟩ State.av150 141604697 := PieceCheck.cutT 2 (by decide) 13 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1060,1064,6,7⟩ State.av149 139627311 := PieceCheck.fee F150.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1060,1064,12,13⟩ State.av152 140459676 := L095.paid State.av152
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1060,1064,13,14⟩ State.av152 140459676 := L096.paid State.av152
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1060,1064,6,7⟩ State.av152 140459676 := PieceCheck.cutT 2 (by decide) 13 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1060,1064,6,7⟩ State.av149 139627311 := PieceCheck.fee F152.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,6,7⟩ State.av149 139627311 := PieceCheck.cutX 2 (by decide) 508 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,530,532,6,7⟩ State.av143 135634331 := PieceCheck.fee F149.valid n0338
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,264,266,6,7⟩ State.av143 135634331 := PieceCheck.cutY 2 (by decide) 530 n0325 n0337
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,264,266,6,7⟩ State.av142 132342291 := PieceCheck.fee F143.valid n0324
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1064,1068,12,13⟩ State.av155 142988285 := L097.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1064,1068,13,14⟩ State.av155 142988285 := L098.paid State.av155
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1064,1068,6,7⟩ State.av155 142988285 := PieceCheck.cutT 2 (by decide) 13 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1064,1068,6,7⟩ State.av154 140817138 := PieceCheck.fee F155.valid n0353
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1064,1068,12,13⟩ State.av156 141323045 := L099.paid State.av156
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1064,1068,13,14⟩ State.av156 141323045 := L100.paid State.av156
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1064,1068,6,7⟩ State.av156 141323045 := PieceCheck.cutT 2 (by decide) 13 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1064,1068,6,7⟩ State.av154 140817138 := PieceCheck.fee F156.valid n0357
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,6,7⟩ State.av154 140817138 := PieceCheck.cutX 2 (by decide) 508 n0352 n0356
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,532,534,6,7⟩ State.av153 138068888 := PieceCheck.fee F154.valid n0351
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1068,1072,12,13⟩ State.av158 143507323 := L101.paid State.av158
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1068,1072,13,14⟩ State.av158 143507323 := L102.paid State.av158
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1068,1072,6,7⟩ State.av158 143507323 := PieceCheck.cutT 2 (by decide) 13 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1068,1072,6,7⟩ State.av157 141600903 := PieceCheck.fee F158.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1068,1072,12,13⟩ State.av160 142651257 := L103.paid State.av160
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1068,1072,12,13⟩ State.av159 142315853 := PieceCheck.fee F160.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1068,1072,13,14⟩ State.av161 142567216 := L104.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1068,1072,13,14⟩ State.av159 142315853 := PieceCheck.fee F161.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1068,1072,6,7⟩ State.av159 142315853 := PieceCheck.cutT 2 (by decide) 13 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1068,1072,6,7⟩ State.av157 141600903 := PieceCheck.fee F159.valid n0367
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,6,7⟩ State.av157 141600903 := PieceCheck.cutX 2 (by decide) 508 n0362 n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,534,536,6,7⟩ State.av153 138068888 := PieceCheck.fee F157.valid n0361
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,266,268,6,7⟩ State.av153 138068888 := PieceCheck.cutY 2 (by decide) 534 n0350 n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,266,268,6,7⟩ State.av142 132342291 := PieceCheck.fee F153.valid n0349
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,6,7⟩ State.av142 132342291 := PieceCheck.cutY 2 (by decide) 266 n0323 n0348
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,6,7⟩ State.av141 129427030 := PieceCheck.fee F142.valid n0322
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,264,266,14,15⟩ State.av164 140441576 := L105.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,264,266,14,15⟩ State.av163 139365816 := PieceCheck.fee F164.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,264,266,15,16⟩ State.av163 139365816 := L106.paid State.av163
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,264,266,7,8⟩ State.av163 139365816 := PieceCheck.cutT 2 (by decide) 15 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,264,266,7,8⟩ State.av162 136045849 := PieceCheck.fee F163.valid n0375
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,504,510,1064,1072,7,8⟩ State.av165 141961486 := L107.paid State.av165
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,1064,1072,7,8⟩ State.av166 143199837 := L108.paid State.av166
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,1064,1072,7,8⟩ State.av165 141961486 := PieceCheck.fee F166.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,266,268,7,8⟩ State.av165 141961486 := PieceCheck.cutX 4 (by decide) 510 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,266,268,7,8⟩ State.av162 136045849 := PieceCheck.fee F165.valid n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,7,8⟩ State.av162 136045849 := PieceCheck.cutY 2 (by decide) 266 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,132,134,7,8⟩ State.av141 129427030 := PieceCheck.fee F162.valid n0373
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,132,134,3,4⟩ State.av141 129427030 := PieceCheck.cutT 2 (by decide) 7 n0321 n0372
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,132,134,3,4⟩ State.av131 127111524 := PieceCheck.fee F141.valid n0320
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,3,4⟩ State.av131 127111524 := PieceCheck.cutX 2 (by decide) 63 n0299 n0319
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,66,67,3,4⟩ State.av000 125334641 := PieceCheck.fee F131.valid n0298
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,66,67,1,2⟩ State.av000 125334641 := PieceCheck.cutT 2 (by decide) 3 n0002 n0297
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,66,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_66_3
