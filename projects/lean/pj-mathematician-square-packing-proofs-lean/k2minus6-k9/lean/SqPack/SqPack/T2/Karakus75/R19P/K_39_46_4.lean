import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_39_46_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [849,46,23,83,3,1,19,29,47,1,15,8,2,1,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,4,0,0,10,1,2,5,3,1,4,4,4,0,8,0,2,5,23,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,14,3,2,1,0,4,18,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,12,0,0,15,5,1,4,6,3,2,14,5,5,4,1,30,3,25,23,4,4,10,4,2,20,3,2,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,7,0,2,4,4,9,1,4,0,0,1,0,1,4,2,6,0,7,6,3,9,8,7,4,0,2,1,2,0,1,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,1,4,14,2,0,1,1,7,2,2,0,3,3,4,3,6,0,3,8,20,5,9,9,5,4,1,1,1,2,0,1,3,1,0,16,2,5,8,0,19,4,4,28,3,2,7,7,0,2,1,3,1,16,5,1,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,5,5,3,4,5,1,5,8,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,22,12,57,8,2,11,7,3,2,8,6,0,3,11,0,2,0,7,10,10,4,6,25,2,5,1,2,20,4,5,2,26,4,561]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,2,1,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,2,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,2,0,2,0,1,0,0,1,0,0,1,0,0,0,0,3,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,4,1,4,0,0,1,1,0,0,1,1,2,1,2,0,1,1,2,1,1,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,2,0,1,2,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,3,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,14,14,15,20,0,13,5,3,43,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,31,1,25,56,0,8,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,5,2,2,2,6,4,6,1,4,4,0,15,2,3,57,2,1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [35,17,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,3,7,5,0,0,9,9,0,4,8,3,3,4,26,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [8,5,3,5,3,1,1,11,0,1,4,4,3,13,6,1,7,2,1,5,3,19,6,10,2,1,0,0,0,0,1,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [13,50]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [45,77]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,2,11,0,14,77]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,24,20,4,9,2,0,2,38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [25,0,0,0,1,1,3,0,0,4,2,64]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,12,6,1,3,1,1,0,0,0,2,2,0,3,9,3,3,10,30,1,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [33]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,4,0,1,1,0,0,0,2,0,1,0,9,0,4,2,0,3,0,0,1,3,1,1,0,0,0,1,0,2,0,2,9,2,4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [44,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,3,8,14,15,60,8,8]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [10,35,11,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [105,7,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27,0,2,0,0,0,0,2,0,0,0,6,0,6,0,28,18,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [25,0,40,15,29]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [46,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,1,12,5,9,8,0,4,8,2,0,5,9,14,0,0,0,0,5,5,0,3]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [38,0,49]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,4,0,0,1,2,11,4,5,0,7,3,0,1,3,13]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13,0,3,1,1,0,0,0,8,0,29]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,27,0,20,2,0,5,5,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,0,4,0,0,0,0,0,2,2,0,0,9,0,4,2,0,3,0,0,7,0,1,0,2,0,0,1,0,3,15,4]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [3,8,20,1,13,3,5,7,8,7,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,1,1,4,20,1,10,6,4,0,7,1,6,4,2,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,3,59]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [74]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,23,1,0,5,8,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6,3,18,5,0,5,1,6,0,3,0,11]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7,22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,3,39,6,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,39,2,2,6,2]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [57]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [54]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,0,15,5,3,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [24,9,11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,13,0,7,0,0,9,0,7,0,0,4,4,5,2,0,2,0,0,1,11,17]
noncomputable def av041 := keep p041 av016
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [94,1,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,11,1,8,0,11,32,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23,1,3,0,2,0,44,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,0,4,3,4,8,3,0,2,4,4,2,0,2,11]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [25]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1,8,1,13,7,6,6,6,0,0,12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [20,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [53,7]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [63]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [63]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,7,0,0,19,5,9,4,3,14,5]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [1,15,0,0,0,1,1,1,0,56,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,0,52]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,22,14,1,15,15]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [24]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26,42,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,3,0,1,3,0,1,18,0,1,3,2,0,3,2,1,6,7,0,6]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [15,1,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [32,2,29]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,9,3,1,1,0,41]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8,25,15]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [57,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [61]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [52,9,1,0]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [65]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [62]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [32,20,11]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [60]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [60]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [2,1,2,0,1,1,0,0,2,0,1,13,5,0,0,1,3,0,0,1,0,0,0,2,0,2,8,2,4,1,7]
noncomputable def av074 := keep p074 av042
def p075 : List ℕ := [7,58,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,29,12,0,10,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [32]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [59]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [49,9]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [61]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [29,13]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,21,9,0]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [7,0,24,0,3,4,5,1,0,10,2,0]
noncomputable def av084 := keep p084 av074
def p085 : List ℕ := [55]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [29]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [46,6,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [2,51]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29,19]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [39,5,7]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [55]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [40]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [29,5,2,1]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [3,25,15,3]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [50]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [53]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [53]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [33,3,0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,1,9,0,19,5,9,4,8,9,4,0,1,10,0,1,0,0]
noncomputable def av100 := keep p100 av041
def p101 : List ℕ := [82,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,35,26,6,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,8,39,5,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [21,1,3,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,8,5,12,14,18,0,0,1,2]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [1,16,1,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,3,0,1,1,15,1,5,0,3,2,7]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [6,3,0,1,2,18,0,1,5,0,3,0,2,7,8]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [56,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [63]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [62]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [62]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [30,18,0,0,3,2,0,2,0,0,0]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [5,0,0,6,0,1,18,2,3,7,0,2,11,1,2,0,3,0,2,0,2]
noncomputable def av114 := keep p114 av101
def p115 : List ℕ := [1,60,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,0,1,1,1,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,1,21,6,0,12,4,3]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [10,19,4,1,0,12,4,3]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [54,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30,0,5,0,14,2,3,1,0,0]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [54]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [54]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [47,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [52]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,3,22,2,0,9,1]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [0,5,40]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [45]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [5,0,0,1,2,0,0,0,1,18,0,0,0,3,0,1,0,0,0,0,0,0,2,7,1,0,1,1,0,1,3]
noncomputable def av129 := keep p129 av100
def p130 : List ℕ := [2,1,2,31]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [52]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [52]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [36,2,7,4]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [2,2,20,8,0]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [34,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [36,0,1,2,0,4]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [42,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [42]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [42,3]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [41,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,20,5]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [7,21,8,2,1,2,0]
noncomputable def av143 := keep p143 av129
def p144 : List ℕ := [44,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [37,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [47]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [44]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [44]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [2,0,26,2,2,0]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [27,11]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [3,2,37,0]
noncomputable def av154 := keep p154 av143
def p155 : List ℕ := [41,0,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,25,2,0,1,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,34]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,20,13]
noncomputable def av158 := keep p158 av156
end State
namespace L000
def region : Geom := ⟨20,32,39,40,46,47,8,11⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,32288),(0,128)]
noncomputable def ver := Physical.table [(27,32),(0,1536),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523296),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,805240832),(0,8589805568),(0,1040384),(0,8323072),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129293004 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,78,79,92,94,11,12⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,281473357578259),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,7712),(0,248)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,4193280),(0,523872),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136342732 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,79,80,92,94,11,12⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32288),(0,128)]
noncomputable def ver := Physical.table [(28,1536),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8380416),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134464942 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,78,80,92,93,6,7⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524080),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073612800),(0,1040384),(0,8323072),(0,1040384),(0,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130672395 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,156,160,184,185,7,8⟩
noncomputable def hor := Physical.table [(33,608),(0,176),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,522752),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524080),(0,130560),(0,65024),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073612800),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131613369 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,312,316,370,372,28,31⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524208),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073612800),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138837432 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,624,628,740,744,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073612800),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141775120 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,628,632,740,744,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139373107 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,316,320,370,372,28,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,2251798177775635),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,522752),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524032),(0,130560),(0,65024),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268402688),(0,8589805568),(0,2088960),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138404737 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,316,320,370,372,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281469045833747),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,522752),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,256),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524032),(0,130560),(0,65024),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139156122 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,156,158,186,188,24,25⟩
noncomputable def hor := Physical.table [(35,128),(1,96),(0,2032),(0,480),(0,281473357578259),(0,31),(0,510),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,3616),(0,216)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(1,2095104),(0,260096),(0,4193280),(0,523296),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143970007 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,156,158,186,188,25,26⟩
noncomputable def hor := Physical.table [(34,240),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,1534),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,41942976),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,24096),(0,176),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524048),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,72057577268969491),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769674752),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143970007 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,312,316,372,374,13,14⟩
noncomputable def hor := Physical.table [(34,112),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130824),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524080),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179740160),(0,1032192),(0,8323072),(0,1040384),(0,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141443229 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,624,628,748,752,13,14⟩
noncomputable def hor := Physical.table [(34,192),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147876348 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1256,1264,1496,1500,13,14⟩
noncomputable def hor := Physical.table [(34,48),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130856),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524080),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769674752),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145399366 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1256,1264,1500,1504,26,27⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146526995 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1256,1264,1500,1504,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,25165760),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146526995 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,316,320,372,374,24,27⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,32288),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2088960),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137135166 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,316,320,372,374,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2088960),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140022549 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,632,636,748,752,12,13⟩
noncomputable def hor := Physical.table [(34,48),(2,224),(0,2032),(0,480),(0,1407373264420883),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32288),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524080),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143986422 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,636,640,748,752,24,25⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32288),(0,128)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8380416),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143463273 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,636,640,748,752,25,26⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,2251798194552851),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108704),(0,130984),(0,523776),(0,32288),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(28,1792),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8380416),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143463273 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,632,640,748,750,26,27⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,32288),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143513427 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1264,1280,1496,1498,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143777097 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1264,1280,1498,1500,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144742160 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1264,1272,1500,1504,26,27⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,32288),(0,144),(1,21852793864211)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,805240832),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145711197 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1264,1272,1500,1504,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130944),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147357032 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1272,1280,1500,1504,26,27⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108704),(0,130856),(0,523776),(0,32288),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145586099 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1272,1280,1500,1504,27,28⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108704),(0,130816),(0,523776),(0,32288),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,72057577268969491),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,58654720),(0,2088960),(0,253952),(0,22528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146399710 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,624,628,744,748,14,15⟩
noncomputable def hor := Physical.table [(34,176),(2,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524208),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146172003 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1256,1264,1488,1492,14,15⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140843356 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1256,1264,1492,1496,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,8372224),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143477266 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1256,1264,1492,1496,58,59⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144725916 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1256,1264,1492,1496,59,60⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144725916 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,624,628,744,748,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147548154 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1248,1256,1488,1492,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,65280),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073612800),(0,1032192),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146084552 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1248,1256,1492,1496,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146914689 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1256,1264,1488,1492,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142924413 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2512,2520,2976,2984,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143853596 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,5040,5056,5952,5960,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142737170 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,5040,5056,5960,5968,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143072202 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,5040,5056,5960,5968,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144526057 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2512,2528,2984,2988,60,61⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144270597 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2512,2528,2984,2988,61,62⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144454074 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2512,2528,2988,2992,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145821496 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1256,1264,1492,1496,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146243820 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1256,1264,1492,1496,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146243820 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,632,640,744,746,14,15⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,562948334288915),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140822648 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,632,640,746,748,112,115⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142524030 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,5056,5120,5968,5982,115,116⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142524030 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,5056,5120,5982,5984,115,116⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143228201 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2528,2544,2984,2988,58,59⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142587088 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2528,2544,2984,2988,59,60⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142764318 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,5056,5072,5976,5984,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144358073 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,5072,5088,5976,5984,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143961238 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1272,1280,1492,1496,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143899060 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2528,2536,2976,2984,60,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179740160),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142853982 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2528,2536,2976,2984,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,216),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143206831 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,2536,2560,2976,2984,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,1970323217842195),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,522752),(0,3616),(0,128),(1,4260607819792)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,2096128),(0,523264),(0,524032),(0,130560),(0,65024),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8380416),(0,8323072),(0,1040384),(0,253952),(0,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142943898 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2528,2544,2984,2988,60,61⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143362543 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2528,2544,2984,2988,61,62⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143640606 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,5056,5072,5976,5984,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145229297 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,5072,5088,5976,5984,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144479613 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1272,1280,1492,1496,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028788839940115),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144201371 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2528,2544,2984,2988,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144198087 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,2528,2544,2988,2992,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145651942 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,2528,2544,2988,2992,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145651942 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1272,1280,1492,1496,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281469062610963),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144706287 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,624,628,748,752,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148026862 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2496,2508,2992,3008,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148988075 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,2508,2512,2992,3008,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130984),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148878718 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1256,1264,1496,1500,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130824),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146311121 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1256,1264,1496,1500,58,59⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130856),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147138476 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1256,1264,1496,1500,59,60⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589805568),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147138476 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1256,1264,1500,1504,14,15⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130944),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149237169 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,2496,2504,2992,3000,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130944),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148809879 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,2504,2512,2992,3000,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148737472 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1256,1264,1496,1500,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148170511 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1256,1264,1496,1500,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148608920 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,2496,2504,3000,3008,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150773759 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,32,5008,5024,6000,6008,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130944),(0,523776),(0,3616),(0,248),(1,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149562392 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,32,5008,5024,6008,6016,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130984),(0,523776),(0,4016),(0,248),(0,16),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,261632),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151622113 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,2512,2528,3000,3004,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,402653056),(0,33554176),(0,1073740800),(0,2097024),(0,16777152),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149834340 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2512,2528,3004,3008,60,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130856),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150416605 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2512,2528,3004,3008,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554272),(0,130856),(0,523776),(0,4016),(0,248),(0,16),(0,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,63),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2080768),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152432746 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1264,1272,1496,1500,56,57⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145691083 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1264,1272,1496,1500,57,58⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145691083 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1264,1272,1496,1500,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146357826 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1272,1280,1496,1500,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473340801043),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,32288),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,36028780250005523),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145636211 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1272,1280,1496,1500,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146054116 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1264,1272,1500,1504,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130856),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148717884 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1272,1280,1500,1504,28,29⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281469062610963),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,4194240),(0,67108704),(0,130816),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147528551 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1264,1272,1500,1504,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,260096),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149963229 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1272,1280,1500,1504,29,30⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148152315 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1264,1272,1496,1500,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147307046 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1264,1272,1496,1500,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148745200 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1264,1272,1496,1500,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148745200 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1272,1280,1496,1500,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146811831 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1272,1280,1496,1500,62,63⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281473357578259),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147089692 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1272,1280,1496,1500,63,64⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281466898350099),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147089692 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1264,1272,1500,1504,15,16⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,140735869222931),(0,31),(0,510),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150414041 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1272,1280,1500,1504,30,31⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281466898350099),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,32288),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115171306897427),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149045267 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1272,1280,1500,1504,31,32⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,281466898350099),(0,31),(0,2046),(0,16380),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108704),(0,130816),(0,523776),(0,3616),(0,248),(1,4260607819795)]
noncomputable def ver := Physical.table [(28,768),(1,260096),(0,129024),(0,4193280),(0,523264),(0,524032),(0,130560),(0,261632),(0,16352),(0,1048560),(0,524256),(0,144115179896832019),(0,31),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359609344),(0,8372224),(0,8323072),(0,2088960),(0,253952),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149479298 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,39,40,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 120739900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,39,40,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 120739900 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,39,40,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 120739900 126700494 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,46,47,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 126700494 129293004 = true) ∧ (PieceCheck.feeOK ⟨20,32,39,40,46,47,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av001 126700494 130786015 = true) ∧ (PieceCheck.feeOK ⟨40,32,78,79,92,94,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 130786015 136342732 = true) ∧ (PieceCheck.feeOK ⟨40,32,79,80,92,94,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av003 130786015 134464942 = true) ∧ (PieceCheck.feeOK ⟨20,8,39,40,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 120739900 129822257 = true) ∧ (PieceCheck.feeOK ⟨40,8,78,80,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 129822257 130111344 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,92,93,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 130111344 130672395 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,92,93,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 130111344 131613369 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,185,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 131613369 133720739 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 120739900 126700494 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,46,47,8,11⟩ (945686599/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 126700494 129293004 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,39,40,46,47,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av001 126700494 130786015 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,78,79,92,94,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 130786015 136342732 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,79,80,92,94,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av003 130786015 134464942 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,39,40,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 120739900 129822257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 129822257 130111344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,92,93,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 130111344 130672395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,92,93,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av007 130111344 131613369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,185,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 131613369 133720739 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,312,316,370,372,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 133720739 138837432 = true) ∧ (PieceCheck.feeOK ⟨160,64,312,316,370,372,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av010 133720739 139373107 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,740,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p013 State.av012 139373107 141775120 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av010 133720739 138404737 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,370,372,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p015 State.av014 138404737 139156122 = true) ∧ (PieceCheck.feeOK ⟨40,8,78,80,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av006 129822257 131572903 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,93,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 131572903 132349531 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,158,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 132349531 134598278 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,186,188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 134598278 143970007 = true) ∧ (PieceCheck.feeOK ⟨80,32,156,158,186,188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av018 134598278 136639203 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,370,372,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p011 State.av010 133720739 138837432 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,312,316,370,372,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av010 133720739 139373107 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,740,744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p013 State.av012 139373107 141775120 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,370,372,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av010 133720739 138404737 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,370,372,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p015 State.av014 138404737 139156122 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,8,78,80,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av006 129822257 131572903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,93,94,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 131572903 132349531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,156,158,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 132349531 134598278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,186,188,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 134598278 143970007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,156,158,186,188,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av018 134598278 136639203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,312,316,372,374,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 136639203 141443229 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av020 136639203 141426487 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 141426487 147876348 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av022 141426487 143094181 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1496,1500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 143094181 145399366 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1500,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av024 143094181 146526995 = true) ∧ (PieceCheck.feeOK ⟨80,16,158,160,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av017 132349531 137135166 = true) ∧ (PieceCheck.feeOK ⟨160,64,316,320,372,374,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 137135166 140022549 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,374,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av027 137135166 140990457 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,372,374,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 136639203 141443229 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av020 136639203 141426487 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 141426487 147876348 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,748,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av022 141426487 143094181 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1496,1500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 143094181 145399366 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1500,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p026 State.av024 143094181 146526995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,158,160,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av017 132349531 137135166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,316,320,372,374,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 137135166 140022549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,374,376,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av027 137135166 140990457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,316,320,374,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 140990457 142014465 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,636,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 142014465 143986422 = true) ∧ (PieceCheck.feeOK ⟨320,32,636,640,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av030 142014465 143463273 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av029 140990457 143513427 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,748,750,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 143513427 143777097 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1280,1498,1500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 143777097 144742160 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,750,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av033 143513427 144257342 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1500,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 144257342 145711197 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1500,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av037 145711197 147357032 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1500,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av036 144257342 145586099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 145586099 146399710 = true) ∧ (PieceCheck.feeOK ⟨40,16,78,80,93,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av016 131572903 135789449 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,186,187,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 135789449 135832862 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 135832862 137926552 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,372,374,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 137926552 138744343 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,374,376,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 140990457 142014465 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,632,636,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 142014465 143986422 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,636,640,748,752,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av030 142014465 143463273 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,374,376,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av029 140990457 143513427 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,748,750,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 143513427 143777097 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1280,1498,1500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 143777097 144742160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,750,752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av033 143513427 144257342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1500,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 144257342 145711197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1500,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av037 145711197 147357032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1500,1504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av036 144257342 145586099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 145586099 146399710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,78,80,93,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av016 131572903 135789449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,186,187,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 135789449 135832862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 135832862 137926552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,372,374,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 137926552 138744343 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,624,628,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 138744343 146172003 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av044 138744343 140421651 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1488,1492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 140421651 140843356 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1492,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av046 140421651 142633856 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 142633856 143477266 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av048 142633856 143272061 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 143272061 144725916 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av050 143272061 144725916 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,372,374,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av043 137926552 139439294 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 139439294 141290273 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,744,748,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 141290273 147548154 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av054 141290273 143682539 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1488,1492,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av056 143682539 146084552 = true) ∧ (PieceCheck.feeOK ⟨640,64,1248,1256,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av056 143682539 146914689 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 138744343 146172003 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av044 138744343 140421651 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1488,1492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 140421651 140843356 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1492,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av046 140421651 142633856 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 142633856 143477266 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av048 142633856 143272061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 143272061 144725916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p052 State.av050 143272061 144725916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,372,374,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av043 137926552 139439294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 139439294 141290273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,744,748,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 141290273 147548154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,744,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av054 141290273 143682539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1488,1492,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av056 143682539 146084552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1248,1256,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av056 143682539 146914689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,628,632,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av053 139439294 142098455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1488,1492,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 142098455 142924413 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1488,1492,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 142098455 142482830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2520,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av061 142482830 143853596 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2520,2528,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av061 142482830 142737170 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5040,5056,5960,5968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av063 142737170 143072202 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5040,5056,5960,5968,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p065 State.av064 143072202 144526057 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av059 142098455 142721806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p067 State.av066 142721806 144175661 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2528,2984,2988,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 144175661 144270597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,2984,2988,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p069 State.av068 144270597 144454074 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2512,2528,2988,2992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p070 State.av067 144175661 145821496 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av066 142721806 144597985 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 144597985 146243820 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p073 State.av071 144597985 146243820 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p059 State.av053 139439294 142098455 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1488,1492,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 142098455 142924413 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1488,1492,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 142098455 142482830 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2520,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p062 State.av061 142482830 143853596 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,2520,2528,2976,2984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av061 142482830 142737170 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,64,5040,5056,5960,5968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av063 142737170 143072202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,5040,5056,5960,5968,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p065 State.av064 143072202 144526057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av059 142098455 142721806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p067 State.av066 142721806 144175661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,2984,2988,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 144175661 144270597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,2984,2988,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p069 State.av068 144270597 144454074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,2512,2528,2988,2992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p070 State.av067 144175661 145821496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av066 142721806 144597985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p072 State.av071 144597985 146243820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1492,1496,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p073 State.av071 144597985 146243820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,316,320,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av042 135832862 139434534 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,372,374,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 139434534 140822648 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,746,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 140822648 142524030 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5056,5120,5982,5984,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p077 State.av076 142524030 143228201 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,746,748,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av076 142524030 142587088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,2984,2988,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p079 State.av078 142587088 142764318 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,2988,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av078 142587088 142904218 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5056,5072,5976,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p081 State.av080 142904218 144358073 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5072,5088,5976,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p082 State.av080 142904218 143961238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1492,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av078 142587088 143899060 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,372,374,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av074 139434534 142591049 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2528,2536,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av084 142591049 142853982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2536,2976,2984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p086 State.av085 142853982 143206831 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2536,2560,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av084 142591049 142943898 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,746,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av084 142591049 143108699 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,2984,2988,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p089 State.av088 143108699 143362543 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av042 135832862 139434534 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,372,374,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 139434534 140822648 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,746,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p076 State.av075 140822648 142524030 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,5056,5120,5982,5984,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p077 State.av076 142524030 143228201 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,746,748,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av076 142524030 142587088 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,2984,2988,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p079 State.av078 142587088 142764318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,2988,2992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av078 142587088 142904218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,5056,5072,5976,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p081 State.av080 142904218 144358073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,5072,5088,5976,5984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p082 State.av080 142904218 143961238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1492,1496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av078 142587088 143899060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,372,374,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av074 139434534 142591049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,32,2528,2536,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av084 142591049 142853982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2536,2976,2984,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p086 State.av085 142853982 143206831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,32,2536,2560,2976,2984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av084 142591049 142943898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,746,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av084 142591049 143108699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,2984,2988,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p089 State.av088 143108699 143362543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2528,2544,2984,2988,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p090 State.av088 143108699 143640606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2528,2544,2988,2992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p091 State.av088 143108699 143775442 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5056,5072,5976,5984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 143775442 145229297 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5072,5088,5976,5984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p093 State.av091 143775442 144479613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1492,1496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p094 State.av088 143108699 144201371 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,746,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p095 State.av088 143108699 144020857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p096 State.av095 144020857 144198087 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,2988,2992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av096 144198087 145651942 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2528,2544,2988,2992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p098 State.av096 144198087 145651942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av095 144020857 144706287 = true) ∧ (PieceCheck.feeOK ⟨80,16,156,160,187,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p100 State.av041 135789449 140095588 = true) ∧ (PieceCheck.feeOK ⟨160,16,312,316,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 140095588 140493033 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,374,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 140493033 142441047 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,628,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 142441047 146042421 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,748,752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 146042421 148026862 = true) ∧ (PieceCheck.feeOK ⟨320,64,624,628,748,752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p105 State.av103 146042421 147401926 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,2984,2988,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p090 State.av088 143108699 143640606 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2528,2544,2988,2992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p091 State.av088 143108699 143775442 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,5056,5072,5976,5984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p092 State.av091 143775442 145229297 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,5072,5088,5976,5984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p093 State.av091 143775442 144479613 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1492,1496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p094 State.av088 143108699 144201371 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,746,748,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p095 State.av088 143108699 144020857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p096 State.av095 144020857 144198087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,2988,2992,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p097 State.av096 144198087 145651942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,2528,2544,2988,2992,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p098 State.av096 144198087 145651942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av095 144020857 144706287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,156,160,187,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p100 State.av041 135789449 140095588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,312,316,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 140095588 140493033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,374,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 140493033 142441047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,624,628,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 142441047 146042421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,748,752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 146042421 148026862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,624,628,748,752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p105 State.av103 146042421 147401926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F105
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2496,2508,2992,3008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p106 State.av105 147401926 148988075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2508,2512,2992,3008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av105 147401926 148878718 = true) ∧ (PieceCheck.feeOK ⟨320,32,628,632,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av102 142441047 144247296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1496,1500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 144247296 146311121 = true) ∧ (PieceCheck.feeOK ⟨640,64,1256,1264,1496,1500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p110 State.av108 144247296 145893131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1496,1500,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av110 145893131 147138476 = true) ∧ (PieceCheck.feeOK ⟨640,128,1256,1264,1496,1500,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p112 State.av110 145893131 147138476 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1500,1504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av108 144247296 149237169 = true) ∧ (PieceCheck.feeOK ⟨160,32,312,316,374,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av101 140493033 146935545 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 146935545 147662763 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2496,2504,2992,3000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 147662763 148809879 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2504,2512,2992,3000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av115 147662763 148737472 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av114 146935545 148170511 = true) := by decide +kernel
end G009
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,2496,2508,2992,3008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p106 State.av105 147401926 148988075 = true := And.left (G009.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2508,2512,2992,3008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av105 147401926 148878718 = true := And.left (And.right (G009.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,628,632,748,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av102 142441047 144247296 = true := And.left (And.right (And.right (G009.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1496,1500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 144247296 146311121 = true := And.left (And.right (And.right (And.right (G009.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1496,1500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p110 State.av108 144247296 145893131 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1496,1500,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av110 145893131 147138476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1256,1264,1496,1500,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p112 State.av110 145893131 147138476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1500,1504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av108 144247296 149237169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,312,316,374,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av101 140493033 146935545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 146935545 147662763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,2496,2504,2992,3000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p116 State.av115 147662763 148809879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,32,2504,2512,2992,3000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av115 147662763 148737472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av114 146935545 148170511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1256,1264,1496,1500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av118 148170511 148608920 = true) ∧ (PieceCheck.feeOK ⟨320,32,624,632,750,752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av114 146935545 148578514 = true) ∧ (PieceCheck.feeOK ⟨640,32,1248,1256,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 148578514 148714038 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2496,2504,3000,3008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 148714038 150773759 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2504,2512,3000,3008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av121 148714038 149562392 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5008,5024,6008,6016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 149562392 151622113 = true) ∧ (PieceCheck.feeOK ⟨640,32,1256,1264,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p125 State.av120 148578514 149834340 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2512,2528,3004,3008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 149834340 150373025 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,3004,3008,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p127 State.av126 150373025 150416605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2512,2528,3004,3008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p128 State.av126 150373025 152432746 = true) ∧ (PieceCheck.feeOK ⟨160,16,316,320,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p129 State.av100 140095588 143832492 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,374,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 143832492 144237228 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 144237228 145691083 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p132 State.av130 144237228 145691083 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1496,1500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av130 144237228 146357826 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1496,1500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p134 State.av130 144237228 145636211 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1256,1264,1496,1500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p119 State.av118 148170511 148608920 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,624,632,750,752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av114 146935545 148578514 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,1248,1256,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 148578514 148714038 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,32,2496,2504,3000,3008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 148714038 150773759 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,32,2504,2512,3000,3008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av121 148714038 149562392 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,32,5008,5024,6008,6016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 149562392 151622113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1256,1264,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p125 State.av120 148578514 149834340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,32,2512,2528,3004,3008,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av125 149834340 150373025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,3004,3008,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p127 State.av126 150373025 150416605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2512,2528,3004,3008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p128 State.av126 150373025 152432746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,16,316,320,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p129 State.av100 140095588 143832492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,374,376,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 143832492 144237228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 144237228 145691083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p132 State.av130 144237228 145691083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1496,1500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av130 144237228 146357826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1496,1500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p134 State.av130 144237228 145636211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F134
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1272,1280,1496,1500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av134 145636211 146054116 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,750,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av130 144237228 145397979 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,750,752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 145397979 147072049 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1500,1504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 147072049 148717884 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av137 147072049 147528551 = true) ∧ (PieceCheck.feeOK ⟨320,64,632,640,750,752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av136 145397979 147072049 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1500,1504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av140 147072049 149963229 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av140 147072049 148152315 = true) ∧ (PieceCheck.feeOK ⟨160,32,316,320,374,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av129 143832492 145248065 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 145248065 145645510 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1496,1500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p145 State.av144 145645510 147307046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1264,1272,1496,1500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av144 145645510 147099365 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 147099365 148745200 = true) ∧ (PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av146 147099365 148745200 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av143 145248065 146355329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1496,1500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 146355329 146811831 = true) := by decide +kernel
end G011
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1496,1500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p135 State.av134 145636211 146054116 = true := And.left (G011.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,750,752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av130 144237228 145397979 = true := And.left (And.right (G011.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,750,752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 145397979 147072049 = true := And.left (And.right (And.right (G011.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1500,1504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 147072049 148717884 = true := And.left (And.right (And.right (And.right (G011.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p139 State.av137 147072049 147528551 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,632,640,750,752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av136 145397979 147072049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1500,1504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av140 147072049 149963229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av140 147072049 148152315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,316,320,374,376,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av129 143832492 145248065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 145248065 145645510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1496,1500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p145 State.av144 145645510 147307046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1264,1272,1496,1500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p146 State.av144 145645510 147099365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av146 147099365 148745200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,1264,1272,1496,1500,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p148 State.av146 147099365 148745200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1496,1500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av143 145248065 146355329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1496,1500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 146355329 146811831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F150
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1272,1280,1496,1500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av149 146355329 146633190 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1496,1500,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 146633190 147089692 = true) ∧ (PieceCheck.feeOK ⟨640,128,1272,1280,1496,1500,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p153 State.av151 146633190 147089692 = true) ∧ (PieceCheck.feeOK ⟨320,32,632,640,750,752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av143 145248065 146069006 = true) ∧ (PieceCheck.feeOK ⟨640,32,1264,1272,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 146069006 150414041 = true) ∧ (PieceCheck.feeOK ⟨640,32,1272,1280,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av154 146069006 147134910 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 147134910 149045267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av156 147134910 149479298 = true) := by decide +kernel
end G012
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1496,1500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av149 146355329 146633190 = true := And.left (G012.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1496,1500,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p152 State.av151 146633190 147089692 = true := And.left (And.right (G012.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1272,1280,1496,1500,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p153 State.av151 146633190 147089692 = true := And.left (And.right (And.right (G012.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,632,640,750,752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p154 State.av143 145248065 146069006 = true := And.left (And.right (And.right (And.right (G012.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1264,1272,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p155 State.av154 146069006 150414041 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1272,1280,1500,1504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p156 State.av154 146069006 147134910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p157 State.av156 147134910 149045267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1272,1280,1500,1504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av156 147134910 149479298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F158
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,46,47,8,11⟩ State.av002 129293004 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,46,47,8,11⟩ State.av001 126700494 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,78,79,92,94,11,12⟩ State.av004 136342732 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,78,79,92,94,11,12⟩ State.av003 130786015 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,79,80,92,94,11,12⟩ State.av005 134464942 := L002.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,79,80,92,94,11,12⟩ State.av003 130786015 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,46,47,11,12⟩ State.av003 130786015 := PieceCheck.cutX 2 (by decide) 79 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,39,40,46,47,11,12⟩ State.av001 126700494 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,46,47,2,3⟩ State.av001 126700494 := PieceCheck.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,46,47,2,3⟩ State.av000 120739900 := PieceCheck.fee F001.valid n0003
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,92,93,6,7⟩ State.av008 130672395 := L003.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,92,93,6,7⟩ State.av007 130111344 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,184,185,7,8⟩ State.av009 131613369 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,370,372,28,31⟩ State.av011 138837432 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,370,372,28,31⟩ State.av010 133720739 := PieceCheck.fee F011.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,740,744,31,32⟩ State.av013 141775120 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,740,744,31,32⟩ State.av012 139373107 := PieceCheck.fee F013.valid n0029
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,628,632,740,744,31,32⟩ State.av012 139373107 := L007.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,370,372,31,32⟩ State.av012 139373107 := PieceCheck.cutX 2 (by decide) 628 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,312,316,370,372,31,32⟩ State.av010 133720739 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,370,372,7,8⟩ State.av010 133720739 := PieceCheck.cutT 4 (by decide) 31 n0024 n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,370,372,28,31⟩ State.av014 138404737 := L008.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,370,372,31,32⟩ State.av015 139156122 := L009.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,370,372,31,32⟩ State.av014 138404737 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,370,372,7,8⟩ State.av014 138404737 := PieceCheck.cutT 4 (by decide) 31 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,370,372,7,8⟩ State.av010 133720739 := PieceCheck.fee F014.valid n0032
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,185,186,7,8⟩ State.av010 133720739 := PieceCheck.cutX 2 (by decide) 316 n0023 n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,185,186,7,8⟩ State.av009 131613369 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,92,93,7,8⟩ State.av009 131613369 := PieceCheck.cutY 2 (by decide) 185 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,92,93,7,8⟩ State.av007 130111344 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,92,93,3,4⟩ State.av007 130111344 := PieceCheck.cutT 2 (by decide) 7 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,92,93,3,4⟩ State.av006 129822257 := PieceCheck.fee F007.valid n0015
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,186,188,24,25⟩ State.av019 143970007 := L010.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,156,158,186,188,25,26⟩ State.av019 143970007 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,186,188,12,13⟩ State.av019 143970007 := PieceCheck.cutT 2 (by decide) 25 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,186,188,12,13⟩ State.av018 134598278 := PieceCheck.fee F019.valid n0043
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,372,374,13,14⟩ State.av021 141443229 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,372,374,13,14⟩ State.av020 136639203 := PieceCheck.fee F021.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,748,752,13,14⟩ State.av023 147876348 := L013.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,748,752,13,14⟩ State.av022 141426487 := PieceCheck.fee F023.valid n0053
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1496,1500,13,14⟩ State.av025 145399366 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1496,1500,13,14⟩ State.av024 143094181 := PieceCheck.fee F025.valid n0057
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1500,1504,26,27⟩ State.av026 146526995 := L015.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1500,1504,27,28⟩ State.av026 146526995 := L016.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1500,1504,13,14⟩ State.av026 146526995 := PieceCheck.cutT 2 (by decide) 27 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1500,1504,13,14⟩ State.av024 143094181 := PieceCheck.fee F026.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,748,752,13,14⟩ State.av024 143094181 := PieceCheck.cutY 2 (by decide) 1500 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,748,752,13,14⟩ State.av022 141426487 := PieceCheck.fee F024.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,374,376,13,14⟩ State.av022 141426487 := PieceCheck.cutX 2 (by decide) 628 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,374,376,13,14⟩ State.av020 136639203 := PieceCheck.fee F022.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,186,188,13,14⟩ State.av020 136639203 := PieceCheck.cutY 2 (by decide) 374 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,156,158,186,188,13,14⟩ State.av018 134598278 := PieceCheck.fee F020.valid n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,186,188,6,7⟩ State.av018 134598278 := PieceCheck.cutT 2 (by decide) 13 n0042 n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,156,158,186,188,6,7⟩ State.av017 132349531 := PieceCheck.fee F018.valid n0041
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,372,374,24,27⟩ State.av027 137135166 := L017.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,372,374,27,28⟩ State.av028 140022549 := L018.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,316,320,372,374,27,28⟩ State.av027 137135166 := PieceCheck.fee F028.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,372,374,6,7⟩ State.av027 137135166 := PieceCheck.cutT 4 (by decide) 27 n0065 n0066
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,748,752,12,13⟩ State.av031 143986422 := L019.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,632,636,748,752,12,13⟩ State.av030 142014465 := PieceCheck.fee F031.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,748,752,24,25⟩ State.av032 143463273 := L020.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,636,640,748,752,25,26⟩ State.av032 143463273 := L021.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,748,752,12,13⟩ State.av032 143463273 := PieceCheck.cutT 2 (by decide) 25 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,636,640,748,752,12,13⟩ State.av030 142014465 := PieceCheck.fee F032.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,12,13⟩ State.av030 142014465 := PieceCheck.cutX 2 (by decide) 636 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,12,13⟩ State.av029 140990457 := PieceCheck.fee F030.valid n0071
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,748,750,26,27⟩ State.av033 143513427 := L022.paid State.av033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1496,1498,27,28⟩ State.av034 143777097 := L023.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1498,1500,27,28⟩ State.av035 144742160 := L024.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1280,1498,1500,27,28⟩ State.av034 143777097 := PieceCheck.fee F035.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,748,750,27,28⟩ State.av034 143777097 := PieceCheck.cutY 2 (by decide) 1498 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,748,750,27,28⟩ State.av033 143513427 := PieceCheck.fee F034.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,748,750,13,14⟩ State.av033 143513427 := PieceCheck.cutT 2 (by decide) 27 n0081 n0082
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,26,27⟩ State.av037 145711197 := L025.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,27,28⟩ State.av038 147357032 := L026.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,27,28⟩ State.av037 145711197 := PieceCheck.fee F038.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1500,1504,13,14⟩ State.av037 145711197 := PieceCheck.cutT 2 (by decide) 27 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1500,1504,13,14⟩ State.av036 144257342 := PieceCheck.fee F037.valid n0090
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,26,27⟩ State.av039 145586099 := L027.paid State.av039
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,27,28⟩ State.av040 146399710 := L028.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,27,28⟩ State.av039 145586099 := PieceCheck.fee F040.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1500,1504,13,14⟩ State.av039 145586099 := PieceCheck.cutT 2 (by decide) 27 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1500,1504,13,14⟩ State.av036 144257342 := PieceCheck.fee F039.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,750,752,13,14⟩ State.av036 144257342 := PieceCheck.cutX 2 (by decide) 1272 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,750,752,13,14⟩ State.av033 143513427 := PieceCheck.fee F036.valid n0088
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,13,14⟩ State.av033 143513427 := PieceCheck.cutY 2 (by decide) 750 n0080 n0087
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,13,14⟩ State.av029 140990457 := PieceCheck.fee F033.valid n0079
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,374,376,6,7⟩ State.av029 140990457 := PieceCheck.cutT 2 (by decide) 13 n0070 n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,374,376,6,7⟩ State.av027 137135166 := PieceCheck.fee F029.valid n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,186,188,6,7⟩ State.av027 137135166 := PieceCheck.cutY 2 (by decide) 374 n0064 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,158,160,186,188,6,7⟩ State.av017 132349531 := PieceCheck.fee F027.valid n0063
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,93,94,6,7⟩ State.av017 132349531 := PieceCheck.cutX 2 (by decide) 158 n0040 n0062
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,93,94,6,7⟩ State.av016 131572903 := PieceCheck.fee F017.valid n0039
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,744,748,14,15⟩ State.av045 146172003 := L029.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,744,748,14,15⟩ State.av044 138744343 := PieceCheck.fee F045.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1488,1492,14,15⟩ State.av047 140843356 := L030.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1488,1492,14,15⟩ State.av046 140421651 := PieceCheck.fee F047.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,28,29⟩ State.av049 143477266 := L031.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,28,29⟩ State.av048 142633856 := PieceCheck.fee F049.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,58,59⟩ State.av051 144725916 := L032.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,58,59⟩ State.av050 143272061 := PieceCheck.fee F051.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,59,60⟩ State.av052 144725916 := L033.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,59,60⟩ State.av050 143272061 := PieceCheck.fee F052.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,29,30⟩ State.av050 143272061 := PieceCheck.cutT 2 (by decide) 59 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,29,30⟩ State.av048 142633856 := PieceCheck.fee F050.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1492,1496,14,15⟩ State.av048 142633856 := PieceCheck.cutT 2 (by decide) 29 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1492,1496,14,15⟩ State.av046 140421651 := PieceCheck.fee F048.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,744,748,14,15⟩ State.av046 140421651 := PieceCheck.cutY 2 (by decide) 1492 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,744,748,14,15⟩ State.av044 138744343 := PieceCheck.fee F046.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,372,374,14,15⟩ State.av044 138744343 := PieceCheck.cutX 2 (by decide) 628 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,372,374,14,15⟩ State.av043 137926552 := PieceCheck.fee F044.valid n0106
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,744,748,30,31⟩ State.av055 147548154 := L034.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,744,748,30,31⟩ State.av054 141290273 := PieceCheck.fee F055.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1488,1492,31,32⟩ State.av057 146084552 := L035.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1488,1492,31,32⟩ State.av056 143682539 := PieceCheck.fee F057.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1492,1496,31,32⟩ State.av058 146914689 := L036.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1248,1256,1492,1496,31,32⟩ State.av056 143682539 := PieceCheck.fee F058.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,744,748,31,32⟩ State.av056 143682539 := PieceCheck.cutY 2 (by decide) 1492 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,744,748,31,32⟩ State.av054 141290273 := PieceCheck.fee F056.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,744,748,15,16⟩ State.av054 141290273 := PieceCheck.cutT 2 (by decide) 31 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,744,748,15,16⟩ State.av053 139439294 := PieceCheck.fee F054.valid n0126
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1488,1492,30,31⟩ State.av060 142924413 := L037.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1488,1492,30,31⟩ State.av059 142098455 := PieceCheck.fee F060.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,2976,2984,31,32⟩ State.av062 143853596 := L038.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2520,2976,2984,31,32⟩ State.av061 142482830 := PieceCheck.fee F062.valid n0143
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,5952,5960,31,32⟩ State.av063 142737170 := L039.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,5040,5056,5960,5968,62,63⟩ State.av064 143072202 := L040.paid State.av064
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,5040,5056,5960,5968,63,64⟩ State.av065 144526057 := L041.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,5040,5056,5960,5968,63,64⟩ State.av064 143072202 := PieceCheck.fee F065.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,5960,5968,31,32⟩ State.av064 143072202 := PieceCheck.cutT 2 (by decide) 63 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,64,5040,5056,5960,5968,31,32⟩ State.av063 142737170 := PieceCheck.fee F064.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,2976,2984,31,32⟩ State.av063 142737170 := PieceCheck.cutY 2 (by decide) 5960 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,2520,2528,2976,2984,31,32⟩ State.av061 142482830 := PieceCheck.fee F063.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1488,1492,31,32⟩ State.av061 142482830 := PieceCheck.cutX 2 (by decide) 2520 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1488,1492,31,32⟩ State.av059 142098455 := PieceCheck.fee F061.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1488,1492,15,16⟩ State.av059 142098455 := PieceCheck.cutT 2 (by decide) 31 n0138 n0140
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,2984,2988,60,61⟩ State.av068 144270597 := L042.paid State.av068
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,2984,2988,61,62⟩ State.av069 144454074 := L043.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,2984,2988,61,62⟩ State.av068 144270597 := PieceCheck.fee F069.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,2984,2988,30,31⟩ State.av068 144270597 := PieceCheck.cutT 2 (by decide) 61 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,2984,2988,30,31⟩ State.av067 144175661 := PieceCheck.fee F068.valid n0157
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,2988,2992,30,31⟩ State.av070 145821496 := L044.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,2512,2528,2988,2992,30,31⟩ State.av067 144175661 := PieceCheck.fee F070.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,30,31⟩ State.av067 144175661 := PieceCheck.cutY 2 (by decide) 2988 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,30,31⟩ State.av066 142721806 := PieceCheck.fee F067.valid n0155
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,62,63⟩ State.av072 146243820 := L045.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,62,63⟩ State.av071 144597985 := PieceCheck.fee F072.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,63,64⟩ State.av073 146243820 := L046.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1492,1496,63,64⟩ State.av071 144597985 := PieceCheck.fee F073.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,31,32⟩ State.av071 144597985 := PieceCheck.cutT 2 (by decide) 63 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1492,1496,31,32⟩ State.av066 142721806 := PieceCheck.fee F071.valid n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1492,1496,15,16⟩ State.av066 142721806 := PieceCheck.cutT 2 (by decide) 31 n0154 n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1492,1496,15,16⟩ State.av059 142098455 := PieceCheck.fee F066.valid n0153
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,744,748,15,16⟩ State.av059 142098455 := PieceCheck.cutY 2 (by decide) 1492 n0137 n0152
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,744,748,15,16⟩ State.av053 139439294 := PieceCheck.fee F059.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,372,374,15,16⟩ State.av053 139439294 := PieceCheck.cutX 2 (by decide) 628 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,372,374,15,16⟩ State.av043 137926552 := PieceCheck.fee F053.valid n0124
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,372,374,7,8⟩ State.av043 137926552 := PieceCheck.cutT 2 (by decide) 15 n0105 n0123
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,372,374,7,8⟩ State.av042 135832862 := PieceCheck.fee F043.valid n0104
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,744,746,14,15⟩ State.av075 140822648 := L047.paid State.av075
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,256,632,640,746,748,112,115⟩ State.av076 142524030 := L048.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,5056,5120,5968,5982,115,116⟩ State.av076 142524030 := L049.paid State.av076
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,5056,5120,5982,5984,115,116⟩ State.av077 143228201 := L050.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,5056,5120,5982,5984,115,116⟩ State.av076 142524030 := PieceCheck.fee F077.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,256,632,640,746,748,115,116⟩ State.av076 142524030 := PieceCheck.cutY 8 (by decide) 5982 n0179 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,746,748,28,29⟩ State.av076 142524030 := PieceCheck.cutT 4 (by decide) 115 n0177 n0178
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,58,59⟩ State.av078 142587088 := L051.paid State.av078
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,59,60⟩ State.av079 142764318 := L052.paid State.av079
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,59,60⟩ State.av078 142587088 := PieceCheck.fee F079.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2984,2988,29,30⟩ State.av078 142587088 := PieceCheck.cutT 2 (by decide) 59 n0186 n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,5976,5984,29,30⟩ State.av081 144358073 := L053.paid State.av081
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,5976,5984,29,30⟩ State.av080 142904218 := PieceCheck.fee F081.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,5072,5088,5976,5984,29,30⟩ State.av082 143961238 := L054.paid State.av082
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,5072,5088,5976,5984,29,30⟩ State.av080 142904218 := PieceCheck.fee F082.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2988,2992,29,30⟩ State.av080 142904218 := PieceCheck.cutX 2 (by decide) 5072 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2988,2992,29,30⟩ State.av078 142587088 := PieceCheck.fee F080.valid n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1492,1496,29,30⟩ State.av078 142587088 := PieceCheck.cutY 2 (by decide) 2988 n0185 n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1492,1496,29,30⟩ State.av083 143899060 := L055.paid State.av083
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1492,1496,29,30⟩ State.av078 142587088 := PieceCheck.fee F083.valid n0196
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,746,748,29,30⟩ State.av078 142587088 := PieceCheck.cutX 2 (by decide) 1272 n0184 n0195
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,746,748,29,30⟩ State.av076 142524030 := PieceCheck.fee F078.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,746,748,14,15⟩ State.av076 142524030 := PieceCheck.cutT 2 (by decide) 29 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,746,748,14,15⟩ State.av075 140822648 := PieceCheck.fee F076.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,372,374,14,15⟩ State.av075 140822648 := PieceCheck.cutY 2 (by decide) 746 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,372,374,14,15⟩ State.av074 139434534 := PieceCheck.fee F075.valid n0172
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,2976,2984,60,63⟩ State.av085 142853982 := L056.paid State.av085
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,2976,2984,63,64⟩ State.av086 143206831 := L057.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2536,2976,2984,63,64⟩ State.av085 142853982 := PieceCheck.fee F086.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,32,2528,2536,2976,2984,15,16⟩ State.av085 142853982 := PieceCheck.cutT 4 (by decide) 63 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,32,2528,2536,2976,2984,15,16⟩ State.av084 142591049 := PieceCheck.fee F085.valid n0201
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,32,2536,2560,2976,2984,15,16⟩ State.av087 142943898 := L058.paid State.av087
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,32,2536,2560,2976,2984,15,16⟩ State.av084 142591049 := PieceCheck.fee F087.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,744,746,15,16⟩ State.av084 142591049 := PieceCheck.cutX 4 (by decide) 2536 n0200 n0205
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,60,61⟩ State.av089 143362543 := L059.paid State.av089
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,60,61⟩ State.av088 143108699 := PieceCheck.fee F089.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,61,62⟩ State.av090 143640606 := L060.paid State.av090
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2984,2988,61,62⟩ State.av088 143108699 := PieceCheck.fee F090.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2984,2988,30,31⟩ State.av088 143108699 := PieceCheck.cutT 2 (by decide) 61 n0212 n0214
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,5976,5984,30,31⟩ State.av092 145229297 := L061.paid State.av092
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,5056,5072,5976,5984,30,31⟩ State.av091 143775442 := PieceCheck.fee F092.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,5072,5088,5976,5984,30,31⟩ State.av093 144479613 := L062.paid State.av093
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,5072,5088,5976,5984,30,31⟩ State.av091 143775442 := PieceCheck.fee F093.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2988,2992,30,31⟩ State.av091 143775442 := PieceCheck.cutX 2 (by decide) 5072 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2988,2992,30,31⟩ State.av088 143108699 := PieceCheck.fee F091.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1492,1496,30,31⟩ State.av088 143108699 := PieceCheck.cutY 2 (by decide) 2988 n0211 n0216
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1492,1496,30,31⟩ State.av094 144201371 := L063.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1492,1496,30,31⟩ State.av088 143108699 := PieceCheck.fee F094.valid n0223
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,746,748,30,31⟩ State.av088 143108699 := PieceCheck.cutX 2 (by decide) 1272 n0210 n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2984,2988,31,32⟩ State.av096 144198087 := L064.paid State.av096
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2988,2992,62,63⟩ State.av097 145651942 := L065.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2988,2992,62,63⟩ State.av096 144198087 := PieceCheck.fee F097.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2988,2992,63,64⟩ State.av098 145651942 := L066.paid State.av098
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,2528,2544,2988,2992,63,64⟩ State.av096 144198087 := PieceCheck.fee F098.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,2528,2544,2988,2992,31,32⟩ State.av096 144198087 := PieceCheck.cutT 2 (by decide) 63 n0230 n0232
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1492,1496,31,32⟩ State.av096 144198087 := PieceCheck.cutY 2 (by decide) 2988 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1492,1496,31,32⟩ State.av095 144020857 := PieceCheck.fee F096.valid n0227
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1492,1496,31,32⟩ State.av099 144706287 := L067.paid State.av099
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1492,1496,31,32⟩ State.av095 144020857 := PieceCheck.fee F099.valid n0235
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,746,748,31,32⟩ State.av095 144020857 := PieceCheck.cutX 2 (by decide) 1272 n0226 n0234
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,746,748,31,32⟩ State.av088 143108699 := PieceCheck.fee F095.valid n0225
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,746,748,15,16⟩ State.av088 143108699 := PieceCheck.cutT 2 (by decide) 31 n0209 n0224
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,746,748,15,16⟩ State.av084 142591049 := PieceCheck.fee F088.valid n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,372,374,15,16⟩ State.av084 142591049 := PieceCheck.cutY 2 (by decide) 746 n0199 n0207
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,372,374,15,16⟩ State.av074 139434534 := PieceCheck.fee F084.valid n0198
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,372,374,7,8⟩ State.av074 139434534 := PieceCheck.cutT 2 (by decide) 15 n0171 n0197
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,372,374,7,8⟩ State.av042 135832862 := PieceCheck.fee F074.valid n0170
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,186,187,7,8⟩ State.av042 135832862 := PieceCheck.cutX 2 (by decide) 316 n0103 n0169
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,186,187,7,8⟩ State.av041 135789449 := PieceCheck.fee F042.valid n0102
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,748,752,28,29⟩ State.av104 148026862 := L068.paid State.av104
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,748,752,28,29⟩ State.av103 146042421 := PieceCheck.fee F104.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2508,2992,3008,29,30⟩ State.av106 148988075 := L069.paid State.av106
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2496,2508,2992,3008,29,30⟩ State.av105 147401926 := PieceCheck.fee F106.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,2508,2512,2992,3008,29,30⟩ State.av107 148878718 := L070.paid State.av107
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,2508,2512,2992,3008,29,30⟩ State.av105 147401926 := PieceCheck.fee F107.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,748,752,29,30⟩ State.av105 147401926 := PieceCheck.cutX 4 (by decide) 2508 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,624,628,748,752,29,30⟩ State.av103 146042421 := PieceCheck.fee F105.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,748,752,14,15⟩ State.av103 146042421 := PieceCheck.cutT 2 (by decide) 29 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,624,628,748,752,14,15⟩ State.av102 142441047 := PieceCheck.fee F103.valid n0243
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,28,29⟩ State.av109 146311121 := L071.paid State.av109
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,28,29⟩ State.av108 144247296 := PieceCheck.fee F109.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1496,1500,58,59⟩ State.av111 147138476 := L072.paid State.av111
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1496,1500,58,59⟩ State.av110 145893131 := PieceCheck.fee F111.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1496,1500,59,60⟩ State.av112 147138476 := L073.paid State.av112
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1256,1264,1496,1500,59,60⟩ State.av110 145893131 := PieceCheck.fee F112.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,29,30⟩ State.av110 145893131 := PieceCheck.cutT 2 (by decide) 59 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,29,30⟩ State.av108 144247296 := PieceCheck.fee F110.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1496,1500,14,15⟩ State.av108 144247296 := PieceCheck.cutT 2 (by decide) 29 n0255 n0257
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1500,1504,14,15⟩ State.av113 149237169 := L074.paid State.av113
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1500,1504,14,15⟩ State.av108 144247296 := PieceCheck.fee F113.valid n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,748,752,14,15⟩ State.av108 144247296 := PieceCheck.cutY 2 (by decide) 1500 n0254 n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,628,632,748,752,14,15⟩ State.av102 142441047 := PieceCheck.fee F108.valid n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,374,376,14,15⟩ State.av102 142441047 := PieceCheck.cutX 2 (by decide) 628 n0242 n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,374,376,14,15⟩ State.av101 140493033 := PieceCheck.fee F102.valid n0241
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,2992,3000,15,16⟩ State.av116 148809879 := L075.paid State.av116
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,2992,3000,15,16⟩ State.av115 147662763 := PieceCheck.fee F116.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,2992,3000,15,16⟩ State.av117 148737472 := L076.paid State.av117
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,2992,3000,15,16⟩ State.av115 147662763 := PieceCheck.fee F117.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1496,1500,15,16⟩ State.av115 147662763 := PieceCheck.cutX 2 (by decide) 2504 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1496,1500,15,16⟩ State.av114 146935545 := PieceCheck.fee F115.valid n0269
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,30,31⟩ State.av118 148170511 := L077.paid State.av118
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,31,32⟩ State.av119 148608920 := L078.paid State.av119
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1256,1264,1496,1500,31,32⟩ State.av118 148170511 := PieceCheck.fee F119.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1496,1500,15,16⟩ State.av118 148170511 := PieceCheck.cutT 2 (by decide) 31 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1496,1500,15,16⟩ State.av114 146935545 := PieceCheck.fee F118.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,748,750,15,16⟩ State.av114 146935545 := PieceCheck.cutX 2 (by decide) 1256 n0268 n0274
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,3000,3008,15,16⟩ State.av122 150773759 := L079.paid State.av122
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,32,2496,2504,3000,3008,15,16⟩ State.av121 148714038 := PieceCheck.fee F122.valid n0284
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,32,5008,5024,6000,6008,15,16⟩ State.av123 149562392 := L080.paid State.av123
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,32,5008,5024,6008,6016,15,16⟩ State.av124 151622113 := L081.paid State.av124
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,32,5008,5024,6008,6016,15,16⟩ State.av123 149562392 := PieceCheck.fee F124.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,3000,3008,15,16⟩ State.av123 149562392 := PieceCheck.cutY 2 (by decide) 6008 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,2504,2512,3000,3008,15,16⟩ State.av121 148714038 := PieceCheck.fee F123.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1500,1504,15,16⟩ State.av121 148714038 := PieceCheck.cutX 2 (by decide) 2504 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1248,1256,1500,1504,15,16⟩ State.av120 148578514 := PieceCheck.fee F121.valid n0282
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,32,2512,2528,3000,3004,15,16⟩ State.av125 149834340 := L082.paid State.av125
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3004,3008,60,63⟩ State.av127 150416605 := L083.paid State.av127
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3004,3008,60,63⟩ State.av126 150373025 := PieceCheck.fee F127.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3004,3008,63,64⟩ State.av128 152432746 := L084.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,2512,2528,3004,3008,63,64⟩ State.av126 150373025 := PieceCheck.fee F128.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,2512,2528,3004,3008,15,16⟩ State.av126 150373025 := PieceCheck.cutT 4 (by decide) 63 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,2512,2528,3004,3008,15,16⟩ State.av125 149834340 := PieceCheck.fee F126.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1500,1504,15,16⟩ State.av125 149834340 := PieceCheck.cutY 2 (by decide) 3004 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1256,1264,1500,1504,15,16⟩ State.av120 148578514 := PieceCheck.fee F125.valid n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,750,752,15,16⟩ State.av120 148578514 := PieceCheck.cutX 2 (by decide) 1256 n0281 n0290
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,624,632,750,752,15,16⟩ State.av114 146935545 := PieceCheck.fee F120.valid n0280
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,374,376,15,16⟩ State.av114 146935545 := PieceCheck.cutY 2 (by decide) 750 n0267 n0279
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,312,316,374,376,15,16⟩ State.av101 140493033 := PieceCheck.fee F114.valid n0266
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,374,376,7,8⟩ State.av101 140493033 := PieceCheck.cutT 2 (by decide) 15 n0240 n0265
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,16,312,316,374,376,7,8⟩ State.av100 140095588 := PieceCheck.fee F101.valid n0239
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,56,57⟩ State.av131 145691083 := L085.paid State.av131
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,56,57⟩ State.av130 144237228 := PieceCheck.fee F131.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,57,58⟩ State.av132 145691083 := L086.paid State.av132
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,57,58⟩ State.av130 144237228 := PieceCheck.fee F132.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,28,29⟩ State.av130 144237228 := PieceCheck.cutT 2 (by decide) 57 n0306 n0308
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,29,30⟩ State.av133 146357826 := L087.paid State.av133
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,29,30⟩ State.av130 144237228 := PieceCheck.fee F133.valid n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1496,1500,14,15⟩ State.av130 144237228 := PieceCheck.cutT 2 (by decide) 29 n0305 n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,28,29⟩ State.av134 145636211 := L088.paid State.av134
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,29,30⟩ State.av135 146054116 := L089.paid State.av135
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,29,30⟩ State.av134 145636211 := PieceCheck.fee F135.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1496,1500,14,15⟩ State.av134 145636211 := PieceCheck.cutT 2 (by decide) 29 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1496,1500,14,15⟩ State.av130 144237228 := PieceCheck.fee F134.valid n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,748,750,14,15⟩ State.av130 144237228 := PieceCheck.cutX 2 (by decide) 1272 n0304 n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,28,29⟩ State.av138 148717884 := L090.paid State.av138
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,28,29⟩ State.av137 147072049 := PieceCheck.fee F138.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,28,29⟩ State.av139 147528551 := L091.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,28,29⟩ State.av137 147072049 := PieceCheck.fee F139.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,750,752,28,29⟩ State.av137 147072049 := PieceCheck.cutX 2 (by decide) 1272 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,750,752,28,29⟩ State.av136 145397979 := PieceCheck.fee F137.valid n0320
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,29,30⟩ State.av141 149963229 := L092.paid State.av141
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1500,1504,29,30⟩ State.av140 147072049 := PieceCheck.fee F141.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,29,30⟩ State.av142 148152315 := L093.paid State.av142
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,29,30⟩ State.av140 147072049 := PieceCheck.fee F142.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,750,752,29,30⟩ State.av140 147072049 := PieceCheck.cutX 2 (by decide) 1272 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,632,640,750,752,29,30⟩ State.av136 145397979 := PieceCheck.fee F140.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,750,752,14,15⟩ State.av136 145397979 := PieceCheck.cutT 2 (by decide) 29 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,750,752,14,15⟩ State.av130 144237228 := PieceCheck.fee F136.valid n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,14,15⟩ State.av130 144237228 := PieceCheck.cutY 2 (by decide) 750 n0303 n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,14,15⟩ State.av129 143832492 := PieceCheck.fee F130.valid n0302
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,30,31⟩ State.av145 147307046 := L094.paid State.av145
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,30,31⟩ State.av144 145645510 := PieceCheck.fee F145.valid n0337
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,62,63⟩ State.av147 148745200 := L095.paid State.av147
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,62,63⟩ State.av146 147099365 := PieceCheck.fee F147.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,63,64⟩ State.av148 148745200 := L096.paid State.av148
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1264,1272,1496,1500,63,64⟩ State.av146 147099365 := PieceCheck.fee F148.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,31,32⟩ State.av146 147099365 := PieceCheck.cutT 2 (by decide) 63 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1264,1272,1496,1500,31,32⟩ State.av144 145645510 := PieceCheck.fee F146.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1496,1500,15,16⟩ State.av144 145645510 := PieceCheck.cutT 2 (by decide) 31 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1496,1500,15,16⟩ State.av143 145248065 := PieceCheck.fee F144.valid n0335
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,30,31⟩ State.av150 146811831 := L097.paid State.av150
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,30,31⟩ State.av149 146355329 := PieceCheck.fee F150.valid n0347
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1496,1500,62,63⟩ State.av152 147089692 := L098.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1496,1500,62,63⟩ State.av151 146633190 := PieceCheck.fee F152.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1496,1500,63,64⟩ State.av153 147089692 := L099.paid State.av153
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1272,1280,1496,1500,63,64⟩ State.av151 146633190 := PieceCheck.fee F153.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,31,32⟩ State.av151 146633190 := PieceCheck.cutT 2 (by decide) 63 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1496,1500,31,32⟩ State.av149 146355329 := PieceCheck.fee F151.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1496,1500,15,16⟩ State.av149 146355329 := PieceCheck.cutT 2 (by decide) 31 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1496,1500,15,16⟩ State.av143 145248065 := PieceCheck.fee F149.valid n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,748,750,15,16⟩ State.av143 145248065 := PieceCheck.cutX 2 (by decide) 1272 n0334 n0344
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1500,1504,15,16⟩ State.av155 150414041 := L100.paid State.av155
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,1264,1272,1500,1504,15,16⟩ State.av154 146069006 := PieceCheck.fee F155.valid n0357
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,30,31⟩ State.av157 149045267 := L101.paid State.av157
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,30,31⟩ State.av156 147134910 := PieceCheck.fee F157.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,31,32⟩ State.av158 149479298 := L102.paid State.av158
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1272,1280,1500,1504,31,32⟩ State.av156 147134910 := PieceCheck.fee F158.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1500,1504,15,16⟩ State.av156 147134910 := PieceCheck.cutT 2 (by decide) 31 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1272,1280,1500,1504,15,16⟩ State.av154 146069006 := PieceCheck.fee F156.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,750,752,15,16⟩ State.av154 146069006 := PieceCheck.cutX 2 (by decide) 1272 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,632,640,750,752,15,16⟩ State.av143 145248065 := PieceCheck.fee F154.valid n0355
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,15,16⟩ State.av143 145248065 := PieceCheck.cutY 2 (by decide) 750 n0333 n0354
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,316,320,374,376,15,16⟩ State.av129 143832492 := PieceCheck.fee F143.valid n0332
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,374,376,7,8⟩ State.av129 143832492 := PieceCheck.cutT 2 (by decide) 15 n0301 n0331
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,316,320,374,376,7,8⟩ State.av100 140095588 := PieceCheck.fee F129.valid n0300
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,187,188,7,8⟩ State.av100 140095588 := PieceCheck.cutX 2 (by decide) 316 n0238 n0299
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,156,160,187,188,7,8⟩ State.av041 135789449 := PieceCheck.fee F100.valid n0237
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,93,94,7,8⟩ State.av041 135789449 := PieceCheck.cutY 2 (by decide) 187 n0101 n0236
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,78,80,93,94,7,8⟩ State.av016 131572903 := PieceCheck.fee F041.valid n0100
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,93,94,3,4⟩ State.av016 131572903 := PieceCheck.cutT 2 (by decide) 7 n0038 n0099
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,8,78,80,93,94,3,4⟩ State.av006 129822257 := PieceCheck.fee F016.valid n0037
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,46,47,3,4⟩ State.av006 129822257 := PieceCheck.cutY 2 (by decide) 93 n0014 n0036
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,8,39,40,46,47,3,4⟩ State.av000 120739900 := PieceCheck.fee F006.valid n0013
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,46,47,1,2⟩ State.av000 120739900 := PieceCheck.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,39,40,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨39,46,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_39_46_4
