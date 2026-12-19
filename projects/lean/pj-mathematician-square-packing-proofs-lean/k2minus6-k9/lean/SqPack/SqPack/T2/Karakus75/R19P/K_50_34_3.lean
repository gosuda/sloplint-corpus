import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_34_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,0,7,0,0,7,2,4,3,0,4,0,0,23,36,31,15,9,37,30,15,1,3,2,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,26,4,0,1,2,6,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,19,0,3,8,12,2,14,14,39,3,41,130,3,222,5,6,11,7,6,17,7,4,9,1,4,21,0,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,2,7,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,22,8,0,10,1,14,1,1,0,1,23,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,11,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,14,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,17,2,3,0,9,18,15,7,8,18,14,3,27,6,26,3,4,0,3,0,5,8,2,2,5,8,4,6,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,4,2,1,4,0,2,16,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,1,4,11,15,2,2,1,4,9,2,1,21,23,9,20,2,8,11,6,4,20,27,88,4,25,1,14,4,0,7,4,2,4,43,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,2,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,1,0,0,2,2,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,3,0,0,1,2,0,0,1,0,0,0,0,1,5,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,2,0,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [72]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,9,64,1,1,13,8,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,1,2,21,14,2,20,12,28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,1,8,0,0,0,0,0,0,0,0,0,0,6,0,7,1,1,1,0,0,0,2,0,0,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,4,6,0,4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10,3,50]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,15,11,6,6,1,0,6,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,37,0,5,0,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,1,25,8,1,0,5,0,0,2,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [46]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [36,3,6]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [28,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,17]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [17,1,3,2,0,20]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [8,4,10,11,12,1,0,6,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [39,0,5,0,0,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [42]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [39,4]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [5,25,0,32]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [95]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,13,1,17,7,4,0,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,1,9,0,0,2,0,0,14,1,0,3,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,0,0,4,0,6,2,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32,11,5,6,1,0,6,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,8,0,21,7,1,0,5,0,0,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,10,1,3,2,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [26,11,5,6,1,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40,11,5,6,1,0,1,4,1,2]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [6,39,4,2,0,0,0,5,0,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [40,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [37]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,16,8,11,1,2,7,0,0,0,3]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [16,0,0,4,0,6,2,4,6,16]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [57]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,25,2,0,0,0,5,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [45,1,4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [17,9,24,11,6,6,1,0,1,4,1,0,1]
noncomputable def av043 := keep p043 av025
def p044 : List ℕ := [6,27,21,4,3,0,0,0,5,0,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,1,4,3,0,0,2,0,0,12,1,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,3,29,1,2,8,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,4,3,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [28]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [30,1,7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [34,9,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [10,4,3,9,20,0]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [12,17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,29,1,2,0,7,0,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [29]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [31,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,0,2,42,1,0,1,0,5,1,0,0,0,2]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [15,21]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [45]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20,12,5,5]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,1,1,2,12,0,0,21,0,3]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,6,3,0,0,1,1,0,13,1,0,0,2,9,10,6]
noncomputable def av063 := keep p063 av043
def p064 : List ℕ := [8,3,2,0,0,3,0,6,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,12,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [49]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [35,4,0,5,2]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [6,35,2,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,0,29,3,0,0,5,2]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [6,15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25,12,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12,26,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [37]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,3,10,10,12,0,0,1,1]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [1,4,19,12,7,3,0,0,2,0,0,0,1,0,1]
noncomputable def av076 := keep p076 av063
def p077 : List ℕ := [6,8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [34]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [31]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,2,23,1,1,0,5,1]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [15,18]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,6]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [10,18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [14,17]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,32,21,6,4,0,3,0,0,0,0,3,0,1,0,0,0,0,1,0,0,1,0,0,0]
noncomputable def av089 := keep p089 av024
def p090 : List ℕ := [1,0,2,23,29,1,0,1,0,5,1,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,15,15,7,5,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [48]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,21,0,0,23,0,1,1]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [44]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [29,7,12]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,0,23,0,0,27,0,1,1]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [30]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,15,16,7,8,17,0]
noncomputable def av099 := keep p099 av089
def p100 : List ℕ := [19,28,0,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,1,9,0,0,1,0,0,0,13,1,0,0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,36]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [38]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [35]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [50]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,0,0,1,20,1,21,1,0,1,0,0,4,1]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [1,20,0,21,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,0,4,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,11,0,4,2,12,8]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [15,1,10,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [40]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [44]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [1,0,0,1,21,26,1,0,1,0,0,4,1,0]
noncomputable def av113 := keep p113 av099
def p114 : List ℕ := [44,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,21,0,0,24,1,1,0,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [36,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,13,1,17,7,4,0,2]
noncomputable def av117 := keep p117 av023
def p118 : List ℕ := [7,1,8,0,0,0,0,0,0,0,0,4,0,6,1,1,0,0,2,2,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20,1,3,2,16]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [28,6,4,3,1,0,5,1,0,0,0,4,0,1,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,36,4,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20,6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [12,2,50]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [9,17]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,6,0,0,3,2,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [28,11,6,6,1,2,4,2,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [13,20,8,1,0,5,0,0,2,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,5,15]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [38,3,0,1,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,6,17]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [10,26,3,3,0,1,1]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [15,1,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [28,12]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [10,6,0,0,1,1,0,1,0,31]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [12,12,10,6,0,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,0,2,2,15,11,6,6]
noncomputable def av136 := keep p136 av123
def p137 : List ℕ := [7,6,1,3,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [45,0,0,0,4,1,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [27,4,3,1,0,5,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,27,3,0,1,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [44]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [32,10,6,0,0,0,3,0,1,2]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [17,18,3,0,0,3,0,0,1,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,4,18,1,3,7,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [24]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [7,14,17]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [24]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,23,12]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [7,6,5,2,12,3,1]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [13,0,1,1,1,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,25]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [34]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [35,3,0,0,1,2]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [1,22,12,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [13,0,0,0,1,1,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [16,13,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [53,11,6,6,7,5,1]
noncomputable def av160 := keep p160 av117
def p161 : List ℕ := [7,11,0,0,1,1,0,14,1,0,0,2,3,12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [8,8,0,0,4,0,6,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [38,7,1,6,0,0,0,3,0,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [26,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [48,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [20,1,21]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [16,25,2,0,3,0,0,1,1]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [28]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [46]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [20,1,3,2,25,2,4]
noncomputable def av170 := keep p170 av162
def p171 : List ℕ := [9,34,6,0,3,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [47,0,0,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [47]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [46,4,2,1,0,5,0,0,0,3,0,1]
noncomputable def av174 := keep p174 av161
def p175 : List ℕ := [1,3,0,22,11,0,8,0,2,0,0,0,0,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [37]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,8,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [8,8,0,0,4,0,6,6,16,0,4]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [26,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [46,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,0,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [44,3,0,0]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [34]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [29,16]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [17,9,31,4,3,1,0,3,0,0,0,0,0,3,0,1,0]
noncomputable def av185 := keep p185 av160
def p186 : List ℕ := [1,0,2,0,27,16,1,3,5,0,1,0,0,0,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,10,0,0,1,1,0,12,2,0,2,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,7,1,13]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [29]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,3,2,8,17,0,0,0]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [1,10,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,7,2,9]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,20,0,22,0,0,0]
noncomputable def av195 := keep p195 av186
def p196 : List ℕ := [21,22,0,1,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [41]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [2,10,0,4,1,12,7,0]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [12,1,1,9,5]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [37]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [7,10,0,0,1,1,0,13,2,0,2,3,13,3,1]
noncomputable def av201 := keep p201 av185
def p202 : List ℕ := [8,7,0,0,3,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9,8,6,3,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [10,6,5]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [40,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [16,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [29,13,0]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [30]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [17,11]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [1,31,1,0,1,0,7,0,0]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [31]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [1,3,1,1,17,11,1,3,5,2,0]
noncomputable def av212 := keep p212 av201
def p213 : List ℕ := [5,2,3,0,0,3,0,5,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,15,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [23]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [12,4,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [29]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,2,7,12,0,0,0,0,5]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [21]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [3,0,12,16,0,0,0,0,5,0]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [3,2,3,1,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [25]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [0,12,18]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [9]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [8,0,1,8,0,0,0,0,0,0,0,0,0,0,1,4,0,5,3,1,0,0,0,2,0,0,2,1]
noncomputable def av226 := keep p226 av022
def p227 : List ℕ := [22,0,0,1,1,0,0,1,0,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [26]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [9,0,1,31]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [22,11,0,5,5,0,0,0,0,5,0,3,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [37]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [22,5,0,2,2,14]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,11,46]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [29,17,6,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [40,12,2,4,1,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [9,25,4,2,1,0,3,0,0,0,3,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [46]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [30,14]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [45]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [20,0,6,11,24]
noncomputable def av240 := keep p240 av234
def p241 : List ℕ := [5,11,52]
noncomputable def av241 := keep p241 av231
def p242 : List ℕ := [15,18,11,6,6,4,7,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [9,9,5,0,2,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [10,40,0,0,3,0,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [17,0,1,1,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [10,2,12,4,3,1,0,3,0,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [34,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [7,0,4,18,4,3,0,0,0,3,0,4]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [14,0,1,1,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [14,15,3,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [2,14,0,0,3,7]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [35]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [16,18,3,0,0]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [1,20,0,0,3,6,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [21]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [14,0,0,11,7]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [17,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,7,9,0,0,1,7]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [18,0,1,1,1,0,31]
noncomputable def av259 := keep p259 av243
def p260 : List ℕ := [7,0,1,0,20,5,5,0,0,0,3,1,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [7,0,1,12,7,1,3]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [32]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [16]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [44,5,4,0,0,0,0,3,0,1,0]
noncomputable def av264 := keep p264 av242
def p265 : List ℕ := [9,15,3,2]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [14,6,13,6,0,0,0,3,0,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [17]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [28]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [28,11]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [2,2,21,0,0,3,7]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [8,6,4]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [25,2]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [18,0,0,1,1,3,6,4,2,1]
noncomputable def av273 := keep p273 av265
def p274 : List ℕ := [22]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [14,19,0,4,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [17,10,6,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,19,0,0,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [7,0,2,0,2,23,6,0,0,0,4,0]
noncomputable def av278 := keep p278 av264
def p279 : List ℕ := [1,0,2,7,3,10,0,0,0,0,1,6,0,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [23,0,5]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [22]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [0,7]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [4,10,3,2]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [20]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [7,6,2,2,0,2,2]
noncomputable def av285 := keep p285 av278
def p286 : List ℕ := [13,0,0,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [17,0,0,3,7,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [12,5]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [8,3,4,2]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [8,6,0,15]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [11,4,11]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [2,9,8,0,0,1,1,7,0,0]
noncomputable def av292 := keep p292 av285
def p293 : List ℕ := [1,17,0,0,5]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,9,1,1,11]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [10]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [14]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [0,14,1]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [9,10,0,0,1,1,0,0,1,0,0,0,39]
noncomputable def av298 := keep p298 av241
def p299 : List ℕ := [48]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [22,11,6,6,4,8]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [34]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [44,0,6,2]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [7,0,1,0,0,1,30,0,6,1,0]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [22,4,3,1,0,3,0,0,3]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [34]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [9,18,0,4,0]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [2,9,6,1,8]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [1,5,2,2,0,0,8,0,0]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [12]
noncomputable def av309 := keep p309 av306
def p310 : List ℕ := [44]
noncomputable def av310 := keep p310 av303
def p311 : List ℕ := [11,2,8,0,1,0,0,0,0,0,0,0,8,1,0,0,4,2,1,1,0,1,1,0,0,0,1,0,0,0]
noncomputable def av311 := keep p311 av002
end State
namespace L000
def region : Geom := ⟨40,8,100,101,68,70,1,2⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147070630 := PieceCheck.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,808,811,544,560,8,9⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158245885 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1622,1624,1088,1104,8,9⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157745744 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,6488,6492,4416,4448,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159825412 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,6492,6496,4416,4448,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061590986771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161250889 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,6488,6492,4448,4480,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2095946530835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161799274 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6488,6492,4448,4480,33,34⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161578350 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6492,6496,4448,4480,32,33⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163139164 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,6492,6496,4448,4480,33,34⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936),(0,294912)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162736287 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3244,3248,2208,2224,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158997899 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,12976,12988,8896,8960,17,18⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160390665 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,12988,12992,8896,8960,34,35⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162108163 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,12988,12992,8896,8960,35,36⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161812006 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,202,203,136,140,9,12⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156748726 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3248,3252,2176,2192,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,821248)]
noncomputable def ver := Physical.table [(40,962079358995),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,65528),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159052017 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3248,3252,2192,2208,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2130306269203),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160890809 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,1624,1626,1088,1104,68,69⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159890778 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,1624,1626,1088,1104,69,72⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158733005 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3252,3256,2176,2192,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159425674 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3252,3256,2176,2192,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119360835603),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,962075164691),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159802964 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3252,3256,2192,2208,16,17⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161034098 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3252,3256,2176,2192,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,962079227923),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160072849 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3252,3256,2176,2192,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159514586 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6504,6508,4384,4416,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061589282835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161568875 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6508,6512,4384,4416,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061585219603),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162351304 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,6496,6500,4416,4448,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162760270 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,6496,6500,4448,4480,32,33⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162263280 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,3250,3252,2208,2240,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2009088)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161817043 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,3248,3252,2208,2224,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050909794323),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061586792467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162127387 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6496,6500,4448,4480,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2044),(0,16320),(0,523264),(0,2091008)]
noncomputable def ver := Physical.table [(40,2061590855699),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163550489 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,6500,6504,4448,4480,33,34⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162875615 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3252,3256,2208,2224,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160060062 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3252,3256,2208,2224,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161247383 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3252,3256,2224,2240,32,33⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161028934 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,3252,3256,2224,2240,66,67⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161382973 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,3252,3256,2224,2240,67,68⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161852780 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6496,6500,4416,4448,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161411917 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6496,6500,4416,4448,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160853654 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,13000,13008,8832,8864,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161716935 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,13000,13008,8864,8896,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061589282835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162644185 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6496,6500,4448,4480,34,35⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061587185683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163645739 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,6496,6500,4448,4480,70,71⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2095944826899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163309726 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,6496,6500,4448,4480,71,72⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162646015 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6500,6504,4448,4480,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164235957 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6504,6508,4416,4448,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163507610 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6508,6512,4416,4448,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161609126 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6508,6512,4416,4448,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163402883 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6504,6512,4448,4464,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162831097 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6504,6512,4464,4480,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162894500 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6504,6508,4448,4480,35,36⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165243978 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,6508,6512,4448,4480,70,71⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163162350 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,6508,6512,4448,4480,71,72⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164048903 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1628,1630,1088,1104,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158969428 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1628,1630,1088,1104,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159323467 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3256,3260,2208,2224,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159178837 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3256,3260,2208,2224,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160743720 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3256,3260,2224,2240,16,17⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159624622 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,256,815,816,544,560,32,33⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,589824)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,8184),(0,131064),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158003463 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,256,815,816,544,560,33,34⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,559104)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,131008),(0,12582880),(0,16376),(0,393208),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158094882 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1628,1630,1088,1104,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160697699 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3256,3258,2176,2208,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,1935360)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162286910 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3258,3260,2176,2208,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,1935360)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161516567 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,3256,3258,2208,2240,34,35⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161533723 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3258,3260,2208,2240,34,35⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160829668 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,3256,3258,2208,2240,70,71⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162513840 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,3256,3258,2208,2240,71,72⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163537254 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3258,3260,2208,2240,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162089279 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1630,1632,1088,1104,17,18⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,1935360)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,131064),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160369381 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1630,1632,1104,1120,34,35⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2071552),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160060259 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1630,1632,1104,1120,35,36⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160635017 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,3248,3254,2176,2208,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158432653 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6508,6512,4352,4384,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161169577 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6508,6512,4384,4416,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162168050 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,256,812,814,544,552,37,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158649200 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3248,3252,2208,2224,9,10⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159059690 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,6504,6512,4416,4432,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061589282835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162966725 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6504,6512,4416,4432,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162093563 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,13008,13016,8864,8896,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095944826899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163354631 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,13016,13024,8864,8896,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164302529 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,3252,3256,2208,2224,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161891105 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3252,3256,2208,2224,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160617997 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,6496,6500,4448,4480,18,19⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160728371 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,13000,13004,8896,8960,36,37⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163510337 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,13004,13008,8896,8960,36,37⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164263093 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6500,6504,4448,4480,37,38⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162392400 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3248,3252,2224,2240,19,20⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159732410 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,3252,3256,2224,2240,72,73⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2091008)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165505728 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,3252,3256,2224,2240,73,74⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936),(0,294912)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164904243 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,13008,13012,8896,8960,74,75⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164668653 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,13008,13012,8896,8960,75,76⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163915897 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,13012,13024,8896,8960,37,38⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,8290304)]
noncomputable def ver := Physical.table [(40,2061588889619),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165649064 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,13008,13016,8896,8928,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162267591 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,13008,13016,8928,8960,38,39⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163954082 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,13008,13016,8928,8960,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162930668 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,6508,6512,4448,4480,38,39⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2095944826899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165914211 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,13016,13020,8896,8960,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163820959 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,13020,13024,8896,8960,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165621421 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,3256,3260,2176,2192,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,962075557907),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161287767 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,3256,3260,2176,2192,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,996433199123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161306837 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,6512,6520,4384,4400,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999000083),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,962079227923),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162560189 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6512,6520,4400,4416,18,19⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163233724 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3256,3260,2176,2192,19,20⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159839389 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,6512,6516,4384,4416,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162309488 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,6516,6520,4384,4416,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,962078179347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163332902 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,3256,3260,2192,2208,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161192882 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,1630,1632,1088,1104,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,14680032),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162293846 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,1630,1632,1088,1104,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,1935360)]
noncomputable def ver := Physical.table [(40,962072936467),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,4194272),(0,8184),(0,131064),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162834946 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,3260,3264,2176,2192,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,962073591827),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162394834 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,3260,3264,2176,2192,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162501789 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,3260,3264,2192,2208,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163875391 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,3260,3264,2192,2208,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,962077130771),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164136225 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,3256,3260,2208,2224,36,37⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163345258 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,3256,3260,2208,2224,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165139015 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3256,3260,2224,2240,36,37⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164503166 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,6512,6516,4448,4480,37,38⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936),(0,8290304)]
noncomputable def ver := Physical.table [(40,2061585088531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165470315 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,6516,6520,4448,4480,37,38⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164893124 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3260,3262,2208,2240,36,37⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552),(0,294912)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162508763 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,3262,3264,2208,2240,36,37⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,262144)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160943880 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3260,3262,2208,2240,37,38⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2079744),(0,41844736)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164271699 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3262,3264,2208,2240,37,38⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2071552),(0,8290304)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162817138 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,6512,6516,4416,4448,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095944826899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164902511 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,6512,6516,4416,4448,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163467227 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,6516,6520,4416,4448,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165284718 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,6516,6520,4416,4448,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165503197 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,3260,3264,2208,2224,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164238578 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,3260,3264,2208,2224,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166032335 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,6512,6516,4448,4480,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,50),(0,2044),(0,16320),(0,523264),(0,2091008),(0,4587520)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,20478),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166832739 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,512,6512,6516,4448,4480,78,79⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,5537792)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,12286),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166501384 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,512,6512,6516,4448,4480,79,80⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2095944302611),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166681856 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,6516,6520,4448,4480,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061586661395),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165984790 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,6516,6520,4448,4480,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936),(0,41844736)]
noncomputable def ver := Physical.table [(40,2061585088531),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167778547 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,512,6520,6524,4448,4480,76,79⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166020317 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,512,6520,6524,4448,4480,79,80⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523264),(0,2086912),(0,294912)]
noncomputable def ver := Physical.table [(40,2061586661395),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,12286),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167504712 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,6524,6528,4448,4480,38,39⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165066942 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,6524,6528,4448,4480,39,40⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165953495 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1624,1628,1088,1112,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158721022 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,6496,6508,4448,4480,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159275688 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,6508,6512,4448,4480,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162228643 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,128,406,407,272,280,21,24⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158623735 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1628,1630,1088,1104,10,11⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158325088 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,3260,3264,2176,2192,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2000896)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,4088),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159812936 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,6520,6524,4384,4416,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162430289 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,6524,6528,4384,4416,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164427383 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,6524,6528,4384,4416,41,42⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163674627 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1630,1632,1088,1104,21,22⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159576596 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,814,816,544,552,11,12⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158290636 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,13024,13036,8832,8896,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163166098 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,13036,13040,8832,8896,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164853223 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,3256,3260,2208,2224,41,42⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161468900 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,13024,13028,8896,8960,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164820820 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,256,13028,13032,8896,8960,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2096212738067),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166720812 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,6512,6516,4448,4480,82,83⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164317030 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,6512,6516,4448,4480,83,84⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163293616 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,256,52128,52160,35584,35616,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2096212738067),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166656083 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,256,52128,52160,35616,35840,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,8290304)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167437909 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,13032,13040,8896,8928,41,42⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165683936 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,13032,13040,8928,8960,41,42⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167524229 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,3256,3260,2208,2224,21,22⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160163002 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,6512,6520,4448,4464,21,22⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162516780 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,128,26048,26072,17856,17920,21,22⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163609946 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,256,26072,26080,17856,17920,42,43⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165386116 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,26072,26080,17856,17920,43,44⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164633360 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,13040,13048,8832,8864,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639392787),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095946399763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164837504 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,13040,13048,8832,8864,41,42⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164084748 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,13048,13056,8832,8864,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,996434771987),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165501215 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,13040,13048,8864,8896,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166275920 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,13048,13056,8864,8896,20,21⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2095944302611),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166881847 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,6520,6524,4416,4448,21,22⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162891783 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,13048,13052,8832,8896,42,43⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165443945 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,13052,13056,8832,8896,42,43⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2096212738067),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166945464 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,6524,6528,4416,4448,43,44⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164369682 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,26080,26108,17792,17920,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523264),(0,2087936),(0,8290304)]
noncomputable def ver := Physical.table [(40,2061586661395),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167686844 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,256,26108,26112,17792,17920,40,41⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2082816)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166639650 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,512,3260,3264,2224,2240,82,83⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,8290304)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167686341 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,512,3260,3264,2224,2240,83,84⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2091008),(0,294912)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168023398 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,512,13040,13048,8896,8928,84,85⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167121852 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,512,13040,13048,8896,8928,85,86⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166601175 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,13040,13048,8928,8960,42,43⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168296873 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,13040,13048,8896,8928,43,44⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165204567 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,13040,13048,8928,8960,43,44⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166882659 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,6524,6528,4448,4480,42,43⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2091008),(0,33849344)]
noncomputable def ver := Physical.table [(40,2061588758547),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168650023 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,13048,13056,8896,8928,86,87⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168451205 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,512,13048,13056,8896,8928,87,88⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167669379 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,13048,13056,8928,8960,43,44⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,310280192)]
noncomputable def ver := Physical.table [(40,2095945351187),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169094028 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1628,1630,1104,1120,22,23⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159131715 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,1628,1630,1104,1120,23,24⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158941451 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,3260,3264,2208,2224,22,23⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161016421 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,3260,3264,2208,2224,23,24⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2066432),(0,294912)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159996411 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,6520,6524,4448,4480,44,45⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164445837 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,6520,6524,4448,4480,45,46⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163422423 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,13048,13056,8896,8928,44,45⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165661979 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,13048,13056,8928,8960,44,45⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168272713 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,6524,6528,4448,4480,45,46⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165033056 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,3260,3264,2224,2240,23,24⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162192612 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨40,32,101,102,68,70,6,7⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,2164940210195),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156334176 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨40,32,101,102,68,70,7,8⟩
noncomputable def hor := Physical.table [(24,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,1065428582419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156334176 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 145276873 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 145276873 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,100,101,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 145276873 147070630 = true) ∧ (PieceCheck.feeOK ⟨40,8,101,102,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 145276873 146242979 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 146242979 147393101 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,203,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 147393101 156748726 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,136,140,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 156748726 157648457 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,811,544,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 157648457 158245885 = true) ∧ (PieceCheck.feeOK ⟨320,64,811,812,544,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 157648457 157745744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1622,1624,1104,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 157745744 157956138 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 157956138 159475533 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 159475533 159825412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6492,6496,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 159825412 161250889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 159475533 161228471 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6492,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 161228471 161578350 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6492,4448,4480,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 161578350 161799274 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,100,101,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 145276873 147070630 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,101,102,68,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 145276873 146242979 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,68,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 146242979 147393101 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,202,203,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 147393101 156748726 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,136,140,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 156748726 157648457 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,808,811,544,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 157648457 158245885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,811,812,544,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 157648457 157745744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1622,1624,1104,1120,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 157745744 157956138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 157956138 159475533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 159475533 159825412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,6492,6496,4416,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 159825412 161250889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 159475533 161228471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6492,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 161228471 161578350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6492,4448,4480,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 161578350 161799274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6492,6496,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 161228471 161722697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6492,6496,4448,4480,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 161722697 163139164 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6492,6496,4448,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av015 161722697 162736287 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av008 157956138 158997899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3244,3248,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 158997899 160390665 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12988,12992,8896,8960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 160390665 161812006 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12988,12992,8896,8960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 161812006 162108163 = true) ∧ (PieceCheck.feeOK ⟨80,16,203,204,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av003 147393101 147857867 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 147857867 148209778 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,136,140,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 148209778 148233648 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 148233648 151292997 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,544,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 151292997 154129020 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1626,1088,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 154129020 157638075 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 157638075 159052017 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,6492,6496,4448,4480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 161228471 161722697 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,256,6492,6496,4448,4480,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 161722697 163139164 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,6492,6496,4448,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av015 161722697 162736287 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av008 157956138 158997899 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,3244,3248,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 158997899 160390665 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,128,12988,12992,8896,8960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 160390665 161812006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5120,256,12988,12992,8896,8960,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 161812006 162108163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,203,204,136,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av003 147393101 147857867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,136,140,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 147857867 148209778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,136,140,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 148209778 148233648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 148233648 151292997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,544,552,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 151292997 154129020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1626,1088,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 154129020 157638075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 157638075 159052017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3252,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 159052017 160890809 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av027 157638075 158733005 = true) ∧ (PieceCheck.feeOK ⟨640,512,1624,1626,1088,1104,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 158733005 159890778 = true) ∧ (PieceCheck.feeOK ⟨640,64,1626,1628,1088,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 154129020 155750576 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 155750576 157748553 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2176,2192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 157748553 158009207 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2176,2192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 158009207 159425674 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2176,2192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p036 State.av034 158009207 159802964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 157748553 161034098 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av032 155750576 159514586 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2176,2192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 159514586 160072849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 159514586 161038655 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,4384,4416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 161038655 161568875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,4384,4416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av040 161038655 162351304 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 159052017 160890809 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av027 157638075 158733005 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,512,1624,1626,1088,1104,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 158733005 159890778 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1626,1628,1088,1104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av026 154129020 155750576 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 155750576 157748553 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2176,2192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 157748553 158009207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2176,2192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 158009207 159425674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2176,2192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p036 State.av034 158009207 159802964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2192,2208,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p037 State.av033 157748553 161034098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av032 155750576 159514586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2176,2192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 159514586 160072849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2192,2208,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 159514586 161038655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,4384,4416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 161038655 161568875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,4384,4416,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av040 161038655 162351304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,814,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av025 151292997 153041980 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,552,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 153041980 155111944 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 155111944 157906975 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 157906975 160386279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3250,2208,2240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 160386279 160966513 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6500,4416,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 160966513 162760270 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 160966513 162263280 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3250,3252,2208,2240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av046 160386279 161817043 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av045 157906975 159447077 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,2208,2224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p052 State.av051 159447077 162127387 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3252,2224,2240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p053 State.av051 159447077 161756732 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p054 State.av053 161756732 163550489 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6500,6504,4448,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p055 State.av053 161756732 162875615 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av044 155111944 159259740 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,552,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av025 151292997 153041980 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,552,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 153041980 155111944 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 155111944 157906975 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 157906975 160386279 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3250,2208,2240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 160386279 160966513 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6500,4416,4448,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 160966513 162760270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av047 160966513 162263280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,3250,3252,2208,2240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av046 160386279 161817043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1104,1120,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av045 157906975 159447077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,2208,2224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p052 State.av051 159447077 162127387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3252,2224,2240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p053 State.av051 159447077 161756732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p054 State.av053 161756732 163550489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,256,6500,6504,4448,4480,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p055 State.av053 161756732 162875615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av044 155111944 159259740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 159259740 159723005 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2208,2224,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 159723005 160060062 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2208,2224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p059 State.av057 159723005 161247383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av056 159259740 161028934 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p061 State.av060 161028934 161382973 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3252,3256,2224,2240,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p062 State.av061 161382973 161852780 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,552,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av043 153041980 156219267 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 156219267 159986300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 159986300 160606105 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6500,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 160606105 160853654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6500,4416,4448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 160853654 161411917 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6500,6504,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av065 160606105 161716935 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13000,13008,8864,8896,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 161716935 162644185 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av064 159986300 161351165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6500,4448,4480,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 161351165 161881385 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 161881385 163645739 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 159259740 159723005 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2208,2224,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 159723005 160060062 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2208,2224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p059 State.av057 159723005 161247383 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p060 State.av056 159259740 161028934 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p061 State.av060 161028934 161382973 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,512,3252,3256,2224,2240,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p062 State.av061 161382973 161852780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,552,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p063 State.av043 153041980 156219267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av063 156219267 159986300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 159986300 160606105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6500,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av065 160606105 160853654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6500,4416,4448,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 160853654 161411917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,6500,6504,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av065 160606105 161716935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,13000,13008,8864,8896,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 161716935 162644185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av064 159986300 161351165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6500,4448,4480,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p071 State.av070 161351165 161881385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av071 161881385 163645739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p073 State.av071 161881385 162646015 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6496,6500,4448,4480,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p074 State.av073 162646015 163309726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6500,6504,4448,4480,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av070 161351165 164235957 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av063 156219267 160390927 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 160390927 160827300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 160827300 163507610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av077 160827300 161609126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,4416,4448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p080 State.av079 161609126 163402883 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av076 160390927 162127295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 162127295 162585138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6512,4448,4464,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 162585138 162831097 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6512,4464,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 162585138 162894500 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av081 162127295 162563668 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6508,4448,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p086 State.av085 162563668 165243978 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,4448,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p087 State.av085 162563668 163162350 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6508,6512,4448,4480,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p088 State.av087 163162350 164048903 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6500,4448,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p073 State.av071 161881385 162646015 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,512,6496,6500,4448,4480,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p074 State.av073 162646015 163309726 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,6500,6504,4448,4480,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av070 161351165 164235957 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av063 156219267 160390927 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 160390927 160827300 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 160827300 163507610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,4416,4448,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p079 State.av077 160827300 161609126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,4416,4448,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p080 State.av079 161609126 163402883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av076 160390927 162127295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 162127295 162585138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6512,4448,4464,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av082 162585138 162831097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6512,4464,4480,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 162585138 162894500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av081 162127295 162563668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6508,4448,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p086 State.av085 162563668 165243978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,4448,4480,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p087 State.av085 162563668 163162350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,512,6508,6512,4448,4480,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p088 State.av087 163162350 164048903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,407,408,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av024 148233648 152528012 = true) ∧ (PieceCheck.feeOK ⟨160,128,407,408,272,280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 152528012 156189689 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,815,544,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 156189689 157404545 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 157404545 158969428 = true) ∧ (PieceCheck.feeOK ⟨640,256,1628,1630,1088,1104,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p093 State.av092 158969428 159323467 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 157404545 159178837 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2208,2224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p095 State.av094 159178837 160743720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av094 159178837 159624622 = true) ∧ (PieceCheck.feeOK ⟨320,128,815,816,544,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av090 156189689 158003463 = true) ∧ (PieceCheck.feeOK ⟨320,256,815,816,544,560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av097 158003463 158094882 = true) ∧ (PieceCheck.feeOK ⟨160,128,407,408,272,280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av089 152528012 154315232 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,815,544,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av099 154315232 156598959 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 156598959 159740397 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,272,280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av024 148233648 152528012 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,128,407,408,272,280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 152528012 156189689 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,128,814,815,544,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 156189689 157404545 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 157404545 158969428 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1628,1630,1088,1104,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p093 State.av092 158969428 159323467 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av091 157404545 159178837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2208,2224,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p095 State.av094 159178837 160743720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av094 159178837 159624622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,815,816,544,560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av090 156189689 158003463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,256,815,816,544,560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av097 158003463 158094882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,128,407,408,272,280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av089 152528012 154315232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,814,815,544,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av099 154315232 156598959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 156598959 159740397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1628,1630,1088,1104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av101 159740397 160697699 = true) ∧ (PieceCheck.feeOK ⟨640,256,1628,1630,1088,1104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p103 State.av101 159740397 160493153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3258,2176,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p104 State.av103 160493153 162286910 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3258,3260,2176,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p105 State.av103 160493153 161516567 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av100 156598959 159746363 = true) ∧ (PieceCheck.feeOK ⟨640,256,1628,1630,1104,1120,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 159746363 160829668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3258,2208,2240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 160829668 161533723 = true) ∧ (PieceCheck.feeOK ⟨640,256,1628,1630,1104,1120,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p109 State.av106 159746363 161065865 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3258,2208,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p110 State.av109 161065865 162513840 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3256,3258,2208,2240,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p111 State.av110 162513840 163537254 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3258,3260,2208,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p112 State.av109 161065865 162089279 = true) ∧ (PieceCheck.feeOK ⟨320,128,815,816,544,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av099 154315232 158365264 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av113 158365264 160369381 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av113 158365264 160060259 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1104,1120,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av115 160060259 160635017 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,136,140,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av023 148209778 149704244 = true) := by decide +kernel
end G008
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,1628,1630,1088,1104,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p102 State.av101 159740397 160697699 = true := And.left (G008.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,256,1628,1630,1088,1104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p103 State.av101 159740397 160493153 = true := And.left (And.right (G008.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3258,2176,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p104 State.av103 160493153 162286910 = true := And.left (And.right (And.right (G008.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,3258,3260,2176,2208,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p105 State.av103 160493153 161516567 = true := And.left (And.right (And.right (And.right (G008.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av100 156598959 159746363 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,1628,1630,1104,1120,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av106 159746363 160829668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3258,2208,2240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 160829668 161533723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,256,1628,1630,1104,1120,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p109 State.av106 159746363 161065865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3258,2208,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p110 State.av109 161065865 162513840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,512,3256,3258,2208,2240,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p111 State.av110 162513840 163537254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3258,3260,2208,2240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p112 State.av109 161065865 162089279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,815,816,544,560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av099 154315232 158365264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av113 158365264 160369381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1104,1120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av113 158365264 160060259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1104,1120,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p116 State.av115 160060259 160635017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,136,140,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av023 148209778 149704244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F117
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,406,407,272,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 149704244 157565403 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 157565403 158432653 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3254,3256,2176,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 158432653 161169577 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,4384,4416,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 161169577 162168050 = true) ∧ (PieceCheck.feeOK ⟨320,256,812,814,544,552,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p122 State.av119 158432653 158649200 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av118 157565403 157607785 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 157607785 158138005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 158138005 159059690 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3252,3256,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av124 158138005 159520871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 159520871 161270919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6512,4416,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 161270919 161656855 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6512,4416,4432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 161656855 162966725 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6504,6512,4416,4432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p130 State.av128 161656855 162093563 = true) := by decide +kernel
end G009
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,272,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 149704244 157565403 = true := And.left (G009.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 157565403 158432653 = true := And.left (And.right (G009.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,3254,3256,2176,2208,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 158432653 161169577 = true := And.left (And.right (And.right (G009.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,4384,4416,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 161169577 162168050 = true := And.left (And.right (And.right (And.right (G009.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,256,812,814,544,552,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p122 State.av119 158432653 158649200 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av118 157565403 157607785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,1104,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 157607785 158138005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 158138005 159059690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,3252,3256,2208,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av124 158138005 159520871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av126 159520871 161270919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,4416,4432,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 161270919 161656855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6512,4416,4432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av128 161656855 162966725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,6504,6512,4416,4432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p130 State.av128 161656855 162093563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F130
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6504,6512,4432,4448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av127 161270919 162886062 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13016,8864,8896,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 162886062 163354631 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13016,13024,8864,8896,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av131 162886062 164302529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av126 159520871 160617997 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2208,2224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av134 160617997 161891105 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1628,1112,1120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av123 157607785 158733621 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3252,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 158733621 159732410 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3252,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 159732410 160728371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6500,6504,4448,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av138 160728371 162091349 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6500,6504,4448,4480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 162091349 163510337 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13004,13008,8896,8960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 163510337 164263093 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6500,6504,4448,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p142 State.av139 162091349 162392400 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3252,3256,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av136 158733621 160591151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 160591151 162474417 = true) := by decide +kernel
end G010
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6512,4432,4448,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av127 161270919 162886062 = true := And.left (G010.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13016,8864,8896,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 162886062 163354631 = true := And.left (And.right (G010.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,13016,13024,8864,8896,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p133 State.av131 162886062 164302529 = true := And.left (And.right (And.right (G010.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av126 159520871 160617997 = true := And.left (And.right (And.right (And.right (G010.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2208,2224,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av134 160617997 161891105 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1628,1112,1120,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p136 State.av123 157607785 158733621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3252,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p137 State.av136 158733621 159732410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3252,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p138 State.av137 159732410 160728371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,6500,6504,4448,4480,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av138 160728371 162091349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,6500,6504,4448,4480,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 162091349 163510337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,256,13004,13008,8896,8960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av140 163510337 164263093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,6500,6504,4448,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p142 State.av139 162091349 162392400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,3252,3256,2224,2240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av136 158733621 160591151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 160591151 162474417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F144
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 162474417 164723902 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3252,3256,2224,2240,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 164723902 165505728 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3252,3256,2224,2240,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p147 State.av145 164723902 164904243 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p148 State.av144 162474417 163668348 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13012,8896,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p149 State.av148 163668348 163915897 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13008,13012,8896,8960,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p150 State.av149 163915897 164668653 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13012,13024,8896,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p151 State.av148 163668348 165649064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av143 160591151 161788403 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6504,6508,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av152 161788403 162267591 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13008,13016,8928,8960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 162267591 162930668 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13008,13016,8928,8960,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 162930668 163954082 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p156 State.av152 161788403 163269784 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,4448,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av156 163269784 165914211 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6508,6512,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p158 State.av156 163269784 163820959 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13020,13024,8896,8960,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av158 163820959 165621421 = true) ∧ (PieceCheck.feeOK ⟨160,64,407,408,272,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av117 149704244 150631640 = true) := by decide +kernel
end G011
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 162474417 164723902 = true := And.left (G011.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,512,3252,3256,2224,2240,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 164723902 165505728 = true := And.left (And.right (G011.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,512,3252,3256,2224,2240,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p147 State.av145 164723902 164904243 = true := And.left (And.right (And.right (G011.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,3252,3256,2224,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p148 State.av144 162474417 163668348 = true := And.left (And.right (And.right (And.right (G011.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13012,8896,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p149 State.av148 163668348 163915897 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,512,13008,13012,8896,8960,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p150 State.av149 163915897 164668653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,13012,13024,8896,8960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p151 State.av148 163668348 165649064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,3252,3256,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p152 State.av143 160591151 161788403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,6504,6508,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av152 161788403 162267591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,128,13008,13016,8928,8960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 162267591 162930668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,256,13008,13016,8928,8960,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 162930668 163954082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p156 State.av152 161788403 163269784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,4448,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av156 163269784 165914211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,6508,6512,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p158 State.av156 163269784 163820959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,256,13020,13024,8896,8960,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av158 163820959 165621421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,407,408,272,280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av117 149704244 150631640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F160
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,814,816,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 150631640 154950390 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1630,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 154950390 158541601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 158541601 160380635 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2176,2192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 160380635 160820099 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2176,2192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 160820099 161287767 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2176,2192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p166 State.av164 160820099 161306837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2192,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av163 160380635 162210310 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,4384,4400,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 162210310 162560189 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,4400,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av167 162210310 163233724 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av162 158541601 159839389 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2192,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av170 159839389 161192882 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2192,2208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 161192882 162309488 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4384,4416,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av172 162309488 163332902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1630,1632,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av161 154950390 157026629 = true) := by decide +kernel
end G012
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,544,552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 150631640 154950390 = true := And.left (G012.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1630,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 154950390 158541601 = true := And.left (And.right (G012.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 158541601 160380635 = true := And.left (And.right (And.right (G012.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2176,2192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p164 State.av163 160380635 160820099 = true := And.left (And.right (And.right (And.right (G012.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2176,2192,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 160820099 161287767 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2176,2192,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p166 State.av164 160820099 161306837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2192,2208,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av163 160380635 162210310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,4384,4400,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 162210310 162560189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,4400,4416,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av167 162210310 163233724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1088,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p170 State.av162 158541601 159839389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2192,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av170 159839389 161192882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2192,2208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 161192882 162309488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4384,4416,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av172 162309488 163332902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1630,1632,1088,1104,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p174 State.av161 154950390 157026629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F174
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av174 157026629 161512020 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1088,1104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 161512020 162293846 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1088,1104,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p177 State.av175 161512020 162834946 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p178 State.av174 157026629 161562935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2176,2192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av178 161562935 162002399 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,2176,2192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p180 State.av179 162002399 162394834 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,2176,2192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p181 State.av179 162002399 162501789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2192,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p182 State.av178 161562935 163122635 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,2192,2208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av182 163122635 163875391 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,2192,2208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p184 State.av182 163122635 164136225 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av160 150631640 153774765 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,552,560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 153774765 157752384 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av186 157752384 161897360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av187 161897360 163345258 = true) := by decide +kernel
end G013
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av174 157026629 161512020 = true := And.left (G013.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1088,1104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 161512020 162293846 = true := And.left (And.right (G013.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1088,1104,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p177 State.av175 161512020 162834946 = true := And.left (And.right (And.right (G013.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p178 State.av174 157026629 161562935 = true := And.left (And.right (And.right (And.right (G013.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2176,2192,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p179 State.av178 161562935 162002399 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2176,2192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p180 State.av179 162002399 162394834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2176,2192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p181 State.av179 162002399 162501789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2192,2208,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p182 State.av178 161562935 163122635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2192,2208,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p183 State.av182 163122635 163875391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2192,2208,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p184 State.av182 163122635 164136225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,552,560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av160 150631640 153774765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,552,560,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p186 State.av185 153774765 157752384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p187 State.av186 157752384 161897360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2208,2224,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av187 161897360 163345258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F188
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3256,3260,2208,2224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p189 State.av188 163345258 165139015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av187 161897360 163972222 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2224,2240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av190 163972222 164503166 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2224,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p192 State.av190 163972222 164583762 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p193 State.av192 164583762 165470315 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p194 State.av192 164583762 164893124 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av186 157752384 159797587 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1104,1120,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 159797587 160943880 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3262,2208,2240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av196 160943880 162508763 = true) ∧ (PieceCheck.feeOK ⟨640,256,1630,1632,1104,1120,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p198 State.av195 159797587 162583994 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3262,2208,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p199 State.av198 162583994 164271699 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3262,3264,2208,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p200 State.av198 162583994 162817138 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,552,560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av185 153774765 158456027 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,1104,1112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av201 158456027 160108910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p203 State.av202 160108910 162702430 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,4416,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p204 State.av203 162702430 163215386 = true) := by decide +kernel
end G014
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2208,2224,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p189 State.av188 163345258 165139015 = true := And.left (G014.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av187 161897360 163972222 = true := And.left (And.right (G014.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2224,2240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av190 163972222 164503166 = true := And.left (And.right (And.right (G014.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2224,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p192 State.av190 163972222 164583762 = true := And.left (And.right (And.right (And.right (G014.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p193 State.av192 164583762 165470315 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p194 State.av192 164583762 164893124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1104,1120,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av186 157752384 159797587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1104,1120,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 159797587 160943880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3262,2208,2240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p197 State.av196 160943880 162508763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,256,1630,1632,1104,1120,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p198 State.av195 159797587 162583994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3262,2208,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p199 State.av198 162583994 164271699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,3262,3264,2208,2240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p200 State.av198 162583994 162817138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,552,560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p201 State.av185 153774765 158456027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,1104,1112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av201 158456027 160108910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p203 State.av202 160108910 162702430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,4416,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p204 State.av203 162702430 163215386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F204
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,4416,4448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p205 State.av204 163215386 164902511 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,4416,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p206 State.av204 163215386 163467227 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,4416,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p207 State.av203 162702430 164502892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4416,4448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av207 164502892 165284718 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4416,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p209 State.av207 164502892 165503197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p210 State.av202 160108910 164238578 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,2208,2224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p211 State.av210 164238578 166032335 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1632,1112,1120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p212 State.av201 158456027 161628688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p213 State.av212 161628688 163726936 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p214 State.av213 163726936 166050913 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p215 State.av214 166050913 166832739 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p216 State.av214 166050913 166501384 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6516,4448,4480,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p217 State.av216 166501384 166681856 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p218 State.av213 163726936 165984790 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p219 State.av218 165984790 167778547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p220 State.av212 161628688 164087235 = true) := by decide +kernel
end G015
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,4416,4448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p205 State.av204 163215386 164902511 = true := And.left (G015.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,4416,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p206 State.av204 163215386 163467227 = true := And.left (And.right (G015.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,4416,4448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p207 State.av203 162702430 164502892 = true := And.left (And.right (And.right (G015.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4416,4448,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av207 164502892 165284718 = true := And.left (And.right (And.right (And.right (G015.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4416,4448,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p209 State.av207 164502892 165503197 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p210 State.av202 160108910 164238578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2208,2224,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p211 State.av210 164238578 166032335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1632,1112,1120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p212 State.av201 158456027 161628688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p213 State.av212 161628688 163726936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p214 State.av213 163726936 166050913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p215 State.av214 166050913 166832739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p216 State.av214 166050913 166501384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6516,4448,4480,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p217 State.av216 166501384 166681856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p218 State.av213 163726936 165984790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p219 State.av218 165984790 167778547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p220 State.av212 161628688 164087235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F220
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6520,6524,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p221 State.av220 164087235 165710955 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,4448,4480,76,79⟩ (197660931/200000000) (247290483/250000000) (989161931/1000000000) State.p222 State.av221 165710955 166020317 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6520,6524,4448,4480,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p223 State.av221 165710955 167504712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p224 State.av220 164087235 165066942 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p225 State.av224 165066942 165953495 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,136,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av022 147857867 155542179 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,407,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 155542179 158623735 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,407,272,280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 158623735 158721022 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1628,1112,1120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 158721022 159275688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6508,6512,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 159275688 162228643 = true) ∧ (PieceCheck.feeOK ⟨160,32,407,408,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av226 155542179 155639466 = true) ∧ (PieceCheck.feeOK ⟨320,32,814,816,544,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 155639466 158290636 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,544,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 158290636 158325088 = true) ∧ (PieceCheck.feeOK ⟨640,64,1630,1632,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 158325088 158837122 = true) := by decide +kernel
end G016
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p221 State.av220 164087235 165710955 = true := And.left (G016.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,4448,4480,76,79⟩ (197660931/200000000) (247290483/250000000) (989161931/1000000000) State.p222 State.av221 165710955 166020317 = true := And.left (And.right (G016.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,512,6520,6524,4448,4480,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p223 State.av221 165710955 167504712 = true := And.left (And.right (And.right (G016.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,4448,4480,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p224 State.av220 164087235 165066942 = true := And.left (And.right (And.right (And.right (G016.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p225 State.av224 165066942 165953495 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,136,140,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av022 147857867 155542179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,406,407,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 155542179 158623735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,128,406,407,272,280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 158623735 158721022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1628,1112,1120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av228 158721022 159275688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,6508,6512,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 159275688 162228643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,407,408,272,280,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av226 155542179 155639466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,814,816,544,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 155639466 158290636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,544,552,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 158290636 158325088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1630,1632,1088,1104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 158325088 158837122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F234
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 158837122 159812936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2192,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 159812936 162430289 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,4384,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av236 162430289 162651213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4384,4416,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 162651213 164427383 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4384,4416,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p239 State.av237 162651213 163674627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p240 State.av234 158837122 159576596 = true) ∧ (PieceCheck.feeOK ⟨320,32,814,816,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av231 155639466 155673918 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,552,560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 155673918 156696414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1630,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 156696414 159479123 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 159479123 160989712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 160989712 161468900 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3260,2208,2224,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av245 161468900 163166098 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13036,13040,8832,8896,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 163166098 164853223 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av244 160989712 162875175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6516,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 162875175 163293616 = true) := by decide +kernel
end G017
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 158837122 159812936 = true := And.left (G017.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2192,2208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 159812936 162430289 = true := And.left (And.right (G017.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,4384,4416,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av236 162430289 162651213 = true := And.left (And.right (And.right (G017.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4384,4416,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 162651213 164427383 = true := And.left (And.right (And.right (And.right (G017.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4384,4416,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p239 State.av237 162651213 163674627 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1630,1632,1088,1104,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p240 State.av234 158837122 159576596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,814,816,552,560,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av231 155639466 155673918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,552,560,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 155673918 156696414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1630,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 156696414 159479123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 159479123 160989712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 160989712 161468900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3260,2208,2224,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av245 161468900 163166098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,256,13036,13040,8832,8896,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av246 163166098 164853223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p248 State.av244 160989712 162875175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6516,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p249 State.av248 162875175 163293616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F249
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 163293616 164820820 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13028,13032,8896,8960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 164820820 166720812 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6512,6516,4448,4480,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p252 State.av249 163293616 164317030 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6516,6520,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av248 162875175 164402379 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av253 164402379 166656083 = true) ∧ (PieceCheck.feeOK ⟨20480,256,52128,52160,35616,35840,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 166656083 167437909 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p256 State.av253 164402379 165527048 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,8896,8928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p257 State.av256 165527048 165683936 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13032,13040,8928,8960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p258 State.av256 165527048 167524229 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p259 State.av243 159479123 160163002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p260 State.av259 160163002 162516780 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6520,4464,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p261 State.av260 162516780 163609946 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26072,26080,17856,17920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p262 State.av261 163609946 164633360 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26072,26080,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p263 State.av262 164633360 165386116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1630,1632,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p264 State.av242 156696414 159315184 = true) := by decide +kernel
end G018
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6516,4448,4480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 163293616 164820820 = true := And.left (G018.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,13028,13032,8896,8960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av250 164820820 166720812 = true := And.left (And.right (G018.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,512,6512,6516,4448,4480,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p252 State.av249 163293616 164317030 = true := And.left (And.right (And.right (G018.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,6516,6520,4448,4480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p253 State.av248 162875175 164402379 = true := And.left (And.right (And.right (And.right (G018.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av253 164402379 166656083 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨20480,256,52128,52160,35616,35840,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 166656083 167437909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,6516,6520,4448,4480,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p256 State.av253 164402379 165527048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,8896,8928,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p257 State.av256 165527048 165683936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,13032,13040,8928,8960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p258 State.av256 165527048 167524229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p259 State.av243 159479123 160163002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3260,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p260 State.av259 160163002 162516780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6520,4464,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p261 State.av260 162516780 163609946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,128,26072,26080,17856,17920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p262 State.av261 163609946 164633360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,256,26072,26080,17856,17920,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p263 State.av262 164633360 165386116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1630,1632,1104,1120,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p264 State.av242 156696414 159315184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F264
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3260,3264,2208,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av264 159315184 161760759 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 161760759 163837199 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,4416,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av266 163837199 164084748 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13048,8832,8864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p268 State.av267 164084748 164837504 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13048,13056,8832,8864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p269 State.av267 164084748 165501215 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6528,4432,4448,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p270 State.av266 163837199 165762964 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13040,13048,8864,8896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av270 165762964 166275920 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13048,13056,8864,8896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av270 165762964 166881847 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p273 State.av265 161760759 162831036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,4416,4448,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p274 State.av273 162831036 162891783 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,4416,4448,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p275 State.av273 162831036 164369682 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4416,4448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p276 State.av275 164369682 165443945 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13052,13056,8832,8896,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p277 State.av276 165443945 166945464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,2224,2240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p278 State.av264 159315184 161383982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p279 State.av278 161383982 165240766 = true) := by decide +kernel
end G019
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,2208,2224,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av264 159315184 161760759 = true := And.left (G019.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 161760759 163837199 = true := And.left (And.right (G019.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,4416,4432,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p267 State.av266 163837199 164084748 = true := And.left (And.right (And.right (G019.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13048,8832,8864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p268 State.av267 164084748 164837504 = true := And.left (And.right (And.right (And.right (G019.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,128,13048,13056,8832,8864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p269 State.av267 164084748 165501215 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6528,4432,4448,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p270 State.av266 163837199 165762964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,128,13040,13048,8864,8896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p271 State.av270 165762964 166275920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,128,13048,13056,8864,8896,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p272 State.av270 165762964 166881847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p273 State.av265 161760759 162831036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,4416,4448,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p274 State.av273 162831036 162891783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,4416,4448,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p275 State.av273 162831036 164369682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4416,4448,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p276 State.av275 164369682 165443945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,256,13052,13056,8832,8896,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p277 State.av276 165443945 166945464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,2224,2240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p278 State.av264 159315184 161383982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p279 State.av278 161383982 165240766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F279
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3260,3264,2224,2240,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p280 State.av279 165240766 165893087 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26080,26108,17792,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p281 State.av280 165893087 167686844 = true) ∧ (PieceCheck.feeOK ⟨10240,256,26108,26112,17792,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p282 State.av280 165893087 166639650 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3260,3264,2224,2240,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p283 State.av279 165240766 167686341 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3260,3264,2224,2240,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p284 State.av283 167686341 168023398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p285 State.av278 161383982 164238678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6520,6524,4448,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p286 State.av285 164238678 164560978 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,4448,4480,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p287 State.av286 164560978 166601175 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13040,13048,8896,8928,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p288 State.av287 166601175 167121852 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13048,8928,8960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p289 State.av287 166601175 168296873 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,4448,4480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p290 State.av286 164560978 165204567 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13040,13048,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p291 State.av290 165204567 166882659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,4448,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p292 State.av285 164238678 166962061 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p293 State.av292 166962061 168650023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p294 State.av292 166962061 167537944 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,8896,8928,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p295 State.av294 167537944 167669379 = true) := by decide +kernel
end G020
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2224,2240,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p280 State.av279 165240766 165893087 = true := And.left (G020.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,256,26080,26108,17792,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p281 State.av280 165893087 167686844 = true := And.left (And.right (G020.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨10240,256,26108,26112,17792,17920,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p282 State.av280 165893087 166639650 = true := And.left (And.right (And.right (G020.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,256,3260,3264,2224,2240,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p283 State.av279 165240766 167686341 = true := And.left (And.right (And.right (And.right (G020.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,512,3260,3264,2224,2240,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p284 State.av283 167686341 168023398 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p285 State.av278 161383982 164238678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,6520,6524,4448,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p286 State.av285 164238678 164560978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,4448,4480,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p287 State.av286 164560978 166601175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,512,13040,13048,8896,8928,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p288 State.av287 166601175 167121852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13048,8928,8960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p289 State.av287 166601175 168296873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,4448,4480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p290 State.av286 164560978 165204567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,13040,13048,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p291 State.av290 165204567 166882659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,4448,4480,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p292 State.av285 164238678 166962061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p293 State.av292 166962061 168650023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p294 State.av292 166962061 167537944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,8896,8928,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p295 State.av294 167537944 167669379 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F295
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,13048,13056,8896,8928,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p296 State.av295 167669379 168451205 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p297 State.av294 167537944 169094028 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,552,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p298 State.av241 155673918 158941451 = true) ∧ (PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p299 State.av298 158941451 159131715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1630,1632,1104,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p300 State.av298 158941451 159947609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,2208,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p301 State.av300 159947609 159996411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p302 State.av301 159996411 161016421 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3260,3264,2224,2240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p303 State.av300 159947609 161634349 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p304 State.av303 161634349 163422423 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6520,6524,4448,4480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av304 163422423 164445837 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6524,6528,4448,4480,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av304 163422423 164961069 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p307 State.av306 164961069 165661979 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13048,13056,8928,8960,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p308 State.av307 165661979 168272713 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p309 State.av306 164961069 165033056 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p310 State.av303 161634349 162192612 = true) := by decide +kernel
end G021
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,512,13048,13056,8896,8928,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p296 State.av295 167669379 168451205 = true := And.left (G021.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,8928,8960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p297 State.av294 167537944 169094028 = true := And.left (And.right (G021.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,552,560,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p298 State.av241 155673918 158941451 = true := And.left (And.right (And.right (G021.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1628,1630,1104,1120,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p299 State.av298 158941451 159131715 = true := And.left (And.right (And.right (And.right (G021.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1630,1632,1104,1120,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p300 State.av298 158941451 159947609 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,2208,2224,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p301 State.av300 159947609 159996411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2208,2224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p302 State.av301 159996411 161016421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,2224,2240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p303 State.av300 159947609 161634349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p304 State.av303 161634349 163422423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,256,6520,6524,4448,4480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av304 163422423 164445837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,6524,6528,4448,4480,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av304 163422423 164961069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p307 State.av306 164961069 165661979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,256,13048,13056,8928,8960,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p308 State.av307 165661979 168272713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,6524,6528,4448,4480,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p309 State.av306 164961069 165033056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,3260,3264,2224,2240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p310 State.av303 161634349 162192612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F310
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,101,102,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p311 State.av002 146242979 156334176 = true) := by decide +kernel
end G022
namespace F311
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,68,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p311 State.av002 146242979 156334176 = true := G022.all
end F311
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,100,101,68,70,1,2⟩ State.av001 147070630 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,100,101,68,70,1,2⟩ State.av000 145276873 := PieceCheck.fee F001.valid n0003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,808,811,544,560,8,9⟩ State.av006 158245885 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,808,811,544,560,8,9⟩ State.av005 157648457 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1088,1104,8,9⟩ State.av007 157745744 := L002.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,4416,4448,16,17⟩ State.av010 159825412 := L003.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,4416,4448,16,17⟩ State.av011 161250889 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,4416,4448,16,17⟩ State.av010 159825412 := PieceCheck.fee F011.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2208,2224,16,17⟩ State.av010 159825412 := PieceCheck.cutX 2 (by decide) 6492 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2208,2224,16,17⟩ State.av009 159475533 := PieceCheck.fee F010.valid n0022
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6492,4448,4480,32,33⟩ State.av014 161799274 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6492,4448,4480,32,33⟩ State.av013 161578350 := PieceCheck.fee F014.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6492,4448,4480,33,34⟩ State.av013 161578350 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,4448,4480,16,17⟩ State.av013 161578350 := PieceCheck.cutT 2 (by decide) 33 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6492,4448,4480,16,17⟩ State.av012 161228471 := PieceCheck.fee F013.valid n0029
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4448,4480,32,33⟩ State.av016 163139164 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4448,4480,32,33⟩ State.av015 161722697 := PieceCheck.fee F016.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4448,4480,33,34⟩ State.av017 162736287 := L008.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,6492,6496,4448,4480,33,34⟩ State.av015 161722697 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,4448,4480,16,17⟩ State.av015 161722697 := PieceCheck.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,6492,6496,4448,4480,16,17⟩ State.av012 161228471 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2224,2240,16,17⟩ State.av012 161228471 := PieceCheck.cutX 2 (by decide) 6492 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2224,2240,16,17⟩ State.av009 159475533 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,16,17⟩ State.av009 159475533 := PieceCheck.cutY 2 (by decide) 2224 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,16,17⟩ State.av008 157956138 := PieceCheck.fee F009.valid n0020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2208,2224,17,18⟩ State.av018 158997899 := L009.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,128,12976,12988,8896,8960,17,18⟩ State.av019 160390665 := L010.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,256,12988,12992,8896,8960,34,35⟩ State.av021 162108163 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,256,12988,12992,8896,8960,34,35⟩ State.av020 161812006 := PieceCheck.fee F021.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,256,12988,12992,8896,8960,35,36⟩ State.av020 161812006 := L012.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,128,12988,12992,8896,8960,17,18⟩ State.av020 161812006 := PieceCheck.cutT 2 (by decide) 35 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,128,12988,12992,8896,8960,17,18⟩ State.av019 160390665 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2224,2240,17,18⟩ State.av019 160390665 := PieceCheck.cutX 4 (by decide) 12988 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3244,3248,2224,2240,17,18⟩ State.av018 158997899 := PieceCheck.fee F019.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,17,18⟩ State.av018 158997899 := PieceCheck.cutY 2 (by decide) 2224 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1104,1120,17,18⟩ State.av008 157956138 := PieceCheck.fee F018.valid n0040
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1104,1120,8,9⟩ State.av008 157956138 := PieceCheck.cutT 2 (by decide) 17 n0019 n0039
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1104,1120,8,9⟩ State.av007 157745744 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,811,812,544,560,8,9⟩ State.av007 157745744 := PieceCheck.cutY 2 (by decide) 1104 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,811,812,544,560,8,9⟩ State.av005 157648457 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,136,140,8,9⟩ State.av005 157648457 := PieceCheck.cutX 4 (by decide) 811 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,136,140,8,9⟩ State.av004 156748726 := PieceCheck.fee F005.valid n0011
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,136,140,9,12⟩ State.av004 156748726 := L013.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,202,203,136,140,2,3⟩ State.av004 156748726 := PieceCheck.cutT 4 (by decide) 9 n0010 n0050
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,202,203,136,140,2,3⟩ State.av003 147393101 := PieceCheck.fee F004.valid n0009
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2176,2192,16,17⟩ State.av028 159052017 := L014.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2192,2208,16,17⟩ State.av029 160890809 := L015.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2192,2208,16,17⟩ State.av028 159052017 := PieceCheck.fee F029.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,16,17⟩ State.av028 159052017 := PieceCheck.cutY 2 (by decide) 2192 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,16,17⟩ State.av027 157638075 := PieceCheck.fee F028.valid n0064
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,512,1624,1626,1088,1104,68,69⟩ State.av031 159890778 := L016.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,512,1624,1626,1088,1104,68,69⟩ State.av030 158733005 := PieceCheck.fee F031.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,512,1624,1626,1088,1104,69,72⟩ State.av030 158733005 := L017.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,17,18⟩ State.av030 158733005 := PieceCheck.cutT 4 (by decide) 69 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1088,1104,17,18⟩ State.av027 157638075 := PieceCheck.fee F030.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,1088,1104,8,9⟩ State.av027 157638075 := PieceCheck.cutT 2 (by decide) 17 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1626,1088,1104,8,9⟩ State.av026 154129020 := PieceCheck.fee F027.valid n0062
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,32,33⟩ State.av035 159425674 := L018.paid State.av035
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,32,33⟩ State.av034 158009207 := PieceCheck.fee F035.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,33,34⟩ State.av036 159802964 := L019.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,33,34⟩ State.av034 158009207 := PieceCheck.fee F036.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2176,2192,16,17⟩ State.av034 158009207 := PieceCheck.cutT 2 (by decide) 33 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2176,2192,16,17⟩ State.av033 157748553 := PieceCheck.fee F034.valid n0078
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2192,2208,16,17⟩ State.av037 161034098 := L020.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2192,2208,16,17⟩ State.av033 157748553 := PieceCheck.fee F037.valid n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1088,1104,16,17⟩ State.av033 157748553 := PieceCheck.cutY 2 (by decide) 2192 n0077 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1088,1104,16,17⟩ State.av032 155750576 := PieceCheck.fee F033.valid n0076
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,34,35⟩ State.av039 160072849 := L021.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,34,35⟩ State.av038 159514586 := PieceCheck.fee F039.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2176,2192,35,36⟩ State.av038 159514586 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2176,2192,17,18⟩ State.av038 159514586 := PieceCheck.cutT 2 (by decide) 35 n0088 n0090
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,4384,4416,17,18⟩ State.av041 161568875 := L023.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,4384,4416,17,18⟩ State.av040 161038655 := PieceCheck.fee F041.valid n0094
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4384,4416,17,18⟩ State.av042 162351304 := L024.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4384,4416,17,18⟩ State.av040 161038655 := PieceCheck.fee F042.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2192,2208,17,18⟩ State.av040 161038655 := PieceCheck.cutX 2 (by decide) 6508 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2192,2208,17,18⟩ State.av038 159514586 := PieceCheck.fee F040.valid n0092
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1088,1104,17,18⟩ State.av038 159514586 := PieceCheck.cutY 2 (by decide) 2192 n0087 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1088,1104,17,18⟩ State.av032 155750576 := PieceCheck.fee F038.valid n0086
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1626,1628,1088,1104,8,9⟩ State.av032 155750576 := PieceCheck.cutT 2 (by decide) 17 n0075 n0085
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1626,1628,1088,1104,8,9⟩ State.av026 154129020 := PieceCheck.fee F032.valid n0074
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,544,552,8,9⟩ State.av026 154129020 := PieceCheck.cutX 2 (by decide) 1626 n0061 n0073
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,544,552,8,9⟩ State.av025 151292997 := PieceCheck.fee F026.valid n0060
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4416,4448,32,33⟩ State.av048 162760270 := L025.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4416,4448,32,33⟩ State.av047 160966513 := PieceCheck.fee F048.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,32,33⟩ State.av049 162263280 := L026.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,32,33⟩ State.av047 160966513 := PieceCheck.fee F049.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3250,2208,2240,32,33⟩ State.av047 160966513 := PieceCheck.cutY 2 (by decide) 4448 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3250,2208,2240,32,33⟩ State.av046 160386279 := PieceCheck.fee F047.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,3250,3252,2208,2240,32,33⟩ State.av050 161817043 := L027.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,3250,3252,2208,2240,32,33⟩ State.av046 160386279 := PieceCheck.fee F050.valid n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,32,33⟩ State.av046 160386279 := PieceCheck.cutX 2 (by decide) 3250 n0105 n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,32,33⟩ State.av045 157906975 := PieceCheck.fee F046.valid n0104
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,2208,2224,33,34⟩ State.av052 162127387 := L028.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,2208,2224,33,34⟩ State.av051 159447077 := PieceCheck.fee F052.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,33,34⟩ State.av054 163550489 := L029.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,33,34⟩ State.av053 161756732 := PieceCheck.fee F054.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,4448,4480,33,34⟩ State.av055 162875615 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,4448,4480,33,34⟩ State.av053 161756732 := PieceCheck.fee F055.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,2224,2240,33,34⟩ State.av053 161756732 := PieceCheck.cutX 2 (by decide) 6500 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3252,2224,2240,33,34⟩ State.av051 159447077 := PieceCheck.fee F053.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,33,34⟩ State.av051 159447077 := PieceCheck.cutY 2 (by decide) 2224 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1104,1120,33,34⟩ State.av045 157906975 := PieceCheck.fee F051.valid n0114
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,16,17⟩ State.av045 157906975 := PieceCheck.cutT 2 (by decide) 33 n0103 n0113
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,16,17⟩ State.av044 155111944 := PieceCheck.fee F045.valid n0102
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,32,33⟩ State.av058 160060062 := L031.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,32,33⟩ State.av057 159723005 := PieceCheck.fee F058.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,33,34⟩ State.av059 161247383 := L032.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,33,34⟩ State.av057 159723005 := PieceCheck.fee F059.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,16,17⟩ State.av057 159723005 := PieceCheck.cutT 2 (by decide) 33 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,16,17⟩ State.av056 159259740 := PieceCheck.fee F057.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,32,33⟩ State.av060 161028934 := L033.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,66,67⟩ State.av061 161382973 := L034.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,67,68⟩ State.av062 161852780 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,67,68⟩ State.av061 161382973 := PieceCheck.fee F062.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,33,34⟩ State.av061 161382973 := PieceCheck.cutT 2 (by decide) 67 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,33,34⟩ State.av060 161028934 := PieceCheck.fee F061.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,16,17⟩ State.av060 161028934 := PieceCheck.cutT 2 (by decide) 33 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,16,17⟩ State.av056 159259740 := PieceCheck.fee F060.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1104,1120,16,17⟩ State.av056 159259740 := PieceCheck.cutY 2 (by decide) 2224 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1104,1120,16,17⟩ State.av044 155111944 := PieceCheck.fee F056.valid n0124
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,552,560,16,17⟩ State.av044 155111944 := PieceCheck.cutX 2 (by decide) 1626 n0101 n0123
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,552,560,16,17⟩ State.av043 153041980 := PieceCheck.fee F044.valid n0100
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4416,4448,34,35⟩ State.av067 161411917 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4416,4448,34,35⟩ State.av066 160853654 := PieceCheck.fee F067.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4416,4448,35,36⟩ State.av066 160853654 := L037.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6500,4416,4448,17,18⟩ State.av066 160853654 := PieceCheck.cutT 2 (by decide) 35 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6500,4416,4448,17,18⟩ State.av065 160606105 := PieceCheck.fee F066.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,13000,13008,8832,8864,17,18⟩ State.av068 161716935 := L038.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,13000,13008,8864,8896,17,18⟩ State.av069 162644185 := L039.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,13000,13008,8864,8896,17,18⟩ State.av068 161716935 := PieceCheck.fee F069.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,4416,4448,17,18⟩ State.av068 161716935 := PieceCheck.cutY 2 (by decide) 8864 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,4416,4448,17,18⟩ State.av065 160606105 := PieceCheck.fee F068.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2208,2224,17,18⟩ State.av065 160606105 := PieceCheck.cutX 2 (by decide) 6500 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2208,2224,17,18⟩ State.av064 159986300 := PieceCheck.fee F065.valid n0144
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,34,35⟩ State.av072 163645739 := L040.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,34,35⟩ State.av071 161881385 := PieceCheck.fee F072.valid n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6500,4448,4480,70,71⟩ State.av074 163309726 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6500,4448,4480,70,71⟩ State.av073 162646015 := PieceCheck.fee F074.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,6496,6500,4448,4480,71,72⟩ State.av073 162646015 := L042.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,35,36⟩ State.av073 162646015 := PieceCheck.cutT 2 (by decide) 71 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6500,4448,4480,35,36⟩ State.av071 161881385 := PieceCheck.fee F073.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6500,4448,4480,17,18⟩ State.av071 161881385 := PieceCheck.cutT 2 (by decide) 35 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6500,4448,4480,17,18⟩ State.av070 161351165 := PieceCheck.fee F071.valid n0158
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,4448,4480,17,18⟩ State.av075 164235957 := L043.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,4448,4480,17,18⟩ State.av070 161351165 := PieceCheck.fee F075.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2224,2240,17,18⟩ State.av070 161351165 := PieceCheck.cutX 2 (by decide) 6500 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2224,2240,17,18⟩ State.av064 159986300 := PieceCheck.fee F070.valid n0156
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,17,18⟩ State.av064 159986300 := PieceCheck.cutY 2 (by decide) 2224 n0143 n0155
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1104,1120,17,18⟩ State.av063 156219267 := PieceCheck.fee F064.valid n0142
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,4416,4448,17,18⟩ State.av078 163507610 := L044.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,4416,4448,17,18⟩ State.av077 160827300 := PieceCheck.fee F078.valid n0173
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4416,4448,34,35⟩ State.av079 161609126 := L045.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4416,4448,35,36⟩ State.av080 163402883 := L046.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4416,4448,35,36⟩ State.av079 161609126 := PieceCheck.fee F080.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4416,4448,17,18⟩ State.av079 161609126 := PieceCheck.cutT 2 (by decide) 35 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4416,4448,17,18⟩ State.av077 160827300 := PieceCheck.fee F079.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,17,18⟩ State.av077 160827300 := PieceCheck.cutX 2 (by decide) 6508 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,17,18⟩ State.av076 160390927 := PieceCheck.fee F077.valid n0171
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4448,4464,34,35⟩ State.av083 162831097 := L047.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4448,4464,34,35⟩ State.av082 162585138 := PieceCheck.fee F083.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4464,4480,34,35⟩ State.av084 162894500 := L048.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4464,4480,34,35⟩ State.av082 162585138 := PieceCheck.fee F084.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,34,35⟩ State.av082 162585138 := PieceCheck.cutY 2 (by decide) 4464 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,34,35⟩ State.av081 162127295 := PieceCheck.fee F082.valid n0182
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,4448,4480,35,36⟩ State.av086 165243978 := L049.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6508,4448,4480,35,36⟩ State.av085 162563668 := PieceCheck.fee F086.valid n0190
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,4448,4480,70,71⟩ State.av087 163162350 := L050.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,4448,4480,71,72⟩ State.av088 164048903 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,512,6508,6512,4448,4480,71,72⟩ State.av087 163162350 := PieceCheck.fee F088.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4448,4480,35,36⟩ State.av087 163162350 := PieceCheck.cutT 2 (by decide) 71 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4448,4480,35,36⟩ State.av085 162563668 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,35,36⟩ State.av085 162563668 := PieceCheck.cutX 2 (by decide) 6508 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,35,36⟩ State.av081 162127295 := PieceCheck.fee F085.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,17,18⟩ State.av081 162127295 := PieceCheck.cutT 2 (by decide) 35 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,17,18⟩ State.av076 160390927 := PieceCheck.fee F081.valid n0180
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1104,1120,17,18⟩ State.av076 160390927 := PieceCheck.cutY 2 (by decide) 2224 n0170 n0179
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1104,1120,17,18⟩ State.av063 156219267 := PieceCheck.fee F076.valid n0169
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,552,560,17,18⟩ State.av063 156219267 := PieceCheck.cutX 2 (by decide) 1626 n0141 n0168
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,552,560,17,18⟩ State.av043 153041980 := PieceCheck.fee F063.valid n0140
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,552,560,8,9⟩ State.av043 153041980 := PieceCheck.cutT 2 (by decide) 17 n0099 n0139
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,552,560,8,9⟩ State.av025 151292997 := PieceCheck.fee F043.valid n0098
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,8,9⟩ State.av025 151292997 := PieceCheck.cutY 2 (by decide) 552 n0059 n0097
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,8,9⟩ State.av024 148233648 := PieceCheck.fee F025.valid n0058
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,32,33⟩ State.av092 158969428 := L052.paid State.av092
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,33,34⟩ State.av093 159323467 := L053.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,33,34⟩ State.av092 158969428 := PieceCheck.fee F093.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,16,17⟩ State.av092 158969428 := PieceCheck.cutT 2 (by decide) 33 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,16,17⟩ State.av091 157404545 := PieceCheck.fee F092.valid n0203
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,32,33⟩ State.av094 159178837 := L054.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,33,34⟩ State.av095 160743720 := L055.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,33,34⟩ State.av094 159178837 := PieceCheck.fee F095.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,16,17⟩ State.av094 159178837 := PieceCheck.cutT 2 (by decide) 33 n0210 n0211
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,16,17⟩ State.av096 159624622 := L056.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,16,17⟩ State.av094 159178837 := PieceCheck.fee F096.valid n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,16,17⟩ State.av094 159178837 := PieceCheck.cutY 2 (by decide) 2224 n0209 n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,16,17⟩ State.av091 157404545 := PieceCheck.fee F094.valid n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,814,815,544,560,16,17⟩ State.av091 157404545 := PieceCheck.cutY 2 (by decide) 1104 n0202 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,814,815,544,560,16,17⟩ State.av090 156189689 := PieceCheck.fee F091.valid n0201
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,256,815,816,544,560,32,33⟩ State.av097 158003463 := L057.paid State.av097
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,256,815,816,544,560,33,34⟩ State.av098 158094882 := L058.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,256,815,816,544,560,33,34⟩ State.av097 158003463 := PieceCheck.fee F098.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,815,816,544,560,16,17⟩ State.av097 158003463 := PieceCheck.cutT 2 (by decide) 33 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,815,816,544,560,16,17⟩ State.av090 156189689 := PieceCheck.fee F097.valid n0216
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,16,17⟩ State.av090 156189689 := PieceCheck.cutX 2 (by decide) 815 n0200 n0215
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,16,17⟩ State.av089 152528012 := PieceCheck.fee F090.valid n0199
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,34,35⟩ State.av102 160697699 := L059.paid State.av102
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,34,35⟩ State.av101 159740397 := PieceCheck.fee F102.valid n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3258,2176,2208,35,36⟩ State.av104 162286910 := L060.paid State.av104
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3258,2176,2208,35,36⟩ State.av103 160493153 := PieceCheck.fee F104.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,3258,3260,2176,2208,35,36⟩ State.av105 161516567 := L061.paid State.av105
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,3258,3260,2176,2208,35,36⟩ State.av103 160493153 := PieceCheck.fee F105.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,35,36⟩ State.av103 160493153 := PieceCheck.cutX 2 (by decide) 3258 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1088,1104,35,36⟩ State.av101 159740397 := PieceCheck.fee F103.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,17,18⟩ State.av101 159740397 := PieceCheck.cutT 2 (by decide) 35 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,17,18⟩ State.av100 156598959 := PieceCheck.fee F101.valid n0225
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3258,2208,2240,34,35⟩ State.av108 161533723 := L062.paid State.av108
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3258,2208,2240,34,35⟩ State.av107 160829668 := PieceCheck.fee F108.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,3258,3260,2208,2240,34,35⟩ State.av107 160829668 := L063.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1104,1120,34,35⟩ State.av107 160829668 := PieceCheck.cutX 2 (by decide) 3258 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1104,1120,34,35⟩ State.av106 159746363 := PieceCheck.fee F107.valid n0237
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3258,2208,2240,70,71⟩ State.av110 162513840 := L064.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3258,2208,2240,71,72⟩ State.av111 163537254 := L065.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,512,3256,3258,2208,2240,71,72⟩ State.av110 162513840 := PieceCheck.fee F111.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3258,2208,2240,35,36⟩ State.av110 162513840 := PieceCheck.cutT 2 (by decide) 71 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3258,2208,2240,35,36⟩ State.av109 161065865 := PieceCheck.fee F110.valid n0244
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,3258,3260,2208,2240,35,36⟩ State.av112 162089279 := L066.paid State.av112
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,3258,3260,2208,2240,35,36⟩ State.av109 161065865 := PieceCheck.fee F112.valid n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1104,1120,35,36⟩ State.av109 161065865 := PieceCheck.cutX 2 (by decide) 3258 n0243 n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,256,1628,1630,1104,1120,35,36⟩ State.av106 159746363 := PieceCheck.fee F109.valid n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,17,18⟩ State.av106 159746363 := PieceCheck.cutT 2 (by decide) 35 n0236 n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,17,18⟩ State.av100 156598959 := PieceCheck.fee F106.valid n0235
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,814,815,544,560,17,18⟩ State.av100 156598959 := PieceCheck.cutY 2 (by decide) 1104 n0224 n0234
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,814,815,544,560,17,18⟩ State.av099 154315232 := PieceCheck.fee F100.valid n0223
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,17,18⟩ State.av114 160369381 := L067.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,17,18⟩ State.av113 158365264 := PieceCheck.fee F114.valid n0253
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,34,35⟩ State.av115 160060259 := L068.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,35,36⟩ State.av116 160635017 := L069.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,35,36⟩ State.av115 160060259 := PieceCheck.fee F116.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1104,1120,17,18⟩ State.av115 160060259 := PieceCheck.cutT 2 (by decide) 35 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1104,1120,17,18⟩ State.av113 158365264 := PieceCheck.fee F115.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,815,816,544,560,17,18⟩ State.av113 158365264 := PieceCheck.cutY 2 (by decide) 1104 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,815,816,544,560,17,18⟩ State.av099 154315232 := PieceCheck.fee F113.valid n0251
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,17,18⟩ State.av099 154315232 := PieceCheck.cutX 2 (by decide) 815 n0222 n0250
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,128,407,408,272,280,17,18⟩ State.av089 152528012 := PieceCheck.fee F099.valid n0221
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,8,9⟩ State.av089 152528012 := PieceCheck.cutT 2 (by decide) 17 n0198 n0220
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,8,9⟩ State.av024 148233648 := PieceCheck.fee F089.valid n0197
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,8,9⟩ State.av024 148233648 := PieceCheck.cutX 2 (by decide) 407 n0057 n0196
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,8,9⟩ State.av023 148209778 := PieceCheck.fee F024.valid n0056
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3254,2176,2208,36,37⟩ State.av119 158432653 := L070.paid State.av119
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4352,4384,36,37⟩ State.av120 161169577 := L071.paid State.av120
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4384,4416,36,37⟩ State.av121 162168050 := L072.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4384,4416,36,37⟩ State.av120 161169577 := PieceCheck.fee F121.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,3254,3256,2176,2208,36,37⟩ State.av120 161169577 := PieceCheck.cutY 2 (by decide) 4384 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,3254,3256,2176,2208,36,37⟩ State.av119 158432653 := PieceCheck.fee F120.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,544,552,36,37⟩ State.av119 158432653 := PieceCheck.cutX 4 (by decide) 3254 n0266 n0267
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,544,552,37,40⟩ State.av122 158649200 := L073.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,544,552,37,40⟩ State.av119 158432653 := PieceCheck.fee F122.valid n0273
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,544,552,9,10⟩ State.av119 158432653 := PieceCheck.cutT 4 (by decide) 37 n0265 n0272
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,544,552,9,10⟩ State.av118 157565403 := PieceCheck.fee F119.valid n0264
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,2208,2224,9,10⟩ State.av125 159059690 := L074.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,2208,2224,9,10⟩ State.av124 158138005 := PieceCheck.fee F125.valid n0279
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4416,4432,36,37⟩ State.av129 162966725 := L075.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4416,4432,36,37⟩ State.av128 161656855 := PieceCheck.fee F129.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4416,4432,37,38⟩ State.av130 162093563 := L076.paid State.av130
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,6504,6512,4416,4432,37,38⟩ State.av128 161656855 := PieceCheck.fee F130.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,4416,4432,18,19⟩ State.av128 161656855 := PieceCheck.cutT 2 (by decide) 37 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,4416,4432,18,19⟩ State.av127 161270919 := PieceCheck.fee F128.valid n0285
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,8864,8896,18,19⟩ State.av132 163354631 := L077.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,8864,8896,18,19⟩ State.av131 162886062 := PieceCheck.fee F132.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,13016,13024,8864,8896,18,19⟩ State.av133 164302529 := L078.paid State.av133
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,13016,13024,8864,8896,18,19⟩ State.av131 162886062 := PieceCheck.fee F133.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,4432,4448,18,19⟩ State.av131 162886062 := PieceCheck.cutX 2 (by decide) 13016 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6512,4432,4448,18,19⟩ State.av127 161270919 := PieceCheck.fee F131.valid n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,18,19⟩ State.av127 161270919 := PieceCheck.cutY 2 (by decide) 4432 n0284 n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,18,19⟩ State.av126 159520871 := PieceCheck.fee F127.valid n0283
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,38,39⟩ State.av135 161891105 := L079.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,38,39⟩ State.av134 160617997 := PieceCheck.fee F135.valid n0299
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2208,2224,39,40⟩ State.av134 160617997 := L080.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,19,20⟩ State.av134 160617997 := PieceCheck.cutT 2 (by decide) 39 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2208,2224,19,20⟩ State.av126 159520871 := PieceCheck.fee F134.valid n0297
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3256,2208,2224,9,10⟩ State.av126 159520871 := PieceCheck.cutT 2 (by decide) 19 n0282 n0296
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3256,2208,2224,9,10⟩ State.av124 158138005 := PieceCheck.fee F126.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1104,1112,9,10⟩ State.av124 158138005 := PieceCheck.cutX 2 (by decide) 3252 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1104,1112,9,10⟩ State.av123 157607785 := PieceCheck.fee F124.valid n0277
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6500,4448,4480,18,19⟩ State.av138 160728371 := L081.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,13000,13004,8896,8960,36,37⟩ State.av140 163510337 := L082.paid State.av140
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,13004,13008,8896,8960,36,37⟩ State.av141 164263093 := L083.paid State.av141
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,13004,13008,8896,8960,36,37⟩ State.av140 163510337 := PieceCheck.fee F141.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,4448,4480,36,37⟩ State.av140 163510337 := PieceCheck.cutX 2 (by decide) 13004 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,4448,4480,36,37⟩ State.av139 162091349 := PieceCheck.fee F140.valid n0311
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,4448,4480,37,38⟩ State.av142 162392400 := L084.paid State.av142
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,6500,6504,4448,4480,37,38⟩ State.av139 162091349 := PieceCheck.fee F142.valid n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,4448,4480,18,19⟩ State.av139 162091349 := PieceCheck.cutT 2 (by decide) 37 n0310 n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,128,6500,6504,4448,4480,18,19⟩ State.av138 160728371 := PieceCheck.fee F139.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2224,2240,18,19⟩ State.av138 160728371 := PieceCheck.cutX 2 (by decide) 6500 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2224,2240,18,19⟩ State.av137 159732410 := PieceCheck.fee F138.valid n0306
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3252,2224,2240,19,20⟩ State.av137 159732410 := L085.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,2224,2240,9,10⟩ State.av137 159732410 := PieceCheck.cutT 2 (by decide) 19 n0305 n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3252,2224,2240,9,10⟩ State.av136 158733621 := PieceCheck.fee F137.valid n0304
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,72,73⟩ State.av146 165505728 := L086.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,72,73⟩ State.av145 164723902 := PieceCheck.fee F146.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,73,74⟩ State.av147 164904243 := L087.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,512,3252,3256,2224,2240,73,74⟩ State.av145 164723902 := PieceCheck.fee F147.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,36,37⟩ State.av145 164723902 := PieceCheck.cutT 2 (by decide) 73 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,36,37⟩ State.av144 162474417 := PieceCheck.fee F145.valid n0323
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,512,13008,13012,8896,8960,74,75⟩ State.av150 164668653 := L088.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,512,13008,13012,8896,8960,74,75⟩ State.av149 163915897 := PieceCheck.fee F150.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,512,13008,13012,8896,8960,75,76⟩ State.av149 163915897 := L089.paid State.av149
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13012,8896,8960,37,38⟩ State.av149 163915897 := PieceCheck.cutT 2 (by decide) 75 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13012,8896,8960,37,38⟩ State.av148 163668348 := PieceCheck.fee F149.valid n0331
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,13012,13024,8896,8960,37,38⟩ State.av151 165649064 := L090.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,13012,13024,8896,8960,37,38⟩ State.av148 163668348 := PieceCheck.fee F151.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,37,38⟩ State.av148 163668348 := PieceCheck.cutX 4 (by decide) 13012 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,3252,3256,2224,2240,37,38⟩ State.av144 162474417 := PieceCheck.fee F148.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,18,19⟩ State.av144 162474417 := PieceCheck.cutT 2 (by decide) 37 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,18,19⟩ State.av143 160591151 := PieceCheck.fee F144.valid n0321
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,8896,8928,19,20⟩ State.av153 162267591 := L091.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13016,8928,8960,38,39⟩ State.av155 163954082 := L092.paid State.av155
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13016,8928,8960,38,39⟩ State.av154 162930668 := PieceCheck.fee F155.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,13008,13016,8928,8960,39,40⟩ State.av154 162930668 := L093.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,8928,8960,19,20⟩ State.av154 162930668 := PieceCheck.cutT 2 (by decide) 39 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,128,13008,13016,8928,8960,19,20⟩ State.av153 162267591 := PieceCheck.fee F154.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,4448,4480,19,20⟩ State.av153 162267591 := PieceCheck.cutY 2 (by decide) 8928 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,6504,6508,4448,4480,19,20⟩ State.av152 161788403 := PieceCheck.fee F153.valid n0340
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4448,4480,38,39⟩ State.av157 165914211 := L094.paid State.av157
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4448,4480,38,39⟩ State.av156 163269784 := PieceCheck.fee F157.valid n0350
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,256,13016,13020,8896,8960,39,40⟩ State.av158 163820959 := L095.paid State.av158
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,256,13020,13024,8896,8960,39,40⟩ State.av159 165621421 := L096.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,256,13020,13024,8896,8960,39,40⟩ State.av158 163820959 := PieceCheck.fee F159.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4448,4480,39,40⟩ State.av158 163820959 := PieceCheck.cutX 2 (by decide) 13020 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,6508,6512,4448,4480,39,40⟩ State.av156 163269784 := PieceCheck.fee F158.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4448,4480,19,20⟩ State.av156 163269784 := PieceCheck.cutT 2 (by decide) 39 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4448,4480,19,20⟩ State.av152 161788403 := PieceCheck.fee F156.valid n0348
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,19,20⟩ State.av152 161788403 := PieceCheck.cutX 2 (by decide) 6508 n0339 n0347
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3252,3256,2224,2240,19,20⟩ State.av143 160591151 := PieceCheck.fee F152.valid n0338
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3256,2224,2240,9,10⟩ State.av143 160591151 := PieceCheck.cutT 2 (by decide) 19 n0320 n0337
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,3252,3256,2224,2240,9,10⟩ State.av136 158733621 := PieceCheck.fee F143.valid n0319
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1112,1120,9,10⟩ State.av136 158733621 := PieceCheck.cutX 2 (by decide) 3252 n0303 n0318
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1112,1120,9,10⟩ State.av123 157607785 := PieceCheck.fee F136.valid n0302
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,552,560,9,10⟩ State.av123 157607785 := PieceCheck.cutY 2 (by decide) 1112 n0276 n0301
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,552,560,9,10⟩ State.av118 157565403 := PieceCheck.fee F123.valid n0275
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,9,10⟩ State.av118 157565403 := PieceCheck.cutY 2 (by decide) 552 n0263 n0274
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,272,280,9,10⟩ State.av117 149704244 := PieceCheck.fee F118.valid n0262
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2176,2192,36,37⟩ State.av165 161287767 := L097.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2176,2192,36,37⟩ State.av164 160820099 := PieceCheck.fee F165.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2176,2192,37,38⟩ State.av166 161306837 := L098.paid State.av166
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2176,2192,37,38⟩ State.av164 160820099 := PieceCheck.fee F166.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2176,2192,18,19⟩ State.av164 160820099 := PieceCheck.cutT 2 (by decide) 37 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2176,2192,18,19⟩ State.av163 160380635 := PieceCheck.fee F164.valid n0365
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4384,4400,18,19⟩ State.av168 162560189 := L099.paid State.av168
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4384,4400,18,19⟩ State.av167 162210310 := PieceCheck.fee F168.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4400,4416,18,19⟩ State.av169 163233724 := L100.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4400,4416,18,19⟩ State.av167 162210310 := PieceCheck.fee F169.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2192,2208,18,19⟩ State.av167 162210310 := PieceCheck.cutY 2 (by decide) 4400 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2192,2208,18,19⟩ State.av163 160380635 := PieceCheck.fee F167.valid n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,18,19⟩ State.av163 160380635 := PieceCheck.cutY 2 (by decide) 2192 n0364 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,18,19⟩ State.av162 158541601 := PieceCheck.fee F163.valid n0363
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2176,2192,19,20⟩ State.av170 159839389 := L101.paid State.av170
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4384,4416,38,39⟩ State.av172 162309488 := L102.paid State.av172
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4384,4416,38,39⟩ State.av173 163332902 := L103.paid State.av173
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4384,4416,38,39⟩ State.av172 162309488 := PieceCheck.fee F173.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2192,2208,38,39⟩ State.av172 162309488 := PieceCheck.cutX 2 (by decide) 6516 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2192,2208,38,39⟩ State.av171 161192882 := PieceCheck.fee F172.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2192,2208,39,40⟩ State.av171 161192882 := L104.paid State.av171
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2192,2208,19,20⟩ State.av171 161192882 := PieceCheck.cutT 2 (by decide) 39 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2192,2208,19,20⟩ State.av170 159839389 := PieceCheck.fee F171.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,19,20⟩ State.av170 159839389 := PieceCheck.cutY 2 (by decide) 2192 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1088,1104,19,20⟩ State.av162 158541601 := PieceCheck.fee F170.valid n0377
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1088,1104,9,10⟩ State.av162 158541601 := PieceCheck.cutT 2 (by decide) 19 n0362 n0376
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1088,1104,9,10⟩ State.av161 154950390 := PieceCheck.fee F162.valid n0361
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1088,1104,36,37⟩ State.av176 162293846 := L105.paid State.av176
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1088,1104,36,37⟩ State.av175 161512020 := PieceCheck.fee F176.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1088,1104,37,38⟩ State.av177 162834946 := L106.paid State.av177
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1088,1104,37,38⟩ State.av175 161512020 := PieceCheck.fee F177.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,18,19⟩ State.av175 161512020 := PieceCheck.cutT 2 (by decide) 37 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,18,19⟩ State.av174 157026629 := PieceCheck.fee F175.valid n0390
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2176,2192,38,39⟩ State.av180 162394834 := L107.paid State.av180
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2176,2192,38,39⟩ State.av179 162002399 := PieceCheck.fee F180.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2176,2192,39,40⟩ State.av181 162501789 := L108.paid State.av181
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2176,2192,39,40⟩ State.av179 162002399 := PieceCheck.fee F181.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2176,2192,19,20⟩ State.av179 162002399 := PieceCheck.cutT 2 (by decide) 39 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2176,2192,19,20⟩ State.av178 161562935 := PieceCheck.fee F179.valid n0398
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2192,2208,38,39⟩ State.av183 163875391 := L109.paid State.av183
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2192,2208,38,39⟩ State.av182 163122635 := PieceCheck.fee F183.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2192,2208,39,40⟩ State.av184 164136225 := L110.paid State.av184
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2192,2208,39,40⟩ State.av182 163122635 := PieceCheck.fee F184.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2192,2208,19,20⟩ State.av182 163122635 := PieceCheck.cutT 2 (by decide) 39 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2192,2208,19,20⟩ State.av178 161562935 := PieceCheck.fee F182.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,19,20⟩ State.av178 161562935 := PieceCheck.cutY 2 (by decide) 2192 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,19,20⟩ State.av174 157026629 := PieceCheck.fee F178.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1088,1104,9,10⟩ State.av174 157026629 := PieceCheck.cutT 2 (by decide) 19 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1088,1104,9,10⟩ State.av161 154950390 := PieceCheck.fee F174.valid n0388
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,544,552,9,10⟩ State.av161 154950390 := PieceCheck.cutX 2 (by decide) 1630 n0360 n0387
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,544,552,9,10⟩ State.av160 150631640 := PieceCheck.fee F161.valid n0359
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,36,37⟩ State.av188 163345258 := L111.paid State.av188
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,37,38⟩ State.av189 165139015 := L112.paid State.av189
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,37,38⟩ State.av188 163345258 := PieceCheck.fee F189.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,18,19⟩ State.av188 163345258 := PieceCheck.cutT 2 (by decide) 37 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,18,19⟩ State.av187 161897360 := PieceCheck.fee F188.valid n0416
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2224,2240,36,37⟩ State.av191 164503166 := L113.paid State.av191
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2224,2240,36,37⟩ State.av190 163972222 := PieceCheck.fee F191.valid n0423
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,37,38⟩ State.av193 165470315 := L114.paid State.av193
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,37,38⟩ State.av192 164583762 := PieceCheck.fee F193.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,37,38⟩ State.av194 164893124 := L115.paid State.av194
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,37,38⟩ State.av192 164583762 := PieceCheck.fee F194.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2224,2240,37,38⟩ State.av192 164583762 := PieceCheck.cutX 2 (by decide) 6516 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2224,2240,37,38⟩ State.av190 163972222 := PieceCheck.fee F192.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,18,19⟩ State.av190 163972222 := PieceCheck.cutT 2 (by decide) 37 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,18,19⟩ State.av187 161897360 := PieceCheck.fee F190.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,18,19⟩ State.av187 161897360 := PieceCheck.cutY 2 (by decide) 2224 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,18,19⟩ State.av186 157752384 := PieceCheck.fee F187.valid n0414
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3262,2208,2240,36,37⟩ State.av197 162508763 := L116.paid State.av197
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3262,2208,2240,36,37⟩ State.av196 160943880 := PieceCheck.fee F197.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,3262,3264,2208,2240,36,37⟩ State.av196 160943880 := L117.paid State.av196
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,36,37⟩ State.av196 160943880 := PieceCheck.cutX 2 (by decide) 3262 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,36,37⟩ State.av195 159797587 := PieceCheck.fee F196.valid n0433
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3262,2208,2240,37,38⟩ State.av199 164271699 := L118.paid State.av199
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3262,2208,2240,37,38⟩ State.av198 162583994 := PieceCheck.fee F199.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,3262,3264,2208,2240,37,38⟩ State.av200 162817138 := L119.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,3262,3264,2208,2240,37,38⟩ State.av198 162583994 := PieceCheck.fee F200.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,37,38⟩ State.av198 162583994 := PieceCheck.cutX 2 (by decide) 3262 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,1630,1632,1104,1120,37,38⟩ State.av195 159797587 := PieceCheck.fee F198.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1104,1120,18,19⟩ State.av195 159797587 := PieceCheck.cutT 2 (by decide) 37 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1104,1120,18,19⟩ State.av186 157752384 := PieceCheck.fee F195.valid n0431
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,552,560,18,19⟩ State.av186 157752384 := PieceCheck.cutX 2 (by decide) 1630 n0413 n0430
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,552,560,18,19⟩ State.av185 153774765 := PieceCheck.fee F186.valid n0412
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4416,4448,38,39⟩ State.av205 164902511 := L120.paid State.av205
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4416,4448,38,39⟩ State.av204 163215386 := PieceCheck.fee F205.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4416,4448,39,40⟩ State.av206 163467227 := L121.paid State.av206
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4416,4448,39,40⟩ State.av204 163215386 := PieceCheck.fee F206.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,4416,4448,19,20⟩ State.av204 163215386 := PieceCheck.cutT 2 (by decide) 39 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,4416,4448,19,20⟩ State.av203 162702430 := PieceCheck.fee F204.valid n0450
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4416,4448,38,39⟩ State.av208 165284718 := L122.paid State.av208
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4416,4448,38,39⟩ State.av207 164502892 := PieceCheck.fee F208.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4416,4448,39,40⟩ State.av209 165503197 := L123.paid State.av209
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4416,4448,39,40⟩ State.av207 164502892 := PieceCheck.fee F209.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,4416,4448,19,20⟩ State.av207 164502892 := PieceCheck.cutT 2 (by decide) 39 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,4416,4448,19,20⟩ State.av203 162702430 := PieceCheck.fee F207.valid n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,19,20⟩ State.av203 162702430 := PieceCheck.cutX 2 (by decide) 6516 n0449 n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,19,20⟩ State.av202 160108910 := PieceCheck.fee F203.valid n0448
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2208,2224,38,39⟩ State.av210 164238578 := L124.paid State.av210
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2208,2224,39,40⟩ State.av211 166032335 := L125.paid State.av211
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2208,2224,39,40⟩ State.av210 164238578 := PieceCheck.fee F211.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,19,20⟩ State.av210 164238578 := PieceCheck.cutT 2 (by decide) 39 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,19,20⟩ State.av202 160108910 := PieceCheck.fee F210.valid n0462
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1104,1112,19,20⟩ State.av202 160108910 := PieceCheck.cutX 2 (by decide) 3260 n0447 n0461
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1104,1112,19,20⟩ State.av201 158456027 := PieceCheck.fee F202.valid n0446
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,38,39⟩ State.av215 166832739 := L126.paid State.av215
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,38,39⟩ State.av214 166050913 := PieceCheck.fee F215.valid n0473
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,4448,4480,78,79⟩ State.av216 166501384 := L127.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,4448,4480,79,80⟩ State.av217 166681856 := L128.paid State.av217
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,4448,4480,79,80⟩ State.av216 166501384 := PieceCheck.fee F217.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,39,40⟩ State.av216 166501384 := PieceCheck.cutT 2 (by decide) 79 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,39,40⟩ State.av214 166050913 := PieceCheck.fee F216.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,4448,4480,19,20⟩ State.av214 166050913 := PieceCheck.cutT 2 (by decide) 39 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,4448,4480,19,20⟩ State.av213 163726936 := PieceCheck.fee F214.valid n0471
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,38,39⟩ State.av218 165984790 := L129.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,39,40⟩ State.av219 167778547 := L130.paid State.av219
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,39,40⟩ State.av218 165984790 := PieceCheck.fee F219.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,4448,4480,19,20⟩ State.av218 165984790 := PieceCheck.cutT 2 (by decide) 39 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,4448,4480,19,20⟩ State.av213 163726936 := PieceCheck.fee F218.valid n0480
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,19,20⟩ State.av213 163726936 := PieceCheck.cutX 2 (by decide) 6516 n0470 n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,19,20⟩ State.av212 161628688 := PieceCheck.fee F213.valid n0469
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,4448,4480,76,79⟩ State.av222 166020317 := L131.paid State.av222
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,4448,4480,76,79⟩ State.av221 165710955 := PieceCheck.fee F222.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,4448,4480,79,80⟩ State.av223 167504712 := L132.paid State.av223
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,512,6520,6524,4448,4480,79,80⟩ State.av221 165710955 := PieceCheck.fee F223.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4448,4480,19,20⟩ State.av221 165710955 := PieceCheck.cutT 4 (by decide) 79 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4448,4480,19,20⟩ State.av220 164087235 := PieceCheck.fee F221.valid n0487
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,38,39⟩ State.av224 165066942 := L133.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,39,40⟩ State.av225 165953495 := L134.paid State.av225
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,39,40⟩ State.av224 165066942 := PieceCheck.fee F225.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4448,4480,19,20⟩ State.av224 165066942 := PieceCheck.cutT 2 (by decide) 39 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4448,4480,19,20⟩ State.av220 164087235 := PieceCheck.fee F224.valid n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,19,20⟩ State.av220 164087235 := PieceCheck.cutX 2 (by decide) 6524 n0486 n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,19,20⟩ State.av212 161628688 := PieceCheck.fee F220.valid n0485
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1112,1120,19,20⟩ State.av212 161628688 := PieceCheck.cutX 2 (by decide) 3260 n0468 n0484
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1632,1112,1120,19,20⟩ State.av201 158456027 := PieceCheck.fee F212.valid n0467
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,552,560,19,20⟩ State.av201 158456027 := PieceCheck.cutY 2 (by decide) 1112 n0445 n0466
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,552,560,19,20⟩ State.av185 153774765 := PieceCheck.fee F201.valid n0444
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,552,560,9,10⟩ State.av185 153774765 := PieceCheck.cutT 2 (by decide) 19 n0411 n0443
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,552,560,9,10⟩ State.av160 150631640 := PieceCheck.fee F185.valid n0410
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,9,10⟩ State.av160 150631640 := PieceCheck.cutY 2 (by decide) 552 n0358 n0409
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,272,280,9,10⟩ State.av117 149704244 := PieceCheck.fee F160.valid n0357
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,9,10⟩ State.av117 149704244 := PieceCheck.cutX 2 (by decide) 407 n0261 n0356
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,136,140,9,10⟩ State.av023 148209778 := PieceCheck.fee F117.valid n0260
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,4,5⟩ State.av023 148209778 := PieceCheck.cutT 2 (by decide) 9 n0055 n0259
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,4,5⟩ State.av022 147857867 := PieceCheck.fee F023.valid n0054
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1088,1112,20,21⟩ State.av228 158721022 := L135.paid State.av228
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6508,4448,4480,20,21⟩ State.av229 159275688 := L136.paid State.av229
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4448,4480,20,21⟩ State.av230 162228643 := L137.paid State.av230
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,6508,6512,4448,4480,20,21⟩ State.av229 159275688 := PieceCheck.fee F230.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1112,1120,20,21⟩ State.av229 159275688 := PieceCheck.cutX 4 (by decide) 6508 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1628,1112,1120,20,21⟩ State.av228 158721022 := PieceCheck.fee F229.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,20,21⟩ State.av228 158721022 := PieceCheck.cutY 4 (by decide) 1112 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,20,21⟩ State.av227 158623735 := PieceCheck.fee F228.valid n0502
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,128,406,407,272,280,21,24⟩ State.av227 158623735 := L138.paid State.av227
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,406,407,272,280,5,6⟩ State.av227 158623735 := PieceCheck.cutT 4 (by decide) 21 n0501 n0509
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,406,407,272,280,5,6⟩ State.av226 155542179 := PieceCheck.fee F227.valid n0500
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1088,1104,10,11⟩ State.av233 158325088 := L139.paid State.av233
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2176,2192,20,21⟩ State.av235 159812936 := L140.paid State.av235
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4384,4416,20,21⟩ State.av236 162430289 := L141.paid State.av236
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4384,4416,40,41⟩ State.av238 164427383 := L142.paid State.av238
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4384,4416,40,41⟩ State.av237 162651213 := PieceCheck.fee F238.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4384,4416,41,42⟩ State.av239 163674627 := L143.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4384,4416,41,42⟩ State.av237 162651213 := PieceCheck.fee F239.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4384,4416,20,21⟩ State.av237 162651213 := PieceCheck.cutT 2 (by decide) 41 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4384,4416,20,21⟩ State.av236 162430289 := PieceCheck.fee F237.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2192,2208,20,21⟩ State.av236 162430289 := PieceCheck.cutX 2 (by decide) 6524 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2192,2208,20,21⟩ State.av235 159812936 := PieceCheck.fee F236.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,20,21⟩ State.av235 159812936 := PieceCheck.cutY 2 (by decide) 2192 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,20,21⟩ State.av234 158837122 := PieceCheck.fee F235.valid n0520
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,21,22⟩ State.av240 159576596 := L144.paid State.av240
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1630,1632,1088,1104,21,22⟩ State.av234 158837122 := PieceCheck.fee F240.valid n0532
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1088,1104,10,11⟩ State.av234 158837122 := PieceCheck.cutT 2 (by decide) 21 n0519 n0531
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1088,1104,10,11⟩ State.av233 158325088 := PieceCheck.fee F234.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,544,552,10,11⟩ State.av233 158325088 := PieceCheck.cutX 2 (by decide) 1630 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,544,552,10,11⟩ State.av232 158290636 := PieceCheck.fee F233.valid n0515
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,544,552,11,12⟩ State.av232 158290636 := L145.paid State.av232
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,814,816,544,552,5,6⟩ State.av232 158290636 := PieceCheck.cutT 2 (by decide) 11 n0514 n0533
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,814,816,544,552,5,6⟩ State.av231 155639466 := PieceCheck.fee F232.valid n0513
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13036,8832,8896,40,41⟩ State.av246 163166098 := L146.paid State.av246
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨5120,256,13036,13040,8832,8896,40,41⟩ State.av247 164853223 := L147.paid State.av247
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,256,13036,13040,8832,8896,40,41⟩ State.av246 163166098 := PieceCheck.fee F247.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,40,41⟩ State.av246 163166098 := PieceCheck.cutX 4 (by decide) 13036 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,40,41⟩ State.av245 161468900 := PieceCheck.fee F246.valid n0545
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3260,2208,2224,41,42⟩ State.av245 161468900 := L148.paid State.av245
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,20,21⟩ State.av245 161468900 := PieceCheck.cutT 2 (by decide) 41 n0544 n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,20,21⟩ State.av244 160989712 := PieceCheck.fee F245.valid n0543
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,13024,13028,8896,8960,40,41⟩ State.av250 164820820 := L149.paid State.av250
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,13028,13032,8896,8960,40,41⟩ State.av251 166720812 := L150.paid State.av251
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,13028,13032,8896,8960,40,41⟩ State.av250 164820820 := PieceCheck.fee F251.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,40,41⟩ State.av250 164820820 := PieceCheck.cutX 2 (by decide) 13028 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,40,41⟩ State.av249 163293616 := PieceCheck.fee F250.valid n0555
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,4448,4480,82,83⟩ State.av252 164317030 := L151.paid State.av252
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,4448,4480,82,83⟩ State.av249 163293616 := PieceCheck.fee F252.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,512,6512,6516,4448,4480,83,84⟩ State.av249 163293616 := L152.paid State.av249
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6516,4448,4480,41,42⟩ State.av249 163293616 := PieceCheck.cutT 2 (by decide) 83 n0560 n0562
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,4448,4480,20,21⟩ State.av249 163293616 := PieceCheck.cutT 2 (by decide) 41 n0554 n0559
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6516,4448,4480,20,21⟩ State.av248 162875175 := PieceCheck.fee F249.valid n0553
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨20480,256,52128,52160,35584,35616,40,41⟩ State.av254 166656083 := L153.paid State.av254
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨20480,256,52128,52160,35616,35840,40,41⟩ State.av255 167437909 := L154.paid State.av255
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨20480,256,52128,52160,35616,35840,40,41⟩ State.av254 166656083 := PieceCheck.fee F255.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,40,41⟩ State.av254 166656083 := PieceCheck.cutY 8 (by decide) 35616 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,40,41⟩ State.av253 164402379 := PieceCheck.fee F254.valid n0566
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,8896,8928,41,42⟩ State.av257 165683936 := L155.paid State.av257
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,8896,8928,41,42⟩ State.av256 165527048 := PieceCheck.fee F257.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,8928,8960,41,42⟩ State.av258 167524229 := L156.paid State.av258
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,256,13032,13040,8928,8960,41,42⟩ State.av256 165527048 := PieceCheck.fee F258.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,41,42⟩ State.av256 165527048 := PieceCheck.cutY 2 (by decide) 8928 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,6516,6520,4448,4480,41,42⟩ State.av253 164402379 := PieceCheck.fee F256.valid n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,4448,4480,20,21⟩ State.av253 164402379 := PieceCheck.cutT 2 (by decide) 41 n0565 n0570
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,6516,6520,4448,4480,20,21⟩ State.av248 162875175 := PieceCheck.fee F253.valid n0564
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,20,21⟩ State.av248 162875175 := PieceCheck.cutX 2 (by decide) 6516 n0552 n0563
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,20,21⟩ State.av244 160989712 := PieceCheck.fee F248.valid n0551
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,20,21⟩ State.av244 160989712 := PieceCheck.cutY 2 (by decide) 2224 n0542 n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,20,21⟩ State.av243 159479123 := PieceCheck.fee F244.valid n0541
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2208,2224,21,22⟩ State.av259 160163002 := L157.paid State.av259
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4448,4464,21,22⟩ State.av260 162516780 := L158.paid State.av260
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,128,26048,26072,17856,17920,21,22⟩ State.av261 163609946 := L159.paid State.av261
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,256,26072,26080,17856,17920,42,43⟩ State.av263 165386116 := L160.paid State.av263
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,256,26072,26080,17856,17920,42,43⟩ State.av262 164633360 := PieceCheck.fee F263.valid n0588
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,256,26072,26080,17856,17920,43,44⟩ State.av262 164633360 := L161.paid State.av262
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,128,26072,26080,17856,17920,21,22⟩ State.av262 164633360 := PieceCheck.cutT 2 (by decide) 43 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,128,26072,26080,17856,17920,21,22⟩ State.av261 163609946 := PieceCheck.fee F262.valid n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4464,4480,21,22⟩ State.av261 163609946 := PieceCheck.cutX 4 (by decide) 26072 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6520,4464,4480,21,22⟩ State.av260 162516780 := PieceCheck.fee F261.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,21,22⟩ State.av260 162516780 := PieceCheck.cutY 2 (by decide) 4464 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3260,2224,2240,21,22⟩ State.av259 160163002 := PieceCheck.fee F260.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,21,22⟩ State.av259 160163002 := PieceCheck.cutY 2 (by decide) 2224 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,21,22⟩ State.av243 159479123 := PieceCheck.fee F259.valid n0577
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1104,1120,10,11⟩ State.av243 159479123 := PieceCheck.cutT 2 (by decide) 21 n0540 n0576
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1104,1120,10,11⟩ State.av242 156696414 := PieceCheck.fee F243.valid n0539
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8832,8864,40,41⟩ State.av268 164837504 := L162.paid State.av268
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8832,8864,40,41⟩ State.av267 164084748 := PieceCheck.fee F268.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8832,8864,41,42⟩ State.av267 164084748 := L163.paid State.av267
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,8832,8864,20,21⟩ State.av267 164084748 := PieceCheck.cutT 2 (by decide) 41 n0599 n0601
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,8832,8864,20,21⟩ State.av269 165501215 := L164.paid State.av269
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,8832,8864,20,21⟩ State.av267 164084748 := PieceCheck.fee F269.valid n0603
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,4416,4432,20,21⟩ State.av267 164084748 := PieceCheck.cutX 2 (by decide) 13048 n0598 n0602
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,4416,4432,20,21⟩ State.av266 163837199 := PieceCheck.fee F267.valid n0597
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,8864,8896,20,21⟩ State.av271 166275920 := L165.paid State.av271
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,128,13040,13048,8864,8896,20,21⟩ State.av270 165762964 := PieceCheck.fee F271.valid n0607
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,8864,8896,20,21⟩ State.av272 166881847 := L166.paid State.av272
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,128,13048,13056,8864,8896,20,21⟩ State.av270 165762964 := PieceCheck.fee F272.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,4432,4448,20,21⟩ State.av270 165762964 := PieceCheck.cutX 2 (by decide) 13048 n0606 n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6528,4432,4448,20,21⟩ State.av266 163837199 := PieceCheck.fee F270.valid n0605
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,20,21⟩ State.av266 163837199 := PieceCheck.cutY 2 (by decide) 4432 n0596 n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,20,21⟩ State.av265 161760759 := PieceCheck.fee F266.valid n0595
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4416,4448,21,22⟩ State.av274 162891783 := L167.paid State.av274
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4416,4448,21,22⟩ State.av273 162831036 := PieceCheck.fee F274.valid n0613
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13052,8832,8896,42,43⟩ State.av276 165443945 := L168.paid State.av276
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,13052,13056,8832,8896,42,43⟩ State.av277 166945464 := L169.paid State.av277
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,13052,13056,8832,8896,42,43⟩ State.av276 165443945 := PieceCheck.fee F277.valid n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4416,4448,42,43⟩ State.av276 165443945 := PieceCheck.cutX 2 (by decide) 13052 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4416,4448,42,43⟩ State.av275 164369682 := PieceCheck.fee F276.valid n0617
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4416,4448,43,44⟩ State.av275 164369682 := L170.paid State.av275
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4416,4448,21,22⟩ State.av275 164369682 := PieceCheck.cutT 2 (by decide) 43 n0616 n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4416,4448,21,22⟩ State.av273 162831036 := PieceCheck.fee F275.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,21,22⟩ State.av273 162831036 := PieceCheck.cutX 2 (by decide) 6524 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,21,22⟩ State.av265 161760759 := PieceCheck.fee F273.valid n0611
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2208,2224,10,11⟩ State.av265 161760759 := PieceCheck.cutT 2 (by decide) 21 n0594 n0610
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2208,2224,10,11⟩ State.av264 159315184 := PieceCheck.fee F265.valid n0593
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26108,17792,17920,40,41⟩ State.av281 167686844 := L171.paid State.av281
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨10240,256,26080,26108,17792,17920,40,41⟩ State.av280 165893087 := PieceCheck.fee F281.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨10240,256,26108,26112,17792,17920,40,41⟩ State.av282 166639650 := L172.paid State.av282
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨10240,256,26108,26112,17792,17920,40,41⟩ State.av280 165893087 := PieceCheck.fee F282.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2224,2240,40,41⟩ State.av280 165893087 := PieceCheck.cutX 8 (by decide) 26108 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2224,2240,40,41⟩ State.av279 165240766 := PieceCheck.fee F280.valid n0627
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,2224,2240,82,83⟩ State.av283 167686341 := L173.paid State.av283
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,2224,2240,83,84⟩ State.av284 168023398 := L174.paid State.av284
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,512,3260,3264,2224,2240,83,84⟩ State.av283 167686341 := PieceCheck.fee F284.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2224,2240,41,42⟩ State.av283 167686341 := PieceCheck.cutT 2 (by decide) 83 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,3260,3264,2224,2240,41,42⟩ State.av279 165240766 := PieceCheck.fee F283.valid n0633
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,20,21⟩ State.av279 165240766 := PieceCheck.cutT 2 (by decide) 41 n0626 n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,20,21⟩ State.av278 161383982 := PieceCheck.fee F279.valid n0625
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13048,8896,8928,84,85⟩ State.av288 167121852 := L175.paid State.av288
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13048,8896,8928,84,85⟩ State.av287 166601175 := PieceCheck.fee F288.valid n0645
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,512,13040,13048,8896,8928,85,86⟩ State.av287 166601175 := L176.paid State.av287
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8896,8928,42,43⟩ State.av287 166601175 := PieceCheck.cutT 2 (by decide) 85 n0644 n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8928,8960,42,43⟩ State.av289 168296873 := L177.paid State.av289
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8928,8960,42,43⟩ State.av287 166601175 := PieceCheck.fee F289.valid n0648
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,42,43⟩ State.av287 166601175 := PieceCheck.cutY 2 (by decide) 8928 n0643 n0647
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,42,43⟩ State.av286 164560978 := PieceCheck.fee F287.valid n0642
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8896,8928,43,44⟩ State.av290 165204567 := L178.paid State.av290
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8928,8960,43,44⟩ State.av291 166882659 := L179.paid State.av291
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,256,13040,13048,8928,8960,43,44⟩ State.av290 165204567 := PieceCheck.fee F291.valid n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,43,44⟩ State.av290 165204567 := PieceCheck.cutY 2 (by decide) 8928 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,43,44⟩ State.av286 164560978 := PieceCheck.fee F290.valid n0650
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4448,4480,21,22⟩ State.av286 164560978 := PieceCheck.cutT 2 (by decide) 43 n0641 n0649
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4448,4480,21,22⟩ State.av285 164238678 := PieceCheck.fee F286.valid n0640
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,42,43⟩ State.av293 168650023 := L180.paid State.av293
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,42,43⟩ State.av292 166962061 := PieceCheck.fee F293.valid n0657
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,512,13048,13056,8896,8928,86,87⟩ State.av296 168451205 := L181.paid State.av296
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,512,13048,13056,8896,8928,86,87⟩ State.av295 167669379 := PieceCheck.fee F296.valid n0663
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,512,13048,13056,8896,8928,87,88⟩ State.av295 167669379 := L182.paid State.av295
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8896,8928,43,44⟩ State.av295 167669379 := PieceCheck.cutT 2 (by decide) 87 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8896,8928,43,44⟩ State.av294 167537944 := PieceCheck.fee F295.valid n0661
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8928,8960,43,44⟩ State.av297 169094028 := L183.paid State.av297
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8928,8960,43,44⟩ State.av294 167537944 := PieceCheck.fee F297.valid n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,43,44⟩ State.av294 167537944 := PieceCheck.cutY 2 (by decide) 8928 n0660 n0665
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,43,44⟩ State.av292 166962061 := PieceCheck.fee F294.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4448,4480,21,22⟩ State.av292 166962061 := PieceCheck.cutT 2 (by decide) 43 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4448,4480,21,22⟩ State.av285 164238678 := PieceCheck.fee F292.valid n0655
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,21,22⟩ State.av285 164238678 := PieceCheck.cutX 2 (by decide) 6524 n0639 n0654
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,21,22⟩ State.av278 161383982 := PieceCheck.fee F285.valid n0638
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2224,2240,10,11⟩ State.av278 161383982 := PieceCheck.cutT 2 (by decide) 21 n0624 n0637
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2224,2240,10,11⟩ State.av264 159315184 := PieceCheck.fee F278.valid n0623
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1104,1120,10,11⟩ State.av264 159315184 := PieceCheck.cutY 2 (by decide) 2224 n0592 n0622
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1104,1120,10,11⟩ State.av242 156696414 := PieceCheck.fee F264.valid n0591
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,552,560,10,11⟩ State.av242 156696414 := PieceCheck.cutX 2 (by decide) 1630 n0538 n0590
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,552,560,10,11⟩ State.av241 155673918 := PieceCheck.fee F242.valid n0537
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,22,23⟩ State.av299 159131715 := L184.paid State.av299
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,22,23⟩ State.av298 158941451 := PieceCheck.fee F299.valid n0671
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,1628,1630,1104,1120,23,24⟩ State.av298 158941451 := L185.paid State.av298
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1630,1104,1120,11,12⟩ State.av298 158941451 := PieceCheck.cutT 2 (by decide) 23 n0670 n0672
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,22,23⟩ State.av302 161016421 := L186.paid State.av302
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,22,23⟩ State.av301 159996411 := PieceCheck.fee F302.valid n0678
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2208,2224,23,24⟩ State.av301 159996411 := L187.paid State.av301
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2208,2224,11,12⟩ State.av301 159996411 := PieceCheck.cutT 2 (by decide) 23 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2208,2224,11,12⟩ State.av300 159947609 := PieceCheck.fee F301.valid n0676
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,44,45⟩ State.av305 164445837 := L188.paid State.av305
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,44,45⟩ State.av304 163422423 := PieceCheck.fee F305.valid n0686
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,256,6520,6524,4448,4480,45,46⟩ State.av304 163422423 := L189.paid State.av304
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,6520,6524,4448,4480,22,23⟩ State.av304 163422423 := PieceCheck.cutT 2 (by decide) 45 n0685 n0687
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8896,8928,44,45⟩ State.av307 165661979 := L190.paid State.av307
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8928,8960,44,45⟩ State.av308 168272713 := L191.paid State.av308
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,256,13048,13056,8928,8960,44,45⟩ State.av307 165661979 := PieceCheck.fee F308.valid n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,44,45⟩ State.av307 165661979 := PieceCheck.cutY 2 (by decide) 8928 n0692 n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,44,45⟩ State.av306 164961069 := PieceCheck.fee F307.valid n0691
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,45,46⟩ State.av309 165033056 := L192.paid State.av309
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,256,6524,6528,4448,4480,45,46⟩ State.av306 164961069 := PieceCheck.fee F309.valid n0696
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4448,4480,22,23⟩ State.av306 164961069 := PieceCheck.cutT 2 (by decide) 45 n0690 n0695
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,6524,6528,4448,4480,22,23⟩ State.av304 163422423 := PieceCheck.fee F306.valid n0689
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,22,23⟩ State.av304 163422423 := PieceCheck.cutX 2 (by decide) 6524 n0684 n0688
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,22,23⟩ State.av303 161634349 := PieceCheck.fee F304.valid n0683
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,23,24⟩ State.av310 162192612 := L193.paid State.av310
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,3260,3264,2224,2240,23,24⟩ State.av303 161634349 := PieceCheck.fee F310.valid n0698
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2224,2240,11,12⟩ State.av303 161634349 := PieceCheck.cutT 2 (by decide) 23 n0682 n0697
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,2224,2240,11,12⟩ State.av300 159947609 := PieceCheck.fee F303.valid n0681
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1104,1120,11,12⟩ State.av300 159947609 := PieceCheck.cutY 2 (by decide) 2224 n0675 n0680
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1104,1120,11,12⟩ State.av298 158941451 := PieceCheck.fee F300.valid n0674
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,552,560,11,12⟩ State.av298 158941451 := PieceCheck.cutX 2 (by decide) 1630 n0669 n0673
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,552,560,11,12⟩ State.av241 155673918 := PieceCheck.fee F298.valid n0668
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,814,816,552,560,5,6⟩ State.av241 155673918 := PieceCheck.cutT 2 (by decide) 11 n0536 n0667
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,814,816,552,560,5,6⟩ State.av231 155639466 := PieceCheck.fee F241.valid n0535
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,407,408,272,280,5,6⟩ State.av231 155639466 := PieceCheck.cutY 2 (by decide) 552 n0512 n0534
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,407,408,272,280,5,6⟩ State.av226 155542179 := PieceCheck.fee F231.valid n0511
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,5,6⟩ State.av226 155542179 := PieceCheck.cutX 2 (by decide) 407 n0499 n0510
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,136,140,5,6⟩ State.av022 147857867 := PieceCheck.fee F226.valid n0498
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,203,204,136,140,2,3⟩ State.av022 147857867 := PieceCheck.cutT 2 (by decide) 5 n0053 n0497
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,203,204,136,140,2,3⟩ State.av003 147393101 := PieceCheck.fee F022.valid n0052
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,68,70,2,3⟩ State.av003 147393101 := PieceCheck.cutX 2 (by decide) 203 n0008 n0051
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,68,70,2,3⟩ State.av002 146242979 := PieceCheck.fee F003.valid n0007
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,68,70,6,7⟩ State.av311 156334176 := L194.paid State.av311
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,68,70,7,8⟩ State.av311 156334176 := L195.paid State.av311
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,68,70,3,4⟩ State.av311 156334176 := PieceCheck.cutT 2 (by decide) 7 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,68,70,3,4⟩ State.av002 146242979 := PieceCheck.fee F311.valid n0700
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,101,102,68,70,1,2⟩ State.av002 146242979 := PieceCheck.cutT 2 (by decide) 3 n0006 n0699
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,101,102,68,70,1,2⟩ State.av000 145276873 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,34,35,1,2⟩ State.av000 145276873 := PieceCheck.cutX 2 (by decide) 101 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,34,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_34_3
