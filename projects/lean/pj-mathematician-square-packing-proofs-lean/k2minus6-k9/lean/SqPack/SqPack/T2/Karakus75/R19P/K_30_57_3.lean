import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_57_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [263,1,10,15,31,9,0,5,1,0,7,5,0,28,19,2,5,0,0,0,2,0,0,1,3,0,1,0,1,6,11,3,2,33,17,7,3,4,1,25,1,18,14,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,15,0,7,1,8,0,6,14,15,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,3,1,19,77,1,29,1,6,8,20,51,66,17,0,0,33,5,1,2,1,10,5,4,22,14,1184,11,79,29,5,68,22,0,27,14,19,49,14,12,61,44,23,69,5,8,6,63,4,30,6,25,19,43,9,51,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,5,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,1,3,3,2,9,0,0,5,0,8,1,5,8,3,1,2,0,0,2,0,5,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,1,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,3,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,4,1,5,2,20,9,12,5,1,1,0,8,0,10,6,1,2,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,0,2,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,9,1,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,41,3,27,0,1,3,7,2,0,4,2,5,51,13,5,48,2,7,2,1,0,0,0,2,2,3,4,2,0,4,8,3,5,1,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,1,1,1,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,10,2,0,0,0,0,0,1,1,0,0,10,0,21,4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,2,1,2,7,1,10,6,6,0,2,1,0,0,0,1,0,3,5,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,2,1,0,0,1,1,0,0,3,0,0,1,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,2,2,0,0,0,0,1,1,4,0,0,1,0,2,0,1,4,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,1,0,6,136,0,22,0,1,0,0,2,0,0,0,0,0,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,1,142,3,19,8,1,0,4,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,7,31,3,1,0,1,79]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,13,3,17,29,9,78,1,6,14,5,0,0,2,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,7,1,37,7,4,74,0,2,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,1,124,1,0,12,0,0,1,1,1,1,0,1,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [142,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30,32,13,62,7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [16,18,8,18,1,0,19,33,19,23,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,41,67,1,0,0,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0,4,56,1,11,3,6,6,5,10,2,16,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [118,2,5,4,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,31,3,13,15,10,0,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,1,109]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [59,0,10]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16,2,12,22,7,5,2,4,7,0,6,2,0,5]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [13,18,25,5,3,9,1,9,30,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,76,16,5]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [31,25,5,3,9,1,37,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,25,25,21,34]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [64,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,1,6,38,65,0,5,3,2,1,1,1,4]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [128,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,3,0,2,12,21,13,3,1,3,7,0,0,1,2,2,0,3,2,3,1,8,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [30,24,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,2,80,34,0,1,17,2,0,0]
noncomputable def av026 := keep p026 av009
def p027 : List ℕ := [0,12,4,2,12,23,13,2,0,1,3,7,0,0,6,0,3,2,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [124]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [59,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,3,8,15,14,40,9,3,2,5,2,1,1,10,2,5,3,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [11,0,40,7,5,3,5,7,0,3,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [117]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,1,1,1,32,9,10,61,1,1,1,0,5,0,3,0,0,1,1,0,0,0,0,0,1,1]
noncomputable def av033 := keep p033 av008
def p034 : List ℕ := [57,21,58,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,6,15,23,23,7,0,0,1,5,0,3,2,2,1,1,9,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,7,12,1,36,19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,32,35,13,65,4,2,16,1,2,0,0,0,0,0]
noncomputable def av037 := keep p037 av004
def p038 : List ℕ := [0,2,0,1,63,20,56,27]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,3,0,1,120,2,0,12,1,3,8,7,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,2,52,52,42]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,5,33,25,3,14,22,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,46,94,2,2,5]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [10,2,0,4,0,15,5,2,7,12,13,9,7,0,0,1,5,0,3,2,2,1,1,17,1]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [11,52,8,20,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [62]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,0,1,6,33,6,16,32,0,1,0,10,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,121]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [121]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,17,30,0,23,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [58,23,25,17,6,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [2,2,3,0,1,33,10,77,0,1,0,1,11,1,0,2,3,4,0]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [35,25,1,0,19,50,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,36,7,3,70,6,2,0,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,6,0,5,61,7,1,1,5,0,3,5,1,1,23]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,6,14,22,7,5,0,15,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [126,6]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [1,0,0,0,7,6,14,49,9,1,2,2,0,3,7,15,17,0,0,0]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [8,0,2,0,39,13,0,1,13,0,10,2,2,30]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [56]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [56]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,4,2,2,71,0,13,2,7,5,2,1,1,2,4]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [4,2,1,1,0,1,0,47,4,76,0,1,0,1,0,15,0,0,1,0,0,0,1,1,0,2,1,4]
noncomputable def av062 := keep p062 av003
def p063 : List ℕ := [29,1,37,72,1,16,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,6,33,19,87,3,2,0,4,1,1,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [137,2,0,0,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [146]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [39,1,5,10,10,4,4,1,1,1,0,1,0,80,0,1]
noncomputable def av067 := keep p067 av000
def p068 : List ℕ := [19,4,16,7,7,17,1,0,8,18,48,2,0,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [21,1,0,0,2,0,0,1,31,5,7,5,2,0,1,0,3,6,0,0,1,2,2,0,3,2,2,1,1,21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,4,101,7,0,0,0,0,19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [33,16,70,6,4,1,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,10,87,38,2,1,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [95,1,1,24,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,1,1,8,2,13,7,2,0,3,1,0,1,0,3,4,5,2,0,1,39]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,61,1,0,0,14,0,4,5,9,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [55,6,3,1,4,7,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [11,1,0,17,2,14,16,24,3,1,0,0,7,6,0,4,5]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [18,1,6,16,6,3,5,1,0,8,5,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,2,3,65,10,9,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [52,0,7,5]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [3,2,3,2,30,10,32,10,9]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [83,11,16]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,76,6,4,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [54,17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [54,40]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [55]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [12,36,0,2,1,2,8,5]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [16,6,8,2,13,11,5,0,17,5,18,24,3,0,0,0,0]
noncomputable def av089 := keep p089 av072
def p090 : List ℕ := [58,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20,31,2,35,0,14,0,4,6,6]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [21,0,0,0,0,4,3,2,12,0,7,2,0,0,1,0,0,0,0,0,0,0,3,1,0,1,1,0,0,1,1,0,0,1,3,0,7]
noncomputable def av092 := keep p092 av071
def p093 : List ℕ := [13,12,36,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [70]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [19,0,19,10,3,2,0,0,8,1,27,2,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [61]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [74,37]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [1,3,0,1,9,4,1,9,25,2,0,5,0,1,0,8,5,2,0,1,19,28,7,0,1,0,0]
noncomputable def av098 := keep p098 av070
def p099 : List ℕ := [57,0,7,5,21]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16,1,4,31,2,0,40,6,4,1,9,6]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [53,6,5,4,11,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [53,0,5,5,16]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [113]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [82]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [22,0,0,0,0,0,0,3,0,3,2,11,0,0,0,5,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,8,2,0,0]
noncomputable def av105 := keep p105 av069
def p106 : List ℕ := [26,54]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [50]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [51,12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [52,12]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [30,29,29,4,8,1,5,0,3,29,1,14,20]
noncomputable def av110 := keep p110 av068
def p111 : List ℕ := [13,2,5,119,0,6,0,0,0,0,4,1,11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [59,0,57,1,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,4,3,0,1,0,101,1,0,0,0,10,2,0,4,0,3,7,2,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [14,0,0,2,0,14,21,13,15,0,3,7,2,1,1,24,7,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,24,67,1,10,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,88,6,0,2,1,1,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [55]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [55]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [10,1,3,2,10,13,10,0,5,0,0,0,1,20,1]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [80]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [14,7,22,2,6,15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,73,3,1,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12,35,2,8,12]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6,41,37,3,1,1,3]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [13,30,24]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,5,14,13,11,5,1,2,20,1,28,1,3,0]
noncomputable def av126 := keep p126 av114
def p127 : List ℕ := [12,13,25,0,5,0,51,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3,14,34,5,0,27,11,8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [6,83,6,1,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [11,3,8,22,2,4,17]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [49]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [3,3,6,4,15,56,12,1,5,0,6,3,1,0]
noncomputable def av132 := keep p132 av113
def p133 : List ℕ := [29,81,3,1,2,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,2,1,13,18,7,5,0,0,14,13,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [12,0,2,35,7,5,0,14,0,10,2,20,7,4,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [100,3,1,1,1,7]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15,14,13,16]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,2,4,6,13,9,0,5,0,23,1]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [23,69,5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [46,9,41,3]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [9,1,3,37,10,15,21]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [90]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [64,26,1,2,1]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [81]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [20,0,0,2,0,1,2,9,2,13,4,6,0,5,0,0,0,12,0,3,7,1,0,1,0,0]
noncomputable def av146 := keep p146 av112
def p147 : List ℕ := [17,1,3,5,1,0,22,2,4,0,1,0,15,2,10,31,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,65,0,13,5,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18,1,29,1,0,0,0,5,2,3,2,2,35]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,4,1,3,31,2,11,12,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [47,1,5,5,39]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,5,30,10,21,2,4,3]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [46,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [46,7]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [19,33,0,1,5,2,3,16,0,28]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [7,4,1,0,13,25,2,7,26,0,0,0,13,5,4]
noncomputable def av156 := keep p156 av146
def p157 : List ℕ := [10,16,67,2,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,76,2,0,10,1,13,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,1,3,35,0,1,24,15,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7,79,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [49,26]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [7,57,28,6]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [81]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,1,3,6,28,0,1,8,13,2,3]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [48,0,27,14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [14,33,0,3,17,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [2,10,1,3,6,29,0,1,8,1,14,3,18,5,2,0,0]
noncomputable def av167 := keep p167 av156
def p168 : List ℕ := [3,5,63,1,0,6,23,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [48]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,70,15]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [14,22,9,1,0,3,16]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [2,7,9,0,0,2,0,1,12,16,6,7,5,0,0,0,12,0,3,7,1,0,1,1,43,0,4,0,0,0,0,0,0]
noncomputable def av172 := keep p172 av111
def p173 : List ℕ := [0,11,85,2,0,13,0,5,6,2,3,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [6,6,1,5,25,7,2,0,5,1,21]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,1,18,56,0,12,4,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,2,1,73,11,8,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [11,68,0,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [67]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [96]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [12,38,0,3,7,0]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [4,69,13,7,25,0]
noncomputable def av181 := keep p181 av174
def p182 : List ℕ := [54]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,2,0,1,9,11,55,7,0,8,1,1,4,3,5]
noncomputable def av183 := keep p183 av173
def p184 : List ℕ := [2,38,43,1,0,2,0,7,10]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5,85,1,1,0,0,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,2,41,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [49,0]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [8,1,39,0,17]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [82]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [82]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [3,0,0,4,38,2,0,7,9,46]
noncomputable def av191 := keep p191 av183
def p192 : List ℕ := [101,0,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6,0,3,39,0,28,3]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [15,1,3,1,11,11,9,2,0,4,0,1,0,2,5,1,7,1,3,8,3]
noncomputable def av194 := keep p194 av172
def p195 : List ℕ := [7,9,37,0,0,0,1,2,1,0,1,1,3,0,12]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [17,1,6,16,9,1,0,6,0,2,0,1,4,36,3,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [51,1,2,5,12]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [69,5,2]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [19,1,1,0,0,1,0,0,1,0,0,0,0,3,1,2,2,11,1,0,5,2,2,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,1,0,1,0,1,2,0,0,0,1,0,0,1,1,8,3,0]
noncomputable def av199 := keep p199 av110
def p200 : List ℕ := [20,22,38,9]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [20,0,4,14,4,4,0,0,2,0,2,0,0,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [16,56,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [16,3,0,19,9,0,3,3,0,25,1]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [23,7]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [45]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [47,5,43]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [21,0,3,15,5,4,0,0,1,0,0,1,0,0,0,11,34]
noncomputable def av207 := keep p207 av199
def p208 : List ℕ := [16,49,10,28]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [47,1]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [16,6,41,11,90,7,0,1]
noncomputable def av210 := keep p210 av067
def p211 : List ℕ := [7,4,0,1,0,125,0,0,19,1,0,3,0,0,2,1,1,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [10,23,15,10,0,68,1,1,1,1,0,14,1,0,0,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [12,3,7,14,0,21,10,18,39,2,1,3,16]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,3,2,107,11,0,1,1,0,0,2,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [55,24,8,1,2,2,0,3,19,1,0,8,2,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,9,1,2,51,15,0,15,1,13,3,2,4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [50,7,5,41,5,6]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [31,23,6,14,12]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [125]
noncomputable def av219 := keep p219 av214
def p220 : List ℕ := [17,2,31,4,0,7,6,9,6,0,0,1,2,2,0,3,4,2,1,12,0]
noncomputable def av220 := keep p220 av213
def p221 : List ℕ := [4,3,23,67,9,2,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [13,0,2,1,2,4,5,29,0,0,23,1,1,9,14]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [92,1,1,2,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [49,0,18,31,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [46,2,0,18,1,13,1]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [31,55,6]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [12,3,34,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10,44]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [83]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [16,6,5,22,3,42,0]
noncomputable def av230 := keep p230 av225
def p231 : List ℕ := [89]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13,49,0,14,26,1,1,2,1]
noncomputable def av232 := keep p232 av221
def p233 : List ℕ := [16,15,22,0,30,6,1]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [2,12,5,2,4,6,29,0,0,13,9,14,17,2,0]
noncomputable def av234 := keep p234 av220
def p235 : List ℕ := [14,2,32,2,0,7,11,8,1,20,5,2,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [17,36,2,24,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,3,69,6,4,5]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [86]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [11,25,18,23,15]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [11,1,37,0,9,4,12]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [3,3,72,1,1,7,0]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [84,0,1,1,1,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,36,2,27,10,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [56]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11,3,22,11,1,2,3,0,15]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [47]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [75,2,5]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [3,3,9,35,29,1,3,7,0,2,0,0,4,1]
noncomputable def av248 := keep p248 av234
def p249 : List ℕ := [86]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [12,17,16,2,4,2,11,13,1]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [8,72,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [14,6,0,13,15,3,0,28]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [15,6,14,19,0,16,9,3,2]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [46,22]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [8,11,29,18,5,2]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [4,3,2,12,14,0,86,4,10,0,0,0,1,0,0,2,1]
noncomputable def av256 := keep p256 av212
def p257 : List ℕ := [16,2,20,17,8,6,9,9,0,0,2,3,3,7,11,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [9,38,5,7,23,16,10]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [13,20,22,6,0,43,0,0,6,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [99,13]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [13,11,15,0,24,27,1,7,4,2,29,2,3,23,0,2,0,3]
noncomputable def av261 := keep p261 av211
def p262 : List ℕ := [2,6,6,2,2,9,31,8,6,16,1,4,3,7,1,17,1,0,0,13,5,2,3,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [3,3,0,100,0,1,1,0,7,1,0,0,1,0,9]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [7,106,0,2,0,0,1,1,7]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [0,9,3,1,19,9,6,7,5,0,14,13,13,4]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [27,24,0,19,31,1,3,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,7,35,6,7,21,10,7,1,8,8]
noncomputable def av267 := keep p267 av264
def p268 : List ℕ := [11,5,2,4,11,9,6,7,5,0,0,13,0,9,1]
noncomputable def av268 := keep p268 av263
def p269 : List ℕ := [7,34,0,44,1,8,2,0,3,1]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [13,13,19,2,0,28,1,9,6]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [89]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [82]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [82,10,1]
noncomputable def av273 := keep p273 av270
def p274 : List ℕ := [0,1,11,13,24,0,19,8,1,8,2,10,1,0,0,0]
noncomputable def av274 := keep p274 av268
def p275 : List ℕ := [3,3,1,3,6,25,6,3,22,2,14]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [5,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [53,23,4,4,2,1]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [3,3,38,34,1,3,0,0,2,1,1,0,3,1]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [34,24,26,3,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [14,3,1,2,4,6,4,9,6,2,2,0,0,5,0,0,2,10,0,1,7,1,0,1,9,3,2]
noncomputable def av280 := keep p280 av262
def p281 : List ℕ := [8,34,0,37,1,1,1,7,6]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [13,3,6,15,13,2,3,17,25]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [72,1,0,6,1,1,6,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [10,37,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [3,3,47,15,5]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [46]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [10,71]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [10,1,35,0,8,4,13]
noncomputable def av288 := keep p288 av282
def p289 : List ℕ := [7,5,40,27,0,6,1,1,9]
noncomputable def av289 := keep p289 av281
def p290 : List ℕ := [3,73,5,0,3,1,1,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [14,22,15,3,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [81,7]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [58,33]
noncomputable def av293 := keep p293 av290
def p294 : List ℕ := [15,5,0,15,15,3,0,15,0]
noncomputable def av294 := keep p294 av289
def p295 : List ℕ := [46,0,4,18]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,42,3,1,1,13,5,4,5]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [43]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [0,13,10,15,8,6,6,0,17,26,1,1]
noncomputable def av298 := keep p298 av280
def p299 : List ℕ := [5,4,1,1,33,1,0,0,7,9,2,9,19,0,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [7,8,5,31,18,0,0,3,0,0,3,1,6]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [1,3,0,62,0,6,1,1,7,0,0,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [44,0,7,14,12]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [1,5,25,0,13,21,4,4]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [40,4,27]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [40,4,27]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [11,1,1,29,1,0,4,2,0,3,2,0,0,6]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [8,1,0,7,2,9,25,5,8,6,17,0,4,3,7,4,1,1,1,1,0,10,0,1,0,0,1,0,0,10]
noncomputable def av307 := keep p307 av261
def p308 : List ℕ := [2,1,4,97,8,3,0,0,1,2,1,7]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [0,60,6,15,15,10,4,0,2,1,4,1]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [106,0,0]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [14,5,2,4,6,14,5,5,1,5,0,14,0,1,7,1,3,7,3,2]
noncomputable def av311 := keep p311 av307
def p312 : List ℕ := [4,4,25,9,44,9,1,1,2,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [2,12,32,2,5,24,4,5,0,2,3,5]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [38,6,6,7,0,13,3,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [15,6,33,15,4,6,3]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [46]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [93]
noncomputable def av317 := keep p317 av312
def p318 : List ℕ := [2,5,8,31,2,2,5,8,15,5,4,0,0,5,5,1,3,0]
noncomputable def av318 := keep p318 av311
def p319 : List ℕ := [32,7,13,7,13,3,5,16]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [0,2,3,67,4,1,1,1,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [4,8,41,15,7,2,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [45,31,3]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [12,3,1,3,0,16,9,4,2,1,8,4]
noncomputable def av323 := keep p323 av319
def p324 : List ℕ := [13,30,6,4,9,8]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [3,9,8,9,4,4,5,2,11,2,3,3,1]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [2,0,3,32,4,8,7,1,15,0,5,1,1,1,1,5]
noncomputable def av326 := keep p326 av318
def p327 : List ℕ := [79,7]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [9,3,5,0,3,4,5,2,8,7,9,2,2]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [39,21]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [18,6,2,1,8,1,4,0,7,9,6,1,7,0,6,0,8,1,6,0,0,0,2,2,0,3,4,2,1,17,2,1,1]
noncomputable def av330 := keep p330 av210
def p331 : List ℕ := [22,0,2,1,2,10,19,2,2,0,5,0,2,10,1,7,1,1,12,3,2,1,0,10]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [13,25,10,0,56,6,0,6]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [7,4,1,5,64,1,3,0,0,12,7,3,8]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [10,1,15,6,58,7]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [14,3,6,12,13,2,0,2,0,15,0,31]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [12,2,28,1,0,0,5]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [15,28,1,0,0,5,15,3]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [22,29,7,16,1,1,0,0,8,0,0,1,0]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [4,3,65,6,4,6]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [16,5,12,15,3,15]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [9,62,4,2]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [44,0]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [16,5,12,19,27]
noncomputable def av343 := keep p343 av339
def p344 : List ℕ := [44,28]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [18,4,0,12,11,3,0,1,0,1,13]
noncomputable def av345 := keep p345 av338
def p346 : List ℕ := [45,4,4,10]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [8,7,16,11,4,15]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [20,6,14,6,6,2,3,0,16,33]
noncomputable def av348 := keep p348 av333
def p349 : List ℕ := [14,1,1,31,0,0,0,2,2,4,7,7,24,2,0]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [10,1,12,7,20,17,3,0,7,7]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [68,1,8,0,0,1,0,13,0]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [14,1,29,0,3,2,4,10]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [8,10,24,1,4,1,13,5,0]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [43,19]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [43,33]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [14,1,27,1,0,1,1,2,4,2,0,0,7]
noncomputable def av356 := keep p356 av350
def p357 : List ℕ := [19,2,1,0,0,3,0,7,6,9,1,0,0,2,0,1,0,0,1,0,0,2,0,2,0,0,2,1,11]
noncomputable def av357 := keep p357 av332
def p358 : List ℕ := [17,29,0,1,1,4,40]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [7,33,5,0,0,13,0,20,12]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [16]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [23,1,1,3,0,15,11,1,0,0,2,0,1,0,0,1,0,0,8,2,1,11,2,28,0]
noncomputable def av361 := keep p361 av331
def p362 : List ℕ := [18,1,1,0,0,18,0,10,0,0,1,1,0,1,0,0,0,0]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [2,35,35,7,10,4]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [8,9,24,3,1,12,36,0,1,0,0]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [2,17,1,0,0,19,11,4,0,2,0,25,0,6,10,4]
noncomputable def av365 := keep p365 av361
def p366 : List ℕ := [6,4,0,1,44,3,0,0,8,10,3,9,0]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [13,30,1,1,14,19]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [17,4,6,6,1,3,1,1,0,0,0,0,1,0,1,0,0,11]
noncomputable def av368 := keep p368 av365
def p369 : List ℕ := [6,74]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [7,4,0,1,6,5,2,2,7,14,2,1,5,6,14,1,7,12,7,9,1,4,0,0,4,1,2]
noncomputable def av370 := keep p370 av330
def p371 : List ℕ := [10,1,23,10,48,0,13,1,5]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [8,77,1,1,1,1,0,10,0,0,1,0,0]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [4,5,23,51,10,2,1,2,1]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [16,8,19,2,5,24,4,5,0]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [13,8,0,5,2,2,0,12,7,0,1,11,3,4]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [27]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [16,31,14,14]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [56]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [39]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [25,58]
noncomputable def av380 := keep p380 av373
def p381 : List ℕ := [88]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [18,29,2,5,8,15,5,5,0,0]
noncomputable def av382 := keep p382 av372
def p383 : List ℕ := [24,0,7,6,12,7,13,3,5,14]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [4,5,61,5,0,1,1,2,1]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [17,35,15,15]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [82]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [44]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [44,17]
noncomputable def av388 := keep p388 av385
def p389 : List ℕ := [13,3,35,1,13]
noncomputable def av389 := keep p389 av384
def p390 : List ℕ := [31,11,4]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [19,7,7,9,1,4,0,1,10,4,3]
noncomputable def av391 := keep p391 av383
def p392 : List ℕ := [42,0]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [43,33]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [4,5,27,1,12,7,1,15,0,6,0,1,1,2,1,2]
noncomputable def av394 := keep p394 av382
def p395 : List ℕ := [17,5,3,3,23,9,2,2]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [43,24]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [65]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [65]
noncomputable def av398 := keep p398 av396
def p399 : List ℕ := [19,6,7,0,4,0,0,5,0,2,4,0,6,0,0,1,11,1,3,5,7,0]
noncomputable def av399 := keep p399 av371
def p400 : List ℕ := [16,3,4,3,13,1,4,0,10,4,9,1]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [23,4,1,32]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [17,1,19,0,5,0,2,0,2,0,33]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [20,4,3,3,28,4,1,3,0,0,10,1,0]
noncomputable def av403 := keep p403 av399
def p404 : List ℕ := [8,15,2,3,30,9]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [4,53,0,7,0,3,1,2,1]
noncomputable def av405 := keep p405 av404
def p406 : List ℕ := [17,18,0,8,15]
noncomputable def av406 := keep p406 av404
def p407 : List ℕ := [16,1,2,6,0,9,0,0,4,0,2,0,2,12,3]
noncomputable def av407 := keep p407 av403
def p408 : List ℕ := [34]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [8,25,7,30]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [21,6,14,1,6,0,2,4,0,6,0,0,1,11,1,3,7,7,0,0,22,0]
noncomputable def av410 := keep p410 av370
def p411 : List ℕ := [10,1,67,0,1,7,1,5,14,0]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [2,13,3,1,2,3,11,8,4,0,10,4,1,8,19]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [26,34,3,0,10,0]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [42,5,15,12]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [7,8,24,0,5,15]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [15,0,1,22,0,0,1,3,0,2,0,2,0,9,1,12,7,4,0]
noncomputable def av416 := keep p416 av412
def p417 : List ℕ := [13,3,52]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [8,11,4,3,2,8,25,4,1,3,0,4,4,1,0]
noncomputable def av418 := keep p418 av411
def p419 : List ℕ := [65,7,1,3]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [4,60,0,10,2,1,2]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [2,40,4,19]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [17,24,0,0,4,0,2,0,2,11]
noncomputable def av422 := keep p422 av419
def p423 : List ℕ := [41]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [41]
noncomputable def av424 := keep p424 av422
def p425 : List ℕ := [2,12,1,2,21,0,0,4,0,2,0,2,12,11,5,2,4]
noncomputable def av425 := keep p425 av418
def p426 : List ℕ := [14,1,21,1,5,2,0,8]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [38,7,2,0,8,0,13]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [18,1,1,0,0,1,0,3,1,0,8,6,0,0,0,3,0,2,0,2,0,2,0,0,2,11,1]
noncomputable def av428 := keep p428 av410
def p429 : List ℕ := [16,1,0,12,3,1,0,0,1,1,3,0,37]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [43,31]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [2,11,2,1,12,2,1,10,0,0,21,3,4,0]
noncomputable def av431 := keep p431 av429
def p432 : List ℕ := [10,7,0,3,16,7,6,0,5,3]
noncomputable def av432 := keep p432 av428
def p433 : List ℕ := [50,0,10]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [74]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [15,14,12]
noncomputable def av435 := keep p435 av433
def p436 : List ℕ := [2,12,1,10,3,0,0,8,30,2,0,0]
noncomputable def av436 := keep p436 av432
def p437 : List ℕ := [30]
noncomputable def av437 := keep p437 av436
end State
namespace L000
def region : Geom := ⟨80,16,120,121,228,232,2,3⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,63872)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123452277 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,121,228,232,3,4⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524271),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9443584791925896511499),(0,510),(0,4092),(0,255),(1,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123452277 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,484,486,912,920,4,5⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048365),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132241223 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,484,486,912,920,5,6⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129943809 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,7776,7788,14592,14656,16,17⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,1441280)]
noncomputable def ver := Physical.table [(20,7081243896688421109771),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137470888 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,7788,7792,14592,14656,16,17⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826523),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138315148 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1944,1948,3648,3664,17,18⟩
noncomputable def hor := Physical.table [(47,480),(0,196366),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,1571840),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135086766 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1948,1952,3648,3664,16,17⟩
noncomputable def hor := Physical.table [(47,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2046),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139358894 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1948,1952,3648,3664,34,35⟩
noncomputable def hor := Physical.table [(47,480),(0,130830),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877543561147973643),(0,254),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,3668992),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139640594 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,3896,3900,7296,7328,35,36⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139200981 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3900,3904,7296,7328,35,36⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,510),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139885542 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,3888,3900,7296,7328,9,10⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134541443 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3900,3904,7296,7328,18,19⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823475),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877552357240995851),(0,510),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139735419 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,3900,3904,7296,7328,19,20⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,402652160),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137968497 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1944,1948,3664,3680,8,9⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438842899),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048493),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136875093 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1948,1952,3664,3680,8,9⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048367),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,4720060644258482225163),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67104256),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138074935 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1944,1948,3664,3680,9,10⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135755362 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1948,1952,3664,3680,18,19⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048365),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138855846 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1948,1952,3664,3680,19,20⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877429211938684939),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139370383 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1944,1950,3648,3680,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133782745 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1950,1952,3648,3680,20,21⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137963757 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1950,1952,3648,3680,21,22⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136355062 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,486,488,912,920,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133507175 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,968,970,1840,1856,8,9⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,522624)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135549312 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,970,972,1840,1856,8,9⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,196992)]
noncomputable def ver := Physical.table [(20,9442427276661708816395),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137440905 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,484,486,920,928,9,10⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136693388 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,486,488,920,928,16,17⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096770),(0,2096640),(0,121216)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,13958627328),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137450929 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,486,488,920,928,17,18⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,129408)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,8387584),(0,2147481600),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138203685 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1944,1948,3680,3696,9,10⟩
noncomputable def hor := Physical.table [(47,96),(0,7950),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826523),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,9442427135924220461067),(0,510),(0,4092),(0,255),(1,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138484999 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1948,1952,3680,3696,9,10⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,4720060646457505480715),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140530462 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,972,976,1848,1856,9,10⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,8387584),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139921316 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,484,486,920,928,5,6⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4092),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133549444 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,1944,1948,3680,3696,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138473785 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1948,1952,3680,3696,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,194944)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141235072 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,972,976,1840,1848,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427296452918116363),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136790760 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,972,976,1848,1856,20,21⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,12581888),(0,2147467264),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141307049 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,972,976,1848,1856,21,22⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427127128127438859),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073634304),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147465216),(0,536869376),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141307049 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,972,976,1848,1856,11,12⟩
noncomputable def hor := Physical.table [(47,96),(0,3854),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839155),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427135924220461067),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141580314 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,242,244,456,460,6,7⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127874294 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,128,242,244,460,464,24,25⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,9442427296452918116363),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135344333 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,128,242,244,460,464,25,28⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132942810 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,121,122,228,232,7,8⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,524045),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125957130 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1952,1956,3648,3664,16,17⟩
noncomputable def hor := Physical.table [(47,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140205626 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1952,1956,3648,3664,17,18⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2044),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140205626 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1956,1960,3648,3664,8,9⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140051665 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1952,1956,3648,3664,36,37⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2044),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140645554 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1952,1956,3648,3664,37,38⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141093247 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1956,1960,3648,3664,18,19⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141391332 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3904,3912,7296,7312,38,39⟩
noncomputable def hor := Physical.table [(47,480),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2044),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141381675 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3904,3912,7296,7312,39,40⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888283),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877552357240995851),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141468036 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3904,3912,7312,7328,19,20⟩
noncomputable def hor := Physical.table [(47,480),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139889631 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1956,1960,3648,3664,19,20⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142032911 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,976,980,1832,1840,8,9⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048365),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,4720060644258482225163),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138057853 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,976,980,1832,1840,9,10⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139914721 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,980,984,1824,1832,8,9⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,2305825279588958227),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140489385 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,980,984,1824,1832,18,19⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,576443022678687763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140813349 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,980,984,1824,1832,19,20⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142461088 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,980,984,1832,1840,4,5⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140960706 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,244,246,460,464,8,9⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2096640),(0,326016)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,8070432802623193107),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139483099 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,128,244,246,460,464,18,19⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,137600)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4084),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,576443022678687763),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140984248 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,488,490,920,928,19,20⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2096640),(0,2096640),(0,65536)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141177427 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,490,492,920,928,19,20⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048463),(0,2096640),(0,2096640),(0,151552)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,2305825279588958227),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142125677 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,492,496,912,916,8,9⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16375),(0,262142),(0,1048329),(0,2096128),(0,1408512)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,2147481600),(0,536870400),(0,9223354307230040083),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141533855 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,492,496,912,916,9,10⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,261902),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141907921 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,492,496,916,920,4,5⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1019),(0,4087),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143392802 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,246,248,460,464,4,5⟩
noncomputable def hor := Physical.table [(47,32),(0,3854),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097026),(0,2096640),(0,285056)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4068),(0,255),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,9223354307230040083),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142983942 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,15616,15648,29184,29200,20,21⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,402652160),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138585587 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,15616,15648,29184,29200,21,22⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137803761 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,15616,15648,29200,29312,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438876827),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138585587 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7824,7832,14592,14624,40,41⟩
noncomputable def hor := Physical.table [(46,32),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,2044),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142197922 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7824,7832,14592,14624,41,42⟩
noncomputable def hor := Physical.table [(46,32),(0,480),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877429211938684939),(0,126),(0,2044),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142197922 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,7832,7840,14592,14624,20,21⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142722117 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,1024,3912,3920,7296,7312,168,169⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142399148 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,1024,3912,3920,7296,7312,169,176⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141949441 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,3912,3920,7312,7328,10,11⟩
noncomputable def hor := Physical.table [(46,32),(0,480),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139769792 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,976,980,1832,1840,20,21⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141081853 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1952,1956,3664,3680,21,22⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877429211938684939),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141627836 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,3912,3920,7328,7344,21,22⟩
noncomputable def hor := Physical.table [(47,224),(0,65294),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141288890 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3912,3920,7344,7360,21,22⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142105894 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,3904,3916,7296,7328,11,12⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2036),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135645270 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,64,3916,3920,7296,7328,11,12⟩
noncomputable def hor := Physical.table [(46,32),(0,480),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877429211938684939),(0,126),(0,2036),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138781112 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1952,1956,3664,3680,22,23⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140021424 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1952,1956,3664,3680,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139128777 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3912,3920,7328,7344,22,23⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877413818775896075),(0,126),(0,2036),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141569855 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3912,3920,7328,7344,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2036),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140837635 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3912,3920,7344,7360,44,45⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877543561147973643),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142618131 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3912,3920,7344,7360,45,46⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877543561147973643),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143132668 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7824,7832,14688,14720,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142207251 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7832,7840,14688,14720,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143854990 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,980,984,1824,1832,20,21⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,268434432),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142680736 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,980,984,1824,1832,42,43⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142609611 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,512,980,984,1824,1832,86,87⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142511452 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,512,980,984,1824,1832,87,88⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142354272 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,980,984,1832,1840,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142051969 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3920,3924,7296,7328,22,23⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877429211938684939),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141725225 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,3924,3928,7296,7328,22,23⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143027458 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,3920,3924,7296,7328,23,24⟩
noncomputable def hor := Physical.table [(46,32),(0,480),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855219),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2036),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139671078 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3924,3928,7296,7328,23,24⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438921171),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141318817 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1964,1968,3648,3664,22,23⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142402114 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1964,1968,3648,3664,23,24⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142104448 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,3920,3924,7328,7360,22,23⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143449333 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3920,3924,7328,7360,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143737324 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,3924,3936,7328,7360,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,2920302883373056),(0,2358877402823659618315),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143970371 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1952,1956,3680,3696,20,21⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142374213 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1952,1956,3680,3696,42,43⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142950582 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1952,1956,3680,3696,43,44⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,227712)]
noncomputable def ver := Physical.table [(19,2814749767106560),(0,7081243885693304832011),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143250222 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1956,1960,3680,3696,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,227712)]
noncomputable def ver := Physical.table [(20,4720060644258482225163),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143316689 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,976,980,1848,1856,20,21⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,9442427127128127438859),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,12581888),(0,2147481600),(0,536869376),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141586654 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,976,980,1848,1856,21,22⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,2357352929951744),(0,9442427127128127438859),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,288212646526976019),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142403658 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1952,1956,3680,3696,22,23⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,985162418487296),(0,2358877402823659618315),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,12581888),(0,2147481600),(0,536869376),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143865707 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,1952,1956,3680,3696,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427296452918116363),(0,510),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143228088 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,1956,1960,3680,3696,22,23⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,703687441776640),(0,4720060644258482225163),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,8387584),(0,2147481600),(0,536869376),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144322163 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1956,1960,3680,3696,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144322163 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,3904,3908,7392,7424,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,4720060653054575247371),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147465216),(0,536869376),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143254116 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,3908,3920,7392,7424,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,864673398830399507),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144941700 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,490,492,920,928,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048457),(0,2096640),(0,2096640),(0,88448)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144082431 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,490,492,920,928,22,23⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048457),(0,2096640),(0,2096640),(0,129408)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,576443022678687763),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145480796 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,490,492,920,928,23,24⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,4720060644258482225163),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073682432),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,576443022678687763),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441204 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,492,496,912,916,10,11⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,1441280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2036),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,6917511298016346131),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143589798 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,492,496,916,920,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,285056)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,8070432802623193107),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143104470 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,984,992,1824,1828,22,23⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,8070432802623193107),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143115800 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,984,992,1824,1828,23,24⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,5764589793409499155),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142623442 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,984,992,1828,1840,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,1984),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143179636 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,492,494,920,928,10,11⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048457),(0,2096640),(0,2096640),(0,391552)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,8387584),(0,2147465216),(0,536870400),(0,9223354307230040083),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144756663 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,492,494,920,928,11,12⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,4611668288802652179),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144756663 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,494,496,920,928,5,6⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,4720060644258482225163),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144813099 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,976,980,1824,1832,12,13⟩
noncomputable def hor := Physical.table [(46,32),(0,480),(0,65294),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,2036),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134381319 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,1952,1960,3664,3672,12,13⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137082073 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,3904,3912,7344,7360,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4084),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139442779 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,3912,3920,7344,7360,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140968446 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,488,490,912,920,26,27⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131617641 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,488,490,912,920,27,28⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129654967 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,3920,3928,7296,7312,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137636242 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,3920,3928,7312,7328,12,13⟩
noncomputable def hor := Physical.table [(46,32),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2020),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140040992 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3928,3936,7296,7312,48,49⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142022244 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3928,3936,7296,7312,49,50⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141620473 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,3928,3936,7296,7312,25,26⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140741186 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,3928,3936,7312,7328,24,25⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141380954 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3928,3936,7312,7328,25,26⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,2358877411619752640523),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141895491 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,3920,3932,7296,7328,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136677978 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,3932,3936,7296,7328,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140282704 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3920,3928,7328,7344,24,25⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,2955487255461888),(0,2358877411619752640523),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143210574 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3920,3928,7344,7360,24,25⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,2020),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144218299 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,1964,1968,3664,3680,24,25⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,114560),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,703687441776640),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144455819 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3920,3928,7328,7344,25,26⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143075982 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,3920,3928,7344,7360,50,51⟩
noncomputable def hor := Physical.table [(47,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877420415845662731),(0,126),(0,2020),(0,255),(1,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144321761 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,3920,3928,7344,7360,51,52⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144066425 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,1964,1968,3664,3680,50,51⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,2020),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,576443022678687763),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144486135 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,1964,1968,3664,3680,51,52⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,576443022678687763),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144664591 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1960,1964,3664,3680,26,27⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141058591 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1960,1964,3664,3680,27,28⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139410852 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,3928,3936,7328,7344,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,864673398830399507),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144014253 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,3928,3936,7328,7344,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142823017 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,3928,3936,7344,7360,26,27⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,576443022678687763),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145011864 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3928,3936,7344,7360,27,28⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144906329 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,488,490,912,920,7,8⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,16142),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127766943 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,980,984,1824,1832,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133119313 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,980,984,1832,1840,28,29⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140319931 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,980,984,1832,1840,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137972703 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,490,492,912,920,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130721307 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,1952,1956,3680,3696,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877572148450295819),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140989486 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,1952,1956,3696,3712,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438908539),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,9442427138123243716619),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144082110 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,976,978,1840,1856,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,9442427296452918116363),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139452544 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3912,3920,7360,7376,24,25⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536869376),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144222158 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,3912,3920,7360,7376,25,26⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142574419 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,3912,3920,7376,7392,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877420415845662731),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144809338 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,1956,1960,3680,3696,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139782533 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,1956,1960,3696,3712,24,25⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,864673398830399507),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145780920 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,1956,1960,3696,3712,25,26⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,4720060644258482225163),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,864673398830399507),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147025943 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,64,3912,3920,7392,7408,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146348789 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,64,3912,3920,7408,7424,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,864673398830399507),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147796277 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,1960,1964,3680,3696,24,25⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,864673398830399507),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145165883 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,256,1960,1964,3680,3696,50,51⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,510),(0,4068),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576443022678687763),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145150857 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,1960,1964,3680,3696,51,52⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,864673398830399507),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145361782 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,1964,1968,3680,3696,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145367504 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,3920,3928,7360,7376,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,16142),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877543561147973643),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,864673398830399507),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145073507 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,3920,3928,7376,7392,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839123),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145707340 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,1960,1964,3680,3696,27,28⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144786311 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,1964,1968,3680,3696,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145933535 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,1964,1968,3680,3696,54,55⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146172940 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,1964,1968,3680,3696,55,56⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,24512),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,576443022678687763),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146325622 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,980,984,1848,1856,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147163737 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,1960,1964,3696,3712,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148377005 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,256,1960,1964,3696,3712,54,55⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148706099 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,256,1960,1964,3696,3712,55,56⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887987),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148706099 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,1964,1968,3696,3712,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148763886 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,32,976,980,1840,1848,7,8⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133126378 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,976,980,1848,1856,14,15⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141692378 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,976,980,1848,1856,15,16⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138918339 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,1960,1964,3680,3696,14,15⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,288212646526976019),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143642263 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,64,3928,3936,7360,7376,14,15⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,16142),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144747101 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,3928,3936,7376,7392,28,29⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146562440 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,3928,3936,7376,7392,29,30⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,255),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145974301 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,980,984,1840,1848,30,31⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140455396 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,980,984,1840,1848,31,32⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138492722 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,64,3920,3928,7392,7408,14,15⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145568543 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,3920,3928,7408,7424,28,29⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148975358 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,3920,3928,7408,7424,29,30⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147346850 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,1964,1968,3696,3712,28,29⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149319655 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,1964,1968,3696,3712,29,30⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887987),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,814976)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149734263 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,64,3920,3932,7392,7424,15,16⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147056620 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,3932,3936,7392,7424,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149854031 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,128,3932,3936,7392,7424,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148583254 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,256,984,988,1824,1832,48,51⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,246290604621824),(0,2358877402823659618315),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142813913 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,256,984,988,1824,1832,51,52⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,211106232532992),(0,2358877402823659618315),(0,126),(0,2020),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,288212646526976019),(1,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142982379 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,3936,3940,7296,7328,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142446041 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,3940,3944,7296,7328,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904787),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,1970324836974592),(0,2358877420415845662731),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143446140 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,128,7872,7888,14592,14640,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,22912)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142061237 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,128,7872,7888,14640,14656,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877411619752640523),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143105013 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,128,1972,1976,3648,3664,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048064),(0,2096128),(0,2096640),(0,2432)]
noncomputable def ver := Physical.table [(19,2638827906662400),(0,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,864673398830399507),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143468122 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,128,1972,1976,3648,3664,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048064),(0,2096128),(0,2096640),(0,65536)]
noncomputable def ver := Physical.table [(19,2146246697418752),(0,2358877402823659618315),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143999669 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,984,988,1832,1840,12,13⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144607689 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,1968,1972,3664,3680,26,27⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144924183 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,1968,1972,3664,3680,54,55⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145051883 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,256,1968,1972,3664,3680,55,56⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145112647 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,64,1972,1976,3664,3680,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145213617 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,64,494,496,912,920,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,32526),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262140),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67104256),(0,536869888),(0,4193280),(0,2147481600),(0,536870400),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144536893 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,64,988,992,1824,1832,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640)]
noncomputable def ver := Physical.table [(19,985162418487296),(0,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144738973 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,64,988,992,1832,1840,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,3061040371728384),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145186666 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,128,492,496,920,924,24,25⟩
noncomputable def hor := Physical.table [(46,32),(0,224),(0,16142),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,40),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,12581888),(0,2147481600),(0,536870400),(0,5764589793409499155),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145290897 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,128,492,496,920,924,25,26⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,246290604621824),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145290897 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,64,492,496,924,928,12,13⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048365),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,9442427127128127438859),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,5764589793409499155),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147203394 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,64,984,988,1840,1848,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,7950),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146430350 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,64,984,988,1848,1856,13,14⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148536808 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,128,494,496,920,928,26,27⟩
noncomputable def hor := Physical.table [(47,224),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4032),(0,255),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147064453 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨320,128,494,496,920,928,27,28⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,2779565395017728),(0,2358877402823659618315),(0,510),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9223354307230040083),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147838018 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,64,1968,1972,3648,3664,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140694496 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,64,3944,3952,7296,7312,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,16384)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285808494527381515),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485171 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,128,3944,3952,7312,7328,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888083),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144633872 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,3944,3952,7312,7328,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,480),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143985694 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨640,128,984,988,1824,1832,30,31⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139058449 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,128,984,988,1824,1832,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137095775 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨2560,256,3936,3940,7328,7360,56,57⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144898327 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,256,3936,3940,7328,7360,57,58⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,255),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144310188 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,128,3940,3944,7328,7360,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,255),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145435155 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,128,3936,3940,7328,7360,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143291954 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,128,3940,3944,7328,7360,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,224),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144273050 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,128,1972,1976,3664,3680,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145558622 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,128,1972,1976,3664,3680,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145671441 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,64,1968,1972,3664,3680,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142225375 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,256,1972,1976,3664,3680,60,61⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877561153334018059),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145877832 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,256,1972,1976,3664,3680,61,62⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145877832 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,128,1972,1976,3664,3680,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144726007 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,64,1976,1984,3648,3656,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,63872)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143593687 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,64,1976,1984,3656,3680,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,992),(0,32526),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67103744),(0,536869888),(0,12581888),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145832475 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,128,1976,1980,3648,3664,30,31⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285799698434359307),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144811192 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨1280,128,1976,1980,3648,3664,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,65294),(0,16320),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285951431038992395),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144811192 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨1280,64,1980,1984,3648,3664,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,960),(0,65294),(0,16320),(0,786368),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,2096128),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,1178285782106248314891),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,268429312),(0,1073736960),(0,67108352),(0,536869888),(0,16776192),(0,2147481600),(0,268434944),(0,1152903774982111251),(1,1984),(0,3520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145198007 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,128,988,992,1832,1840,30,31⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888211),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146273875 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨640,128,988,992,1832,1840,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,448),(0,32526),(0,8128),(0,262080),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877405022682873867),(0,126),(0,1984),(0,29),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073736960),(0,67103744),(0,536869888),(0,16776192),(0,2147481600),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147261434 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨640,256,984,988,1840,1848,56,59⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146959336 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨640,256,984,988,1840,1848,59,60⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,67103744),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147289374 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,64,1968,1976,3696,3704,14,15⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148916777 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,64,1968,1976,3704,3712,14,15⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149773605 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,128,1968,1972,3680,3696,30,31⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877420415845662731),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147293713 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,128,1968,1972,3680,3696,31,32⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877572148450295819),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146299385 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,128,1972,1976,3680,3696,30,31⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147919898 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨1280,128,1972,1976,3680,3696,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877405022682873867),(0,126),(0,1984),(0,249),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147919898 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,128,984,988,1848,1856,30,31⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877405022682873867),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,16106110976),(0,16760832),(0,1073682432),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149830008 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,128,984,988,1848,1856,31,32⟩
noncomputable def hor := Physical.table [(47,192),(0,3854),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877405022682873867),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073616896),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150086451 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨1280,64,1976,1984,3680,3704,14,15⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148535055 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨1280,64,1976,1984,3704,3712,14,15⟩
noncomputable def hor := Physical.table [(47,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,12160)]
noncomputable def ver := Physical.table [(19,3342515348439040),(0,2358877402823659618315),(0,126),(0,4032),(0,253),(1,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149556340 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨640,128,988,992,1840,1848,30,31⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147608778 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨640,128,988,992,1840,1848,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,192),(0,16142),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,249),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147904931 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,128,988,992,1848,1856,30,31⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,869376)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,1984),(0,253),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149450651 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,128,988,992,1848,1856,31,32⟩
noncomputable def hor := Physical.table [(46,32),(0,192),(0,7950),(0,8128),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096640),(0,2096640),(0,260480),(0,880512)]
noncomputable def ver := Physical.table [(19,4468415255281664),(0,2358877402823659618315),(0,126),(0,4032),(0,249),(0,4),(0,40),(0,28),(0,992),(0,524032),(0,1048064),(0,17179852800),(0,16760832),(0,1073699840),(0,268429312),(0,1073728768),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,268433920),(0,1152903774982111251),(1,1984),(0,7616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149828131 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L265
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,57,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 117224980 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,57,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 117224980 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,60,61,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 117224980 119803951 = true) ∧ (PieceCheck.feeOK ⟨80,8,120,121,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 119803951 123452277 = true) ∧ (PieceCheck.feeOK ⟨80,8,121,122,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 119803951 121125904 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121125904 125540935 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125540935 126786868 = true) ∧ (PieceCheck.feeOK ⟨320,16,484,486,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126786868 129943809 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 129943809 132241223 = true) ∧ (PieceCheck.feeOK ⟨320,16,486,488,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 126786868 129381617 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129381617 130639901 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,60,61,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 117224980 119803951 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,8,120,121,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 119803951 123452277 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,8,121,122,228,232,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 119803951 121125904 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,228,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121125904 125540935 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 125540935 126786868 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,16,484,486,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 126786868 129943809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 129943809 132241223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,16,486,488,912,920,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 126786868 129381617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129381617 130639901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,972,976,1824,1832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 130639901 131122634 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1824,1832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 131122634 133605507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 133605507 135086766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3648,3664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 135086766 136403086 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7788,14592,14656,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 136403086 137470888 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7788,7792,14592,14656,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 136403086 138315148 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av011 133605507 136403934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3648,3664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 136403934 139358894 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3648,3664,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 136403934 136988781 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3648,3664,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 136988781 139640594 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3648,3664,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 136988781 139200981 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7296,7328,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av020 139200981 139885542 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1824,1832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 130639901 131122634 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1824,1832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 131122634 133605507 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 133605507 135086766 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3648,3664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 135086766 136403086 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7788,14592,14656,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 136403086 137470888 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5120,128,7788,7792,14592,14656,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 136403086 138315148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av011 133605507 136403934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3648,3664,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 136403934 139358894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3648,3664,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 136403934 136988781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3648,3664,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 136988781 139640594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3648,3664,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av018 136988781 139200981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7296,7328,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av020 139200981 139885542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1824,1832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av010 131122634 134198123 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3900,7296,7328,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 134198123 134541443 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3900,3904,7296,7328,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av022 134198123 137968497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7296,7328,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 137968497 139735419 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1832,1840,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av009 130639901 133351172 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1832,1840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 133351172 136540353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3664,3680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 136540353 136875093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3664,3680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 136540353 138074935 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1832,1840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av026 133351172 135755362 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3664,3680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 135755362 138855846 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3664,3680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av031 138855846 139370383 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1824,1832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av010 131122634 134198123 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3900,7296,7328,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 134198123 134541443 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,64,3900,3904,7296,7328,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av022 134198123 137968497 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7296,7328,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 137968497 139735419 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1832,1840,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av009 130639901 133351172 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1832,1840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 133351172 136540353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3664,3680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 136540353 136875093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3664,3680,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 136540353 138074935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1832,1840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av026 133351172 135755362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3664,3680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 135755362 138855846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3664,3680,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av031 138855846 139370383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,486,488,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av008 129381617 133507175 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,912,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 133507175 133782745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1950,1952,3648,3680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 133782745 136355062 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1950,1952,3648,3680,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 136355062 137963757 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,460,464,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av004 125540935 130779185 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,460,464,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 130779185 131822389 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,920,928,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 131822389 134172611 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,920,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 134172611 135549312 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1840,1856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 135549312 137440905 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,920,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av039 134172611 136693388 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av008 129381617 133507175 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,912,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 133507175 133782745 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,1950,1952,3648,3680,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 133782745 136355062 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1950,1952,3648,3680,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 136355062 137963757 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,460,464,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av004 125540935 130779185 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,460,464,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 130779185 131822389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,920,928,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 131822389 134172611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,920,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 134172611 135549312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1840,1856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 135549312 137440905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,920,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av039 134172611 136693388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,486,488,920,928,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av038 131822389 135788199 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,920,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 135788199 137450929 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,920,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 137450929 138203685 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,920,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av043 135788199 137311802 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1840,1848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 137311802 137970462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3680,3696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 137970462 138484999 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3680,3696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av047 137970462 140530462 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1848,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av046 137311802 139921316 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av037 130779185 133549444 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 133549444 134279876 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1840,1848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 134279876 136027185 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,920,928,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av038 131822389 135788199 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,920,928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 135788199 137450929 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,920,928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 137450929 138203685 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,920,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av043 135788199 137311802 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1840,1848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 137311802 137970462 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3680,3696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 137970462 138484999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3680,3696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av047 137970462 140530462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1848,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av046 137311802 139921316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av037 130779185 133549444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 133549444 134279876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1840,1848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 134279876 136027185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,976,1840,1848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 136027185 138473785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3680,3696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 138473785 141235072 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1840,1848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av053 136027185 136790760 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1848,1856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av052 134279876 138167166 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1848,1856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 138167166 140525223 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1848,1856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 140525223 141307049 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1848,1856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av058 140525223 141307049 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1848,1856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av057 138167166 141580314 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av003 121125904 125957130 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,228,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 125957130 127874294 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1840,1848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 136027185 138473785 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3680,3696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 138473785 141235072 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1840,1848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av053 136027185 136790760 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1848,1856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av052 134279876 138167166 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1848,1856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 138167166 140525223 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1848,1856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 140525223 141307049 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1848,1856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p060 State.av058 140525223 141307049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1848,1856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av057 138167166 141580314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av003 121125904 125957130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,228,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 125957130 127874294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,460,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 127874294 131308607 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,244,460,464,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 131308607 135344333 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,244,460,464,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p066 State.av064 131308607 132942810 = true) ∧ (PieceCheck.feeOK ⟨40,8,61,62,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p067 State.av000 117224980 120294677 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 120294677 124108608 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,114,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 124108608 129173428 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,228,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 129173428 130380329 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,456,460,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 130380329 131025909 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 131025909 131845560 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1824,1832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 131845560 132740409 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,460,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 127874294 131308607 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,128,242,244,460,464,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 131308607 135344333 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,128,242,244,460,464,25,28⟩ (976900017/1000000000) (15335241/15625000) (981455423/1000000000) State.p066 State.av064 131308607 132942810 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,8,61,62,114,116,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p067 State.av000 117224980 120294677 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 120294677 124108608 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,114,116,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 124108608 129173428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,228,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 129173428 130380329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,456,460,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 130380329 131025909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 131025909 131845560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1824,1832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 131845560 132740409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,1824,1832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 132740409 137646085 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 137646085 140205626 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av074 137646085 140051665 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1824,1832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av073 132740409 136550059 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1824,1832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 136550059 139236597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3648,3664,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 139236597 140645554 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3648,3664,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p080 State.av079 140645554 141093247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3648,3664,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av078 139236597 141391332 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1824,1832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av077 136550059 139071831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3648,3664,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 139071831 139396178 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,7296,7312,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av083 139396178 140673325 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,7296,7312,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av084 140673325 141381675 = true) := by decide +kernel
end G008
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1824,1832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 132740409 137646085 = true := And.left (G008.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 137646085 140205626 = true := And.left (And.right (G008.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3648,3664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av074 137646085 140051665 = true := And.left (And.right (And.right (G008.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1824,1832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av073 132740409 136550059 = true := And.left (And.right (And.right (And.right (G008.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1824,1832,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 136550059 139236597 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3648,3664,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 139236597 140645554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3648,3664,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p080 State.av079 140645554 141093247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3648,3664,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av078 139236597 141391332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1824,1832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av077 136550059 139071831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3648,3664,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av082 139071831 139396178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,7296,7312,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p084 State.av083 139396178 140673325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,7296,7312,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av084 140673325 141381675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F085
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3904,3912,7296,7312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p086 State.av084 140673325 141468036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,7312,7328,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av083 139396178 139889631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3648,3664,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av082 139071831 142032911 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1832,1840,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av072 131845560 136652710 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1832,1840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 136652710 138057853 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1832,1840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av089 136652710 139914721 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av071 131025909 138673910 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1824,1832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 138673910 138841646 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1824,1832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 138841646 140489385 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1824,1832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av093 138841646 140813349 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1824,1832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p096 State.av095 140813349 142461088 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1832,1840,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av092 138673910 140960706 = true) := by decide +kernel
end G009
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,7296,7312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p086 State.av084 140673325 141468036 = true := And.left (G009.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,7312,7328,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av083 139396178 139889631 = true := And.left (And.right (G009.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3648,3664,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p088 State.av082 139071831 142032911 = true := And.left (And.right (And.right (G009.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1832,1840,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av072 131845560 136652710 = true := And.left (And.right (And.right (And.right (G009.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1832,1840,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 136652710 138057853 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1832,1840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av089 136652710 139914721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,912,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av071 131025909 138673910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1824,1832,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 138673910 138841646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1824,1832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 138841646 140489385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1824,1832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av093 138841646 140813349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1824,1832,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p096 State.av095 140813349 142461088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1832,1840,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av092 138673910 140960706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,460,464,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av070 130380329 136874591 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,460,464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 136874591 139483099 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,460,464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 136874591 138772225 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,460,464,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 138772225 140984248 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,460,464,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p102 State.av100 138772225 140477938 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,920,928,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p103 State.av102 140477938 141177427 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,920,928,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p104 State.av102 140477938 142125677 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,228,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av069 129173428 141124995 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,456,460,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 141124995 141533855 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,912,916,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 141533855 141907921 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,460,464,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av070 130380329 136874591 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,460,464,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 136874591 139483099 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,460,464,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 136874591 138772225 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,460,464,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 138772225 140984248 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,460,464,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p102 State.av100 138772225 140477938 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,920,928,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p103 State.av102 140477938 141177427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,920,928,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p104 State.av102 140477938 142125677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,228,232,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p105 State.av069 129173428 141124995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,456,460,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av105 141124995 141533855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,912,916,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 141533855 141907921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,916,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av106 141533855 143392802 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,460,464,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av105 141124995 142983942 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,114,116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av068 124108608 126320908 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,228,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 126320908 127387483 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,456,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 127387483 127618930 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 127618930 131848334 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,912,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 131848334 135272935 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1824,1832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 135272935 135876109 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3648,3664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 135876109 137803761 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15616,15648,29184,29200,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 137803761 138585587 = true) ∧ (PieceCheck.feeOK ⟨10240,64,15616,15648,29200,29312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av116 137803761 138585587 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,916,920,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av106 141533855 143392802 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,460,464,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av105 141124995 142983942 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,114,116,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av068 124108608 126320908 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,228,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 126320908 127387483 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,456,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 127387483 127618930 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av112 127618930 131848334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,912,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av113 131848334 135272935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1824,1832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 135272935 135876109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3648,3664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 135876109 137803761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,128,15616,15648,29184,29200,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p117 State.av116 137803761 138585587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,64,15616,15648,29200,29312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p118 State.av116 137803761 138585587 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F118
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1956,1960,3648,3664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av115 135876109 139769792 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7296,7312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 139769792 139870154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7296,7312,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 139870154 140751918 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7824,7832,14592,14624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 140751918 142197922 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7832,7840,14592,14624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av121 140751918 142722117 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7296,7312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p124 State.av120 139870154 141949441 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3912,3920,7296,7312,168,169⟩ (986653099/1000000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 141949441 142399148 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1832,1840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av114 135272935 137710977 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1832,1840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 137710977 141081853 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1832,1840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av126 137710977 139952364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3664,3680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 139952364 141627836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3664,3680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av128 139952364 141288890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7344,7360,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av130 141288890 142105894 = true) := by decide +kernel
end G012
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3648,3664,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av115 135876109 139769792 = true := And.left (G012.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7296,7312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 139769792 139870154 = true := And.left (And.right (G012.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7296,7312,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 139870154 140751918 = true := And.left (And.right (And.right (G012.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,128,7824,7832,14592,14624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 140751918 142197922 = true := And.left (And.right (And.right (And.right (G012.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14592,14624,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av121 140751918 142722117 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7296,7312,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p124 State.av120 139870154 141949441 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,1024,3912,3920,7296,7312,168,169⟩ (986653099/1000000000) (986807481/1000000000) (24670187/25000000) State.p125 State.av124 141949441 142399148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1832,1840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av114 135272935 137710977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1832,1840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av126 137710977 141081853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1832,1840,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p128 State.av126 137710977 139952364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3664,3680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p129 State.av128 139952364 141627836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3664,3680,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p130 State.av128 139952364 141288890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7344,7360,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p131 State.av130 141288890 142105894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,912,920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av113 131848334 134308818 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1824,1832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 134308818 135645270 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3916,3920,7296,7328,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 135645270 138781112 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1832,1840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av132 134308818 137655797 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3664,3680,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av135 137655797 139128777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3664,3680,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 139128777 140021424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3664,3680,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av135 137655797 139882469 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7328,7344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 139882469 140837635 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7328,7344,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 140837635 141569855 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7344,7360,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av138 139882469 140484847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7344,7360,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av141 140484847 142618131 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,7344,7360,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p143 State.av142 142618131 143132668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7344,7360,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p144 State.av141 140484847 142207251 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,912,920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av113 131848334 134308818 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1824,1832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p133 State.av132 134308818 135645270 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,64,3916,3920,7296,7328,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av133 135645270 138781112 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1832,1840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av132 134308818 137655797 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3664,3680,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av135 137655797 139128777 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3664,3680,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av136 139128777 140021424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3664,3680,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av135 137655797 139882469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7328,7344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av138 139882469 140837635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7328,7344,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av139 140837635 141569855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7344,7360,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p141 State.av138 139882469 140484847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7344,7360,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p142 State.av141 140484847 142618131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,7344,7360,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p143 State.av142 142618131 143132668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7344,7360,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p144 State.av141 140484847 142207251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7832,7840,14688,14720,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av144 142207251 143854990 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av112 127618930 133075280 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,912,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 133075280 136145214 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1824,1832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 136145214 138118500 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1824,1832,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 138118500 142680736 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1824,1832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p150 State.av148 138118500 140194911 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1824,1832,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p151 State.av150 140194911 142609611 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1824,1832,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p152 State.av150 140194911 141742087 = true) ∧ (PieceCheck.feeOK ⟨640,512,980,984,1824,1832,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p153 State.av152 141742087 142511452 = true) ∧ (PieceCheck.feeOK ⟨640,512,980,984,1824,1832,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p154 State.av152 141742087 142354272 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1832,1840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av147 136145214 142051969 = true) := by decide +kernel
end G014
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14688,14720,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p145 State.av144 142207251 143854990 = true := And.left (G014.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,912,920,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av112 127618930 133075280 = true := And.left (And.right (G014.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,912,920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 133075280 136145214 = true := And.left (And.right (And.right (G014.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1824,1832,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 136145214 138118500 = true := And.left (And.right (And.right (And.right (G014.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1824,1832,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 138118500 142680736 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1824,1832,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p150 State.av148 138118500 140194911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1824,1832,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p151 State.av150 140194911 142609611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1824,1832,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p152 State.av150 140194911 141742087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,512,980,984,1824,1832,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p153 State.av152 141742087 142511452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,512,980,984,1824,1832,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p154 State.av152 141742087 142354272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1832,1840,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av147 136145214 142051969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F155
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,912,920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av146 133075280 135924654 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1824,1832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 135924654 136440419 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3648,3664,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av157 136440419 138273863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3648,3664,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av158 138273863 140562715 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,7296,7328,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 140562715 141725225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,7296,7328,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 140562715 143027458 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3648,3664,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p162 State.av158 138273863 139671078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3924,3928,7296,7328,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p163 State.av162 139671078 141318817 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3648,3664,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av157 136440419 139826306 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3648,3664,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av164 139826306 142402114 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3648,3664,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av164 139826306 142104448 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1832,1840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p167 State.av156 135924654 141558430 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3924,7328,7360,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av167 141558430 142632329 = true) := by decide +kernel
end G015
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,912,920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p156 State.av146 133075280 135924654 = true := And.left (G015.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1824,1832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p157 State.av156 135924654 136440419 = true := And.left (And.right (G015.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3648,3664,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p158 State.av157 136440419 138273863 = true := And.left (And.right (And.right (G015.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3648,3664,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av158 138273863 140562715 = true := And.left (And.right (And.right (And.right (G015.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,7296,7328,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 140562715 141725225 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,7296,7328,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 140562715 143027458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3648,3664,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p162 State.av158 138273863 139671078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,3924,3928,7296,7328,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p163 State.av162 139671078 141318817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3648,3664,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p164 State.av157 136440419 139826306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3648,3664,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p165 State.av164 139826306 142402114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3648,3664,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p166 State.av164 139826306 142104448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1832,1840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p167 State.av156 135924654 141558430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3924,7328,7360,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av167 141558430 142632329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F168
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3920,3924,7328,7360,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 142632329 143449333 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3924,7328,7360,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av168 142632329 143737324 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3924,3936,7328,7360,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av167 141558430 143970371 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av111 127387483 133532199 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 133532199 137201309 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,920,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 137201309 139919205 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1840,1848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 139919205 140725822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3680,3696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 140725822 142374213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3680,3696,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p177 State.av176 142374213 142735685 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3680,3696,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p178 State.av177 142735685 142950582 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3680,3696,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p179 State.av177 142735685 143250222 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3680,3696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av175 140725822 143316689 = true) := by decide +kernel
end G016
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,7328,7360,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p169 State.av168 142632329 143449333 = true := And.left (G016.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3924,7328,7360,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p170 State.av168 142632329 143737324 = true := And.left (And.right (G016.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,3924,3936,7328,7360,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p171 State.av167 141558430 143970371 = true := And.left (And.right (And.right (G016.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av111 127387483 133532199 = true := And.left (And.right (And.right (And.right (G016.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 133532199 137201309 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,920,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av173 137201309 139919205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1840,1848,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 139919205 140725822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3680,3696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 140725822 142374213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3680,3696,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p177 State.av176 142374213 142735685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3680,3696,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p178 State.av177 142735685 142950582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3680,3696,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p179 State.av177 142735685 143250222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3680,3696,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av175 140725822 143316689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F180
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,1848,1856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av174 139919205 141586654 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1848,1856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p182 State.av181 141586654 142403658 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,920,928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av173 137201309 139470524 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1840,1848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 139470524 140622718 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3680,3696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 140622718 142143307 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3680,3696,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av185 142143307 143865707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3680,3696,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p187 State.av185 142143307 143228088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3680,3696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p188 State.av184 140622718 142674424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3680,3696,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p189 State.av188 142674424 144322163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3680,3696,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p190 State.av188 142674424 144322163 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1848,1856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av183 139470524 141935582 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3908,7392,7424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 141935582 143254116 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3908,3920,7392,7424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av191 141935582 144941700 = true) := by decide +kernel
end G017
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1848,1856,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av174 139919205 141586654 = true := And.left (G017.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1848,1856,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p182 State.av181 141586654 142403658 = true := And.left (And.right (G017.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,920,928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p183 State.av173 137201309 139470524 = true := And.left (And.right (And.right (G017.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1840,1848,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p184 State.av183 139470524 140622718 = true := And.left (And.right (And.right (And.right (G017.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3680,3696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av184 140622718 142143307 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3680,3696,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p186 State.av185 142143307 143865707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3680,3696,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p187 State.av185 142143307 143228088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3680,3696,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p188 State.av184 140622718 142674424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3680,3696,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p189 State.av188 142674424 144322163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3680,3696,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p190 State.av188 142674424 144322163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1848,1856,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av183 139470524 141935582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3908,7392,7424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 141935582 143254116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,64,3908,3920,7392,7424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av191 141935582 144941700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F193
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av172 133532199 139137137 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,920,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 139137137 144082431 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,920,928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av194 139137137 143908050 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,920,928,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av196 143908050 145480796 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,920,928,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p198 State.av196 143908050 145441204 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,228,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av110 126320908 140277083 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,456,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 140277083 140519596 = true) := by decide +kernel
end G018
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av172 133532199 139137137 = true := And.left (G018.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,920,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 139137137 144082431 = true := And.left (And.right (G018.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,920,928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p196 State.av194 139137137 143908050 = true := And.left (And.right (And.right (G018.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,920,928,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av196 143908050 145480796 = true := And.left (And.right (And.right (And.right (G018.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,920,928,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p198 State.av196 143908050 145441204 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,228,232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av110 126320908 140277083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,456,460,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 140277083 140519596 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F200
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,456,460,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 140519596 143104470 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,912,916,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 143104470 143589798 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,456,460,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av200 140519596 142307849 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1824,1828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av203 142307849 142623442 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1824,1828,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 142623442 143115800 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1828,1840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av203 142307849 143179636 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av199 140277083 144037315 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 144037315 144756663 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av207 144037315 144813099 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av067 120294677 121195872 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 121195872 123795954 = true) := by decide +kernel
end G019
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,456,460,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p201 State.av200 140519596 143104470 = true := And.left (G019.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,912,916,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av201 143104470 143589798 = true := And.left (And.right (G019.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,456,460,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av200 140519596 142307849 = true := And.left (And.right (And.right (G019.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1824,1828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av203 142307849 142623442 = true := And.left (And.right (And.right (And.right (G019.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1824,1828,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 142623442 143115800 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1828,1840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av203 142307849 143179636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av199 140277083 144037315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av207 144037315 144756663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,920,928,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av207 144037315 144813099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p210 State.av067 120294677 121195872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 121195872 123795954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F211
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,244,246,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 123795954 125121595 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,456,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 125121595 127374501 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 127374501 129654967 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,912,920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 129654967 134381319 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1832,1840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 134381319 137082073 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,3672,3680,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 137082073 139442779 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7344,7360,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 139442779 140968446 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,912,920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av214 129654967 131617641 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av213 127374501 133139357 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1824,1832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 133139357 134400118 = true) := by decide +kernel
end G020
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,456,460,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 123795954 125121595 = true := And.left (G020.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,456,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 125121595 127374501 = true := And.left (And.right (G020.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 127374501 129654967 = true := And.left (And.right (And.right (G020.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,912,920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 129654967 134381319 = true := And.left (And.right (And.right (And.right (G020.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1832,1840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 134381319 137082073 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,3672,3680,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 137082073 139442779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7344,7360,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 139442779 140968446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,912,920,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p219 State.av214 129654967 131617641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av213 127374501 133139357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1824,1832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 133139357 134400118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F221
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,1824,1832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 134400118 136471200 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3648,3664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 136471200 137636242 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3928,7312,7328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 137636242 140040992 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3648,3664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av222 136471200 139813247 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,7296,7312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 139813247 140741186 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7296,7312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 140741186 141319215 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,7296,7312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 141319215 142022244 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,7296,7312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p229 State.av227 141319215 141620473 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,7312,7328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av225 139813247 141380954 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7312,7328,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p231 State.av230 141380954 141895491 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1824,1832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av221 134400118 136677978 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3932,3936,7296,7328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av232 136677978 140282704 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1832,1840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av220 133139357 136113181 = true) := by decide +kernel
end G021
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1824,1832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av221 134400118 136471200 = true := And.left (G021.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3648,3664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p223 State.av222 136471200 137636242 = true := And.left (And.right (G021.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3928,7312,7328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p224 State.av223 137636242 140040992 = true := And.left (And.right (And.right (G021.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3648,3664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av222 136471200 139813247 = true := And.left (And.right (And.right (And.right (G021.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,7296,7312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 139813247 140741186 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7296,7312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 140741186 141319215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,7296,7312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 141319215 142022244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,7296,7312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p229 State.av227 141319215 141620473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,7312,7328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av225 139813247 141380954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7312,7328,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p231 State.av230 141380954 141895491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1824,1832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av221 134400118 136677978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,3932,3936,7296,7328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av232 136677978 140282704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1832,1840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p234 State.av220 133139357 136113181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F234
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,1832,1840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 136113181 138971674 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1832,1840,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 138971674 141115091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3664,3680,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 141115091 142909316 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,7328,7344,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 142909316 143210574 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,7344,7360,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av237 142909316 144218299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3664,3680,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av236 141115091 144455819 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1832,1840,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p241 State.av235 138971674 141699236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3664,3680,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p242 State.av241 141699236 143075982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,7344,7360,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p243 State.av242 143075982 144066425 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,7344,7360,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p244 State.av243 144066425 144321761 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3664,3680,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p245 State.av241 141699236 143669131 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3664,3680,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p246 State.av245 143669131 144486135 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3664,3680,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p247 State.av245 143669131 144664591 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1832,1840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av234 136113181 139410852 = true) := by decide +kernel
end G022
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1832,1840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p235 State.av234 136113181 138971674 = true := And.left (G022.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1832,1840,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p236 State.av235 138971674 141115091 = true := And.left (And.right (G022.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3664,3680,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av236 141115091 142909316 = true := And.left (And.right (And.right (G022.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,7328,7344,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 142909316 143210574 = true := And.left (And.right (And.right (And.right (G022.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,7344,7360,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av237 142909316 144218299 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3664,3680,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av236 141115091 144455819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1832,1840,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p241 State.av235 138971674 141699236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3664,3680,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p242 State.av241 141699236 143075982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,7344,7360,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p243 State.av242 143075982 144066425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,7344,7360,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p244 State.av243 144066425 144321761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3664,3680,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p245 State.av241 141699236 143669131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3664,3680,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p246 State.av245 143669131 144486135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3664,3680,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p247 State.av245 143669131 144664591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1832,1840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av234 136113181 139410852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F248
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,3664,3680,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av248 139410852 141058591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3664,3680,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av248 139410852 142460035 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,7328,7344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 142460035 142823017 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7328,7344,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 142823017 144014253 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,7344,7360,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av250 142460035 144236556 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7344,7360,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av253 144236556 145011864 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7344,7360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p255 State.av253 144236556 144906329 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,456,460,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av212 125121595 127766943 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 127766943 130721307 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,912,920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 130721307 133119313 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1832,1840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p259 State.av258 133119313 137972703 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1832,1840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 137972703 140319931 = true) := by decide +kernel
end G023
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3664,3680,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av248 139410852 141058591 = true := And.left (G023.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3664,3680,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av248 139410852 142460035 = true := And.left (And.right (G023.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,7328,7344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 142460035 142823017 = true := And.left (And.right (And.right (G023.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7328,7344,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av251 142823017 144014253 = true := And.left (And.right (And.right (And.right (G023.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,7344,7360,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av250 142460035 144236556 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7344,7360,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p254 State.av253 144236556 145011864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7344,7360,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p255 State.av253 144236556 144906329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,456,460,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av212 125121595 127766943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 127766943 130721307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,912,920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 130721307 133119313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1832,1840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p259 State.av258 133119313 137972703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1832,1840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 137972703 140319931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F260
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,244,246,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p261 State.av211 123795954 126913085 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,460,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 126913085 133936949 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 133936949 136052273 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,978,1840,1856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 136052273 137761277 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1840,1856,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 137761277 140989486 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3696,3712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 140989486 144082110 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1840,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av264 137761277 139452544 = true) ∧ (PieceCheck.feeOK ⟨640,32,978,980,1840,1856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av263 136052273 138556178 = true) := by decide +kernel
end G024
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,460,464,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p261 State.av211 123795954 126913085 = true := And.left (G024.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,460,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av261 126913085 133936949 = true := And.left (And.right (G024.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 133936949 136052273 = true := And.left (And.right (And.right (G024.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,976,978,1840,1856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 136052273 137761277 = true := And.left (And.right (And.right (And.right (G024.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1840,1856,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 137761277 140989486 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3696,3712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 140989486 144082110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1840,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av264 137761277 139452544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,978,980,1840,1856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av263 136052273 138556178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F268
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1956,1960,3680,3696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 138556178 139782533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3680,3696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 139782533 142273161 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7360,7376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 142273161 142574419 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7360,7376,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 142574419 144222158 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7376,7392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av270 142273161 144809338 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1956,1960,3696,3712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av268 138556178 143377555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3696,3712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 143377555 145048700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3696,3712,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 145048700 145780920 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3696,3712,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p277 State.av275 145048700 147025943 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3696,3712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av274 143377555 146348789 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,7408,7424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av278 146348789 147796277 = true) := by decide +kernel
end G025
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,32,1956,1960,3680,3696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 138556178 139782533 = true := And.left (G025.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3680,3696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 139782533 142273161 = true := And.left (And.right (G025.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7360,7376,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 142273161 142574419 = true := And.left (And.right (And.right (G025.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7360,7376,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 142574419 144222158 = true := And.left (And.right (And.right (And.right (G025.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7376,7392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av270 142273161 144809338 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,32,1956,1960,3696,3712,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av268 138556178 143377555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3696,3712,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 143377555 145048700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3696,3712,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 145048700 145780920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3696,3712,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p277 State.av275 145048700 147025943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3696,3712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av274 143377555 146348789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,7408,7424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p279 State.av278 146348789 147796277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F279
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av262 133936949 140494080 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1840,1848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 140494080 141175627 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1840,1848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 141175627 142026776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3680,3696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 142026776 143313047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 143313047 145165883 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p285 State.av283 143313047 144562718 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3680,3696,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p286 State.av285 144562718 145150857 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3680,3696,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p287 State.av285 144562718 145361782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3680,3696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av282 142026776 145367504 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1840,1848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av281 141175627 142465547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3680,3696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av289 142465547 144262304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av290 144262304 145073507 = true) := by decide +kernel
end G026
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,920,928,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av262 133936949 140494080 = true := And.left (G026.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1840,1848,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 140494080 141175627 = true := And.left (And.right (G026.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1840,1848,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 141175627 142026776 = true := And.left (And.right (And.right (G026.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3680,3696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 142026776 143313047 = true := And.left (And.right (And.right (And.right (G026.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 143313047 145165883 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p285 State.av283 143313047 144562718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3680,3696,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p286 State.av285 144562718 145150857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3680,3696,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p287 State.av285 144562718 145361782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3680,3696,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av282 142026776 145367504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1840,1848,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av281 141175627 142465547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3680,3696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p290 State.av289 142465547 144262304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av290 144262304 145073507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F291
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3920,3928,7376,7392,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av291 145073507 145707340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p293 State.av290 144262304 144786311 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3680,3696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av289 142465547 143582261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3680,3696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 143582261 145933535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3680,3696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p296 State.av294 143582261 146172940 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3680,3696,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p297 State.av296 146172940 146325622 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1848,1856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av280 140494080 141946559 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1848,1856,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 141946559 147163737 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1848,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p300 State.av298 141946559 143288480 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3696,3712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p301 State.av300 143288480 145487147 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3696,3712,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av301 145487147 148377005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3696,3712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p303 State.av301 145487147 146986545 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3696,3712,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p304 State.av303 146986545 148706099 = true) := by decide +kernel
end G027
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,7376,7392,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av291 145073507 145707340 = true := And.left (G027.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3680,3696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p293 State.av290 144262304 144786311 = true := And.left (And.right (G027.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3680,3696,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av289 142465547 143582261 = true := And.left (And.right (And.right (G027.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3680,3696,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 143582261 145933535 = true := And.left (And.right (And.right (And.right (G027.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3680,3696,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p296 State.av294 143582261 146172940 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3680,3696,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p297 State.av296 146172940 146325622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1848,1856,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av280 140494080 141946559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1848,1856,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 141946559 147163737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1848,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p300 State.av298 141946559 143288480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3696,3712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p301 State.av300 143288480 145487147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3696,3712,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av301 145487147 148377005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3696,3712,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p303 State.av301 145487147 146986545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3696,3712,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p304 State.av303 146986545 148706099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F304
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1960,1964,3696,3712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p305 State.av303 146986545 148706099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3696,3712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av300 143288480 148763886 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,460,464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av261 126913085 130855110 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 130855110 133126378 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1848,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 133126378 138918339 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1848,1856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 138918339 141692378 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av307 130855110 136718264 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1840,1848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av311 136718264 138492722 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1840,1848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 138492722 143642263 = true) := by decide +kernel
end G028
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3696,3712,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p305 State.av303 146986545 148706099 = true := And.left (G028.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3696,3712,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av300 143288480 148763886 = true := And.left (And.right (G028.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,460,464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av261 126913085 130855110 = true := And.left (And.right (And.right (G028.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 130855110 133126378 = true := And.left (And.right (And.right (And.right (G028.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1848,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 133126378 138918339 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1848,1856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 138918339 141692378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av307 130855110 136718264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1840,1848,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av311 136718264 138492722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1840,1848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 138492722 143642263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F313
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1964,1968,3680,3696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 143642263 144747101 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3928,3936,7376,7392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p315 State.av314 144747101 145974301 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,7376,7392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 145974301 146562440 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1840,1848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p317 State.av312 138492722 140455396 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1848,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av311 136718264 142483697 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,1848,1856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 142483697 143758362 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,3696,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 143758362 145568543 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3928,7408,7424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 145568543 147346850 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,7408,7424,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 147346850 148975358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,3696,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p323 State.av319 143758362 146698088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3696,3712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 146698088 149319655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,3696,3712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p325 State.av323 146698088 149734263 = true) := by decide +kernel
end G029
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3680,3696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p314 State.av313 143642263 144747101 = true := And.left (G029.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,64,3928,3936,7376,7392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p315 State.av314 144747101 145974301 = true := And.left (And.right (G029.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,7376,7392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 145974301 146562440 = true := And.left (And.right (And.right (G029.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1840,1848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p317 State.av312 138492722 140455396 = true := And.left (And.right (And.right (And.right (G029.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1848,1856,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av311 136718264 142483697 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1848,1856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 142483697 143758362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,3696,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 143758362 145568543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3928,7408,7424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 145568543 147346850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,7408,7424,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p322 State.av321 147346850 148975358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,3696,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p323 State.av319 143758362 146698088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3696,3712,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p324 State.av323 146698088 149319655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3696,3712,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p325 State.av323 146698088 149734263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F325
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,1848,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p326 State.av318 142483697 145123324 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3932,7392,7424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 145123324 147056620 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3932,3936,7392,7424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av326 145123324 148583254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3932,3936,7392,7424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 148583254 149854031 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p330 State.av210 121195872 127466634 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,228,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p331 State.av330 127466634 134684109 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,456,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p332 State.av331 134684109 135281507 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 135281507 137641452 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1824,1832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p334 State.av333 137641452 138359827 = true) := by decide +kernel
end G030
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,1848,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p326 State.av318 142483697 145123324 = true := And.left (G030.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3932,7392,7424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 145123324 147056620 = true := And.left (And.right (G030.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,64,3932,3936,7392,7424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p328 State.av326 145123324 148583254 = true := And.left (And.right (And.right (G030.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,3932,3936,7392,7424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p329 State.av328 148583254 149854031 = true := And.left (And.right (And.right (And.right (G030.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,228,232,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p330 State.av210 121195872 127466634 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,228,232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p331 State.av330 127466634 134684109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,456,460,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p332 State.av331 134684109 135281507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 135281507 137641452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1824,1832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p334 State.av333 137641452 138359827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F334
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,1824,1832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p335 State.av334 138359827 139925722 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,1824,1832,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av335 139925722 142813913 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,1824,1832,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p337 State.av335 139925722 142982379 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1824,1832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p338 State.av334 138359827 139416932 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,3648,3664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p339 State.av338 139416932 141211157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3648,3664,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p340 State.av339 141211157 142040997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,7296,7328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p341 State.av340 142040997 142446041 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,7296,7328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p342 State.av340 142040997 143446140 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3648,3664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p343 State.av339 141211157 142061237 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7872,7888,14640,14656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p344 State.av343 142061237 143105013 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3648,3664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p345 State.av338 139416932 141447753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3648,3664,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p346 State.av345 141447753 143468122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3648,3664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p347 State.av345 141447753 143999669 = true) := by decide +kernel
end G031
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1824,1832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p335 State.av334 138359827 139925722 = true := And.left (G031.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,1824,1832,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av335 139925722 142813913 = true := And.left (And.right (G031.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,1824,1832,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p337 State.av335 139925722 142982379 = true := And.left (And.right (And.right (G031.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1824,1832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p338 State.av334 138359827 139416932 = true := And.left (And.right (And.right (And.right (G031.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,3648,3664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p339 State.av338 139416932 141211157 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3648,3664,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p340 State.av339 141211157 142040997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,7296,7328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p341 State.av340 142040997 142446041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,7296,7328,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p342 State.av340 142040997 143446140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3648,3664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p343 State.av339 141211157 142061237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,128,7872,7888,14640,14656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p344 State.av343 142061237 143105013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3648,3664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p345 State.av338 139416932 141447753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3648,3664,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p346 State.av345 141447753 143468122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3648,3664,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p347 State.av345 141447753 143999669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F347
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,984,988,1832,1840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p348 State.av333 137641452 138684490 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1832,1840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p349 State.av348 138684490 144607689 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1832,1840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p350 State.av348 138684490 139747802 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,3664,3680,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p351 State.av350 139747802 141272332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p352 State.av351 141272332 144924183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p353 State.av351 141272332 143781106 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,3664,3680,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p354 State.av353 143781106 145051883 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,3664,3680,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p355 State.av353 143781106 145112647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3664,3680,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p356 State.av350 139747802 145213617 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p357 State.av332 135281507 142309150 = true) := by decide +kernel
end G032
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1832,1840,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p348 State.av333 137641452 138684490 = true := And.left (G032.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1832,1840,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p349 State.av348 138684490 144607689 = true := And.left (And.right (G032.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1832,1840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p350 State.av348 138684490 139747802 = true := And.left (And.right (And.right (G032.all)))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,3664,3680,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p351 State.av350 139747802 141272332 = true := And.left (And.right (And.right (And.right (G032.all))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p352 State.av351 141272332 144924183 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p353 State.av351 141272332 143781106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,3664,3680,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p354 State.av353 143781106 145051883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,3664,3680,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p355 State.av353 143781106 145112647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3664,3680,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p356 State.av350 139747802 145213617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,912,920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p357 State.av332 135281507 142309150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F357
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,912,920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p358 State.av357 142309150 144536893 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,912,920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p359 State.av357 142309150 144738973 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1832,1840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p360 State.av359 144738973 145186666 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,460,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p361 State.av331 134684109 140230979 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,460,464,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p362 State.av361 140230979 144763146 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,920,924,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p363 State.av362 144763146 145290897 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,924,928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p364 State.av362 144763146 147203394 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,460,464,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p365 State.av361 140230979 143347665 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,920,928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p366 State.av365 143347665 146430350 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1848,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p367 State.av366 146430350 148536808 = true) := by decide +kernel
end G033
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,912,920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p358 State.av357 142309150 144536893 = true := And.left (G033.all)
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,912,920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p359 State.av357 142309150 144738973 = true := And.left (And.right (G033.all))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1832,1840,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p360 State.av359 144738973 145186666 = true := And.left (And.right (And.right (G033.all)))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,460,464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p361 State.av331 134684109 140230979 = true := And.left (And.right (And.right (And.right (G033.all))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,460,464,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p362 State.av361 140230979 144763146 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,920,924,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p363 State.av362 144763146 145290897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,924,928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p364 State.av362 144763146 147203394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,460,464,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p365 State.av361 140230979 143347665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,920,928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p366 State.av365 143347665 146430350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1848,1856,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p367 State.av366 146430350 148536808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F367
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,494,496,920,928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p368 State.av365 143347665 147064453 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,920,928,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p369 State.av368 147064453 147838018 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,228,232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p370 State.av330 127466634 131941469 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,456,460,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p371 State.av370 131941469 133661833 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p372 State.av371 133661833 134795457 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1824,1832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p373 State.av372 134795457 136722189 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1824,1832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p374 State.av373 136722189 140694496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3648,3664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p375 State.av374 140694496 142366134 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3944,3952,7296,7312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p376 State.av375 142366134 142485171 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3944,3952,7312,7328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p377 State.av375 142366134 143397555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,7312,7328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p378 State.av377 143397555 144633872 = true) := by decide +kernel
end G034
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,920,928,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p368 State.av365 143347665 147064453 = true := And.left (G034.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,920,928,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p369 State.av368 147064453 147838018 = true := And.left (And.right (G034.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,228,232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p370 State.av330 127466634 131941469 = true := And.left (And.right (And.right (G034.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,456,460,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p371 State.av370 131941469 133661833 = true := And.left (And.right (And.right (And.right (G034.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p372 State.av371 133661833 134795457 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1824,1832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p373 State.av372 134795457 136722189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1824,1832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p374 State.av373 136722189 140694496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3648,3664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p375 State.av374 140694496 142366134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,7296,7312,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p376 State.av375 142366134 142485171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,7312,7328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p377 State.av375 142366134 143397555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,7312,7328,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p378 State.av377 143397555 144633872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F378
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3944,3952,7312,7328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p379 State.av377 143397555 143985694 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1824,1832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p380 State.av373 136722189 137095775 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1824,1832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p381 State.av380 137095775 139058449 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,988,1832,1840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p382 State.av372 134795457 139268060 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1832,1840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p383 State.av382 139268060 140624086 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,3664,3680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p384 State.av383 140624086 142444601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p385 State.av384 142444601 143610699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3936,3940,7328,7360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p386 State.av385 143610699 144310188 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3936,3940,7328,7360,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p387 State.av386 144310188 144898327 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,7328,7360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p388 State.av385 143610699 145435155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p389 State.av384 142444601 143291954 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3940,3944,7328,7360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p390 State.av389 143291954 144273050 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3664,3680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p391 State.av383 140624086 144339900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3664,3680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p392 State.av391 144339900 145558622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3664,3680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p393 State.av391 144339900 145671441 = true) := by decide +kernel
end G035
namespace F379
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,7312,7328,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p379 State.av377 143397555 143985694 = true := And.left (G035.all)
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1824,1832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p380 State.av373 136722189 137095775 = true := And.left (And.right (G035.all))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1824,1832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p381 State.av380 137095775 139058449 = true := And.left (And.right (And.right (G035.all)))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,32,984,988,1832,1840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p382 State.av372 134795457 139268060 = true := And.left (And.right (And.right (And.right (G035.all))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1832,1840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p383 State.av382 139268060 140624086 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,3664,3680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p384 State.av383 140624086 142444601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p385 State.av384 142444601 143610699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,128,3936,3940,7328,7360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p386 State.av385 143610699 144310188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,7328,7360,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p387 State.av386 144310188 144898327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,7328,7360,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p388 State.av385 143610699 145435155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3664,3680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p389 State.av384 142444601 143291954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨2560,128,3940,3944,7328,7360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p390 State.av389 143291954 144273050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3664,3680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p391 State.av383 140624086 144339900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3664,3680,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p392 State.av391 144339900 145558622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3664,3680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p393 State.av391 144339900 145671441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F393
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,1832,1840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p394 State.av382 139268060 142225375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3664,3680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p395 State.av394 142225375 144726007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3664,3680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p396 State.av395 144726007 145424059 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,3664,3680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p397 State.av396 145424059 145877832 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,3664,3680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p398 State.av396 145424059 145877832 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p399 State.av371 133661833 139730913 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,912,920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p400 State.av399 139730913 142837525 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3648,3656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p401 State.av400 142837525 143593687 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3656,3680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p402 State.av400 142837525 145832475 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,912,920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p403 State.av399 139730913 142070602 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1824,1832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p404 State.av403 142070602 143096034 = true) := by decide +kernel
end G036
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1832,1840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p394 State.av382 139268060 142225375 = true := And.left (G036.all)
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3664,3680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p395 State.av394 142225375 144726007 = true := And.left (And.right (G036.all))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3664,3680,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p396 State.av395 144726007 145424059 = true := And.left (And.right (And.right (G036.all)))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,3664,3680,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p397 State.av396 145424059 145877832 = true := And.left (And.right (And.right (And.right (G036.all))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,3664,3680,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p398 State.av396 145424059 145877832 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,912,920,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p399 State.av371 133661833 139730913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,912,920,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p400 State.av399 139730913 142837525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3648,3656,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p401 State.av400 142837525 143593687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3656,3680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p402 State.av400 142837525 145832475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,912,920,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p403 State.av399 139730913 142070602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1824,1832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p404 State.av403 142070602 143096034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F404
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1976,1980,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p405 State.av404 143096034 144811192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p406 State.av404 143096034 145198007 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1832,1840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p407 State.av403 142070602 145456871 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1832,1840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p408 State.av407 145456871 146273875 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1832,1840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p409 State.av407 145456871 147261434 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,460,464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p410 State.av370 131941469 138342556 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p411 State.av410 138342556 141017794 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,920,928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p412 State.av411 141017794 144017356 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1840,1848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p413 State.av412 144017356 144579782 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,1840,1848,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p414 State.av413 144579782 146959336 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,1840,1848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p415 State.av413 144579782 147289374 = true) := by decide +kernel
end G037
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p405 State.av404 143096034 144811192 = true := And.left (G037.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,3648,3664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p406 State.av404 143096034 145198007 = true := And.left (And.right (G037.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1832,1840,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p407 State.av403 142070602 145456871 = true := And.left (And.right (And.right (G037.all)))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1832,1840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p408 State.av407 145456871 146273875 = true := And.left (And.right (And.right (And.right (G037.all))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1832,1840,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p409 State.av407 145456871 147261434 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,460,464,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p410 State.av370 131941469 138342556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p411 State.av410 138342556 141017794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,920,928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p412 State.av411 141017794 144017356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1840,1848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p413 State.av412 144017356 144579782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,1840,1848,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p414 State.av413 144579782 146959336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,1840,1848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p415 State.av413 144579782 147289374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F415
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,1848,1856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p416 State.av412 144017356 148916777 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3704,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p417 State.av416 148916777 149773605 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,920,928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p418 State.av411 141017794 143985336 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1840,1848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p419 State.av418 143985336 144545368 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1972,3680,3696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p420 State.av419 144545368 146299385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,3680,3696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p421 State.av420 146299385 147293713 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1972,1976,3680,3696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p422 State.av419 144545368 147102894 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3680,3696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p423 State.av422 147102894 147919898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,3680,3696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p424 State.av422 147102894 147919898 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1848,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p425 State.av418 143985336 147928279 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1848,1856,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p426 State.av425 147928279 149830008 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,1848,1856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p427 State.av425 147928279 150086451 = true) := by decide +kernel
end G038
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1848,1856,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p416 State.av412 144017356 148916777 = true := And.left (G038.all)
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3704,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p417 State.av416 148916777 149773605 = true := And.left (And.right (G038.all))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,920,928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p418 State.av411 141017794 143985336 = true := And.left (And.right (And.right (G038.all)))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1840,1848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p419 State.av418 143985336 144545368 = true := And.left (And.right (And.right (And.right (G038.all))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1972,3680,3696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p420 State.av419 144545368 146299385 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,3680,3696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p421 State.av420 146299385 147293713 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1280,64,1972,1976,3680,3696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p422 State.av419 144545368 147102894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3680,3696,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p423 State.av422 147102894 147919898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,3680,3696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p424 State.av422 147102894 147919898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1848,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p425 State.av418 143985336 147928279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1848,1856,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p426 State.av425 147928279 149830008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,1848,1856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p427 State.av425 147928279 150086451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F427
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,494,496,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p428 State.av410 138342556 144733595 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,920,928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p429 State.av428 144733595 147211822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3680,3704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p430 State.av429 147211822 148535055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3704,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p431 State.av429 147211822 149556340 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,920,928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p432 State.av428 144733595 146910631 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1840,1848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p433 State.av432 146910631 147223003 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1840,1848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p434 State.av433 147223003 147608778 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1840,1848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p435 State.av433 147223003 147904931 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1848,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p436 State.av432 146910631 149450651 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1848,1856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p437 State.av436 149450651 149828131 = true) := by decide +kernel
end G039
namespace F428
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,920,928,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p428 State.av410 138342556 144733595 = true := And.left (G039.all)
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,920,928,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p429 State.av428 144733595 147211822 = true := And.left (And.right (G039.all))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3680,3704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p430 State.av429 147211822 148535055 = true := And.left (And.right (And.right (G039.all)))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3704,3712,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p431 State.av429 147211822 149556340 = true := And.left (And.right (And.right (And.right (G039.all))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,920,928,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p432 State.av428 144733595 146910631 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1840,1848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p433 State.av432 146910631 147223003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1840,1848,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p434 State.av433 147223003 147608778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1840,1848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p435 State.av433 147223003 147904931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1848,1856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p436 State.av432 146910631 149450651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1848,1856,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p437 State.av436 149450651 149828131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F437
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,228,232,2,3⟩ State.av002 123452277 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,228,232,3,4⟩ State.av002 123452277 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,8,120,121,228,232,1,2⟩ State.av002 123452277 := PieceCheck.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,8,120,121,228,232,1,2⟩ State.av001 119803951 := PieceCheck.fee F002.valid n0005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,912,920,4,5⟩ State.av007 132241223 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,912,920,4,5⟩ State.av006 129943809 := PieceCheck.fee F007.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,912,920,5,6⟩ State.av006 129943809 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,16,484,486,912,920,2,3⟩ State.av006 129943809 := PieceCheck.cutT 2 (by decide) 5 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,16,484,486,912,920,2,3⟩ State.av005 126786868 := PieceCheck.fee F006.valid n0015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7788,14592,14656,16,17⟩ State.av014 137470888 := L004.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7788,14592,14656,16,17⟩ State.av013 136403086 := PieceCheck.fee F014.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,128,7788,7792,14592,14656,16,17⟩ State.av015 138315148 := L005.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,128,7788,7792,14592,14656,16,17⟩ State.av013 136403086 := PieceCheck.fee F015.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3648,3664,16,17⟩ State.av013 136403086 := PieceCheck.cutX 4 (by decide) 7788 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3648,3664,16,17⟩ State.av012 135086766 := PieceCheck.fee F013.valid n0030
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3648,3664,17,18⟩ State.av012 135086766 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3648,3664,8,9⟩ State.av012 135086766 := PieceCheck.cutT 2 (by decide) 17 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3648,3664,8,9⟩ State.av011 133605507 := PieceCheck.fee F012.valid n0028
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3648,3664,16,17⟩ State.av017 139358894 := L007.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3648,3664,16,17⟩ State.av016 136403934 := PieceCheck.fee F017.valid n0039
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3648,3664,34,35⟩ State.av019 139640594 := L008.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3648,3664,34,35⟩ State.av018 136988781 := PieceCheck.fee F019.valid n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,7296,7328,35,36⟩ State.av020 139200981 := L009.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7296,7328,35,36⟩ State.av021 139885542 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7296,7328,35,36⟩ State.av020 139200981 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3648,3664,35,36⟩ State.av020 139200981 := PieceCheck.cutX 2 (by decide) 3900 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3648,3664,35,36⟩ State.av018 136988781 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3648,3664,17,18⟩ State.av018 136988781 := PieceCheck.cutT 2 (by decide) 35 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3648,3664,17,18⟩ State.av016 136403934 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3648,3664,8,9⟩ State.av016 136403934 := PieceCheck.cutT 2 (by decide) 17 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3648,3664,8,9⟩ State.av011 133605507 := PieceCheck.fee F016.valid n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1824,1832,8,9⟩ State.av011 133605507 := PieceCheck.cutX 2 (by decide) 1948 n0027 n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1824,1832,8,9⟩ State.av010 131122634 := PieceCheck.fee F011.valid n0026
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3900,7296,7328,9,10⟩ State.av023 134541443 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3900,7296,7328,9,10⟩ State.av022 134198123 := PieceCheck.fee F023.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7296,7328,18,19⟩ State.av025 139735419 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7296,7328,18,19⟩ State.av024 137968497 := PieceCheck.fee F025.valid n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7296,7328,19,20⟩ State.av024 137968497 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,3900,3904,7296,7328,9,10⟩ State.av024 137968497 := PieceCheck.cutT 2 (by decide) 19 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,64,3900,3904,7296,7328,9,10⟩ State.av022 134198123 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1824,1832,9,10⟩ State.av022 134198123 := PieceCheck.cutX 4 (by decide) 3900 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1824,1832,9,10⟩ State.av010 131122634 := PieceCheck.fee F022.valid n0050
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1824,1832,4,5⟩ State.av010 131122634 := PieceCheck.cutT 2 (by decide) 9 n0025 n0049
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1824,1832,4,5⟩ State.av009 130639901 := PieceCheck.fee F010.valid n0024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3664,3680,8,9⟩ State.av028 136875093 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3664,3680,8,9⟩ State.av027 136540353 := PieceCheck.fee F028.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3664,3680,8,9⟩ State.av029 138074935 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3664,3680,8,9⟩ State.av027 136540353 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1832,1840,8,9⟩ State.av027 136540353 := PieceCheck.cutX 2 (by decide) 1948 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1832,1840,8,9⟩ State.av026 133351172 := PieceCheck.fee F027.valid n0061
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3664,3680,9,10⟩ State.av030 135755362 := L016.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3664,3680,18,19⟩ State.av031 138855846 := L017.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3664,3680,19,20⟩ State.av032 139370383 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3664,3680,19,20⟩ State.av031 138855846 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3664,3680,9,10⟩ State.av031 138855846 := PieceCheck.cutT 2 (by decide) 19 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3664,3680,9,10⟩ State.av030 135755362 := PieceCheck.fee F031.valid n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1832,1840,9,10⟩ State.av030 135755362 := PieceCheck.cutX 2 (by decide) 1948 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1832,1840,9,10⟩ State.av026 133351172 := PieceCheck.fee F030.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1832,1840,4,5⟩ State.av026 133351172 := PieceCheck.cutT 2 (by decide) 9 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1832,1840,4,5⟩ State.av009 130639901 := PieceCheck.fee F026.valid n0059
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,912,920,4,5⟩ State.av009 130639901 := PieceCheck.cutY 2 (by decide) 1832 n0023 n0058
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,912,920,4,5⟩ State.av008 129381617 := PieceCheck.fee F009.valid n0022
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1950,3648,3680,10,11⟩ State.av034 133782745 := L019.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3648,3680,20,21⟩ State.av036 137963757 := L020.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3648,3680,20,21⟩ State.av035 136355062 := PieceCheck.fee F036.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3648,3680,21,22⟩ State.av035 136355062 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,1950,1952,3648,3680,10,11⟩ State.av035 136355062 := PieceCheck.cutT 2 (by decide) 21 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,1950,1952,3648,3680,10,11⟩ State.av034 133782745 := PieceCheck.fee F035.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,912,920,10,11⟩ State.av034 133782745 := PieceCheck.cutX 4 (by decide) 1950 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,912,920,10,11⟩ State.av033 133507175 := PieceCheck.fee F034.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,912,920,11,12⟩ State.av033 133507175 := L022.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,912,920,5,6⟩ State.av033 133507175 := PieceCheck.cutT 2 (by decide) 11 n0076 n0084
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,912,920,5,6⟩ State.av008 129381617 := PieceCheck.fee F033.valid n0075
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,912,920,2,3⟩ State.av008 129381617 := PieceCheck.cutT 2 (by decide) 5 n0021 n0074
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,16,486,488,912,920,2,3⟩ State.av005 126786868 := PieceCheck.fee F008.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,456,460,2,3⟩ State.av005 126786868 := PieceCheck.cutX 2 (by decide) 486 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,456,460,2,3⟩ State.av004 125540935 := PieceCheck.fee F005.valid n0013
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1840,1856,8,9⟩ State.av040 135549312 := L023.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1840,1856,8,9⟩ State.av041 137440905 := L024.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1840,1856,8,9⟩ State.av040 135549312 := PieceCheck.fee F041.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,920,928,8,9⟩ State.av040 135549312 := PieceCheck.cutX 2 (by decide) 970 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,920,928,8,9⟩ State.av039 134172611 := PieceCheck.fee F040.valid n0092
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,920,928,9,10⟩ State.av042 136693388 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,920,928,9,10⟩ State.av039 134172611 := PieceCheck.fee F042.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,920,928,4,5⟩ State.av039 134172611 := PieceCheck.cutT 2 (by decide) 9 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,920,928,4,5⟩ State.av038 131822389 := PieceCheck.fee F039.valid n0090
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,920,928,16,17⟩ State.av044 137450929 := L026.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,920,928,17,18⟩ State.av045 138203685 := L027.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,920,928,17,18⟩ State.av044 137450929 := PieceCheck.fee F045.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,920,928,8,9⟩ State.av044 137450929 := PieceCheck.cutT 2 (by decide) 17 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,920,928,8,9⟩ State.av043 135788199 := PieceCheck.fee F044.valid n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3680,3696,9,10⟩ State.av048 138484999 := L028.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3680,3696,9,10⟩ State.av047 137970462 := PieceCheck.fee F048.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3680,3696,9,10⟩ State.av049 140530462 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3680,3696,9,10⟩ State.av047 137970462 := PieceCheck.fee F049.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1840,1848,9,10⟩ State.av047 137970462 := PieceCheck.cutX 2 (by decide) 1948 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1840,1848,9,10⟩ State.av046 137311802 := PieceCheck.fee F047.valid n0108
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1848,1856,9,10⟩ State.av050 139921316 := L030.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1848,1856,9,10⟩ State.av046 137311802 := PieceCheck.fee F050.valid n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,920,928,9,10⟩ State.av046 137311802 := PieceCheck.cutY 2 (by decide) 1848 n0107 n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,920,928,9,10⟩ State.av043 135788199 := PieceCheck.fee F046.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,920,928,4,5⟩ State.av043 135788199 := PieceCheck.cutT 2 (by decide) 9 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,920,928,4,5⟩ State.av038 131822389 := PieceCheck.fee F043.valid n0099
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,460,464,4,5⟩ State.av038 131822389 := PieceCheck.cutX 2 (by decide) 486 n0089 n0098
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,460,464,4,5⟩ State.av037 130779185 := PieceCheck.fee F038.valid n0088
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,920,928,5,6⟩ State.av051 133549444 := L031.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3680,3696,10,11⟩ State.av054 138473785 := L032.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3680,3696,10,11⟩ State.av055 141235072 := L033.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3680,3696,10,11⟩ State.av054 138473785 := PieceCheck.fee F055.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1840,1848,10,11⟩ State.av054 138473785 := PieceCheck.cutX 2 (by decide) 1948 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1840,1848,10,11⟩ State.av053 136027185 := PieceCheck.fee F054.valid n0123
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1840,1848,11,12⟩ State.av056 136790760 := L034.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1840,1848,11,12⟩ State.av053 136027185 := PieceCheck.fee F056.valid n0128
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1840,1848,5,6⟩ State.av053 136027185 := PieceCheck.cutT 2 (by decide) 11 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1840,1848,5,6⟩ State.av052 134279876 := PieceCheck.fee F053.valid n0121
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1848,1856,20,21⟩ State.av059 141307049 := L035.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1848,1856,20,21⟩ State.av058 140525223 := PieceCheck.fee F059.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1848,1856,21,22⟩ State.av060 141307049 := L036.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1848,1856,21,22⟩ State.av058 140525223 := PieceCheck.fee F060.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1848,1856,10,11⟩ State.av058 140525223 := PieceCheck.cutT 2 (by decide) 21 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1848,1856,10,11⟩ State.av057 138167166 := PieceCheck.fee F058.valid n0132
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1848,1856,11,12⟩ State.av061 141580314 := L037.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1848,1856,11,12⟩ State.av057 138167166 := PieceCheck.fee F061.valid n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1848,1856,5,6⟩ State.av057 138167166 := PieceCheck.cutT 2 (by decide) 11 n0131 n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1848,1856,5,6⟩ State.av052 134279876 := PieceCheck.fee F057.valid n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,920,928,5,6⟩ State.av052 134279876 := PieceCheck.cutY 2 (by decide) 1848 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,920,928,5,6⟩ State.av051 133549444 := PieceCheck.fee F052.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,460,464,5,6⟩ State.av051 133549444 := PieceCheck.cutX 2 (by decide) 486 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,460,464,5,6⟩ State.av037 130779185 := PieceCheck.fee F051.valid n0116
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,460,464,2,3⟩ State.av037 130779185 := PieceCheck.cutT 2 (by decide) 5 n0087 n0115
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,460,464,2,3⟩ State.av004 125540935 := PieceCheck.fee F037.valid n0086
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,228,232,2,3⟩ State.av004 125540935 := PieceCheck.cutY 2 (by decide) 460 n0012 n0085
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,228,232,2,3⟩ State.av003 121125904 := PieceCheck.fee F004.valid n0011
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,456,460,6,7⟩ State.av063 127874294 := L038.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,460,464,24,25⟩ State.av065 135344333 := L039.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,460,464,24,25⟩ State.av064 131308607 := PieceCheck.fee F065.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,460,464,25,28⟩ State.av066 132942810 := L040.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,128,242,244,460,464,25,28⟩ State.av064 131308607 := PieceCheck.fee F066.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,460,464,6,7⟩ State.av064 131308607 := PieceCheck.cutT 4 (by decide) 25 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,460,464,6,7⟩ State.av063 127874294 := PieceCheck.fee F064.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,228,232,6,7⟩ State.av063 127874294 := PieceCheck.cutY 2 (by decide) 460 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,228,232,6,7⟩ State.av062 125957130 := PieceCheck.fee F063.valid n0142
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,228,232,7,8⟩ State.av062 125957130 := L041.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,228,232,3,4⟩ State.av062 125957130 := PieceCheck.cutT 2 (by decide) 7 n0141 n0150
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,228,232,3,4⟩ State.av003 121125904 := PieceCheck.fee F062.valid n0140
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,121,122,228,232,1,2⟩ State.av003 121125904 := PieceCheck.cutT 2 (by decide) 3 n0010 n0139
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,121,122,228,232,1,2⟩ State.av001 119803951 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,114,116,1,2⟩ State.av001 119803951 := PieceCheck.cutX 2 (by decide) 121 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,60,61,114,116,1,2⟩ State.av000 117224980 := PieceCheck.fee F001.valid n0003
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3648,3664,16,17⟩ State.av075 140205626 := L042.paid State.av075
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3648,3664,17,18⟩ State.av075 140205626 := L043.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3648,3664,8,9⟩ State.av075 140205626 := PieceCheck.cutT 2 (by decide) 17 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3648,3664,8,9⟩ State.av074 137646085 := PieceCheck.fee F075.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3648,3664,8,9⟩ State.av076 140051665 := L044.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3648,3664,8,9⟩ State.av074 137646085 := PieceCheck.fee F076.valid n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,8,9⟩ State.av074 137646085 := PieceCheck.cutX 2 (by decide) 1956 n0167 n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,8,9⟩ State.av073 132740409 := PieceCheck.fee F074.valid n0166
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3648,3664,36,37⟩ State.av079 140645554 := L045.paid State.av079
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3648,3664,37,38⟩ State.av080 141093247 := L046.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3648,3664,37,38⟩ State.av079 140645554 := PieceCheck.fee F080.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3648,3664,18,19⟩ State.av079 140645554 := PieceCheck.cutT 2 (by decide) 37 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3648,3664,18,19⟩ State.av078 139236597 := PieceCheck.fee F079.valid n0178
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3648,3664,18,19⟩ State.av081 141391332 := L047.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3648,3664,18,19⟩ State.av078 139236597 := PieceCheck.fee F081.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1824,1832,18,19⟩ State.av078 139236597 := PieceCheck.cutX 2 (by decide) 1956 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1824,1832,18,19⟩ State.av077 136550059 := PieceCheck.fee F078.valid n0176
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,7296,7312,38,39⟩ State.av085 141381675 := L048.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,7296,7312,38,39⟩ State.av084 140673325 := PieceCheck.fee F085.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,7296,7312,39,40⟩ State.av086 141468036 := L049.paid State.av086
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,7296,7312,39,40⟩ State.av084 140673325 := PieceCheck.fee F086.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7296,7312,19,20⟩ State.av084 140673325 := PieceCheck.cutT 2 (by decide) 39 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7296,7312,19,20⟩ State.av083 139396178 := PieceCheck.fee F084.valid n0189
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7312,7328,19,20⟩ State.av087 139889631 := L050.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7312,7328,19,20⟩ State.av083 139396178 := PieceCheck.fee F087.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3648,3664,19,20⟩ State.av083 139396178 := PieceCheck.cutY 2 (by decide) 7312 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3648,3664,19,20⟩ State.av082 139071831 := PieceCheck.fee F083.valid n0187
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3648,3664,19,20⟩ State.av088 142032911 := L051.paid State.av088
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3648,3664,19,20⟩ State.av082 139071831 := PieceCheck.fee F088.valid n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1824,1832,19,20⟩ State.av082 139071831 := PieceCheck.cutX 2 (by decide) 1956 n0186 n0196
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1824,1832,19,20⟩ State.av077 136550059 := PieceCheck.fee F082.valid n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,9,10⟩ State.av077 136550059 := PieceCheck.cutT 2 (by decide) 19 n0175 n0184
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,9,10⟩ State.av073 132740409 := PieceCheck.fee F077.valid n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1824,1832,4,5⟩ State.av073 132740409 := PieceCheck.cutT 2 (by decide) 9 n0165 n0173
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1824,1832,4,5⟩ State.av072 131845560 := PieceCheck.fee F073.valid n0164
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,8,9⟩ State.av090 138057853 := L052.paid State.av090
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,8,9⟩ State.av089 136652710 := PieceCheck.fee F090.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,9,10⟩ State.av091 139914721 := L053.paid State.av091
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,9,10⟩ State.av089 136652710 := PieceCheck.fee F091.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1832,1840,4,5⟩ State.av089 136652710 := PieceCheck.cutT 2 (by decide) 9 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1832,1840,4,5⟩ State.av072 131845560 := PieceCheck.fee F089.valid n0199
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,4,5⟩ State.av072 131845560 := PieceCheck.cutY 2 (by decide) 1832 n0163 n0198
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,4,5⟩ State.av071 131025909 := PieceCheck.fee F072.valid n0162
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,8,9⟩ State.av094 140489385 := L054.paid State.av094
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,8,9⟩ State.av093 138841646 := PieceCheck.fee F094.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,18,19⟩ State.av095 140813349 := L055.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,19,20⟩ State.av096 142461088 := L056.paid State.av096
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,19,20⟩ State.av095 140813349 := PieceCheck.fee F096.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,9,10⟩ State.av095 140813349 := PieceCheck.cutT 2 (by decide) 19 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,9,10⟩ State.av093 138841646 := PieceCheck.fee F095.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1824,1832,4,5⟩ State.av093 138841646 := PieceCheck.cutT 2 (by decide) 9 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1824,1832,4,5⟩ State.av092 138673910 := PieceCheck.fee F093.valid n0207
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1832,1840,4,5⟩ State.av097 140960706 := L057.paid State.av097
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1832,1840,4,5⟩ State.av092 138673910 := PieceCheck.fee F097.valid n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,4,5⟩ State.av092 138673910 := PieceCheck.cutY 2 (by decide) 1832 n0206 n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,4,5⟩ State.av071 131025909 := PieceCheck.fee F092.valid n0205
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,4,5⟩ State.av071 131025909 := PieceCheck.cutX 2 (by decide) 490 n0161 n0204
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,4,5⟩ State.av070 130380329 := PieceCheck.fee F071.valid n0160
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,460,464,8,9⟩ State.av099 139483099 := L058.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,460,464,8,9⟩ State.av098 136874591 := PieceCheck.fee F099.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,460,464,18,19⟩ State.av101 140984248 := L059.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,460,464,18,19⟩ State.av100 138772225 := PieceCheck.fee F101.valid n0224
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,920,928,19,20⟩ State.av103 141177427 := L060.paid State.av103
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,920,928,19,20⟩ State.av102 140477938 := PieceCheck.fee F103.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,920,928,19,20⟩ State.av104 142125677 := L061.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,920,928,19,20⟩ State.av102 140477938 := PieceCheck.fee F104.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,460,464,19,20⟩ State.av102 140477938 := PieceCheck.cutX 2 (by decide) 490 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,460,464,19,20⟩ State.av100 138772225 := PieceCheck.fee F102.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,460,464,9,10⟩ State.av100 138772225 := PieceCheck.cutT 2 (by decide) 19 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,460,464,9,10⟩ State.av098 136874591 := PieceCheck.fee F100.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,4,5⟩ State.av098 136874591 := PieceCheck.cutT 2 (by decide) 9 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,4,5⟩ State.av070 130380329 := PieceCheck.fee F098.valid n0218
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,228,232,4,5⟩ State.av070 130380329 := PieceCheck.cutY 2 (by decide) 460 n0159 n0217
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,228,232,4,5⟩ State.av069 129173428 := PieceCheck.fee F070.valid n0158
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,912,916,8,9⟩ State.av106 141533855 := L062.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,912,916,9,10⟩ State.av107 141907921 := L063.paid State.av107
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,912,916,9,10⟩ State.av106 141533855 := PieceCheck.fee F107.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,912,916,4,5⟩ State.av106 141533855 := PieceCheck.cutT 2 (by decide) 9 n0236 n0237
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,916,920,4,5⟩ State.av108 143392802 := L064.paid State.av108
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,916,920,4,5⟩ State.av106 141533855 := PieceCheck.fee F108.valid n0240
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,4,5⟩ State.av106 141533855 := PieceCheck.cutY 2 (by decide) 916 n0235 n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,4,5⟩ State.av105 141124995 := PieceCheck.fee F106.valid n0234
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,4,5⟩ State.av109 142983942 := L065.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,4,5⟩ State.av105 141124995 := PieceCheck.fee F109.valid n0242
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,4,5⟩ State.av105 141124995 := PieceCheck.cutY 2 (by decide) 460 n0233 n0241
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,4,5⟩ State.av069 129173428 := PieceCheck.fee F105.valid n0232
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,114,116,4,5⟩ State.av069 129173428 := PieceCheck.cutX 2 (by decide) 123 n0157 n0231
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,114,116,4,5⟩ State.av068 124108608 := PieceCheck.fee F069.valid n0156
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,29184,29200,20,21⟩ State.av117 138585587 := L066.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,29184,29200,20,21⟩ State.av116 137803761 := PieceCheck.fee F117.valid n0259
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,29184,29200,21,22⟩ State.av116 137803761 := L067.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,64,15616,15648,29184,29200,10,11⟩ State.av116 137803761 := PieceCheck.cutT 2 (by decide) 21 n0258 n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨10240,64,15616,15648,29200,29312,10,11⟩ State.av118 138585587 := L068.paid State.av118
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨10240,64,15616,15648,29200,29312,10,11⟩ State.av116 137803761 := PieceCheck.fee F118.valid n0262
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3648,3664,10,11⟩ State.av116 137803761 := PieceCheck.cutY 8 (by decide) 29200 n0257 n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3648,3664,10,11⟩ State.av115 135876109 := PieceCheck.fee F116.valid n0256
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14592,14624,40,41⟩ State.av122 142197922 := L069.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14592,14624,41,42⟩ State.av122 142197922 := L070.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14592,14624,20,21⟩ State.av122 142197922 := PieceCheck.cutT 2 (by decide) 41 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14592,14624,20,21⟩ State.av121 140751918 := PieceCheck.fee F122.valid n0270
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14592,14624,20,21⟩ State.av123 142722117 := L071.paid State.av123
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14592,14624,20,21⟩ State.av121 140751918 := PieceCheck.fee F123.valid n0274
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7296,7312,20,21⟩ State.av121 140751918 := PieceCheck.cutX 2 (by decide) 7832 n0269 n0273
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7296,7312,20,21⟩ State.av120 139870154 := PieceCheck.fee F121.valid n0268
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3912,3920,7296,7312,168,169⟩ State.av125 142399148 := L072.paid State.av125
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3912,3920,7296,7312,168,169⟩ State.av124 141949441 := PieceCheck.fee F125.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3912,3920,7296,7312,169,176⟩ State.av124 141949441 := L073.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7296,7312,21,22⟩ State.av124 141949441 := PieceCheck.cutT 8 (by decide) 169 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7296,7312,21,22⟩ State.av120 139870154 := PieceCheck.fee F124.valid n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7296,7312,10,11⟩ State.av120 139870154 := PieceCheck.cutT 2 (by decide) 21 n0267 n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7296,7312,10,11⟩ State.av119 139769792 := PieceCheck.fee F120.valid n0266
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7312,7328,10,11⟩ State.av119 139769792 := L074.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3648,3664,10,11⟩ State.av119 139769792 := PieceCheck.cutY 2 (by decide) 7312 n0265 n0280
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3648,3664,10,11⟩ State.av115 135876109 := PieceCheck.fee F119.valid n0264
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,10,11⟩ State.av115 135876109 := PieceCheck.cutX 2 (by decide) 1956 n0255 n0263
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,10,11⟩ State.av114 135272935 := PieceCheck.fee F115.valid n0254
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1832,1840,20,21⟩ State.av127 141081853 := L075.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1832,1840,20,21⟩ State.av126 137710977 := PieceCheck.fee F127.valid n0284
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3664,3680,21,22⟩ State.av129 141627836 := L076.paid State.av129
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3664,3680,21,22⟩ State.av128 139952364 := PieceCheck.fee F129.valid n0288
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7328,7344,21,22⟩ State.av130 141288890 := L077.paid State.av130
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7344,7360,21,22⟩ State.av131 142105894 := L078.paid State.av131
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7344,7360,21,22⟩ State.av130 141288890 := PieceCheck.fee F131.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3664,3680,21,22⟩ State.av130 141288890 := PieceCheck.cutY 2 (by decide) 7344 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3664,3680,21,22⟩ State.av128 139952364 := PieceCheck.fee F130.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1832,1840,21,22⟩ State.av128 139952364 := PieceCheck.cutX 2 (by decide) 1956 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1832,1840,21,22⟩ State.av126 137710977 := PieceCheck.fee F128.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,10,11⟩ State.av126 137710977 := PieceCheck.cutT 2 (by decide) 21 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,10,11⟩ State.av114 135272935 := PieceCheck.fee F126.valid n0282
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,10,11⟩ State.av114 135272935 := PieceCheck.cutY 2 (by decide) 1832 n0253 n0281
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,10,11⟩ State.av113 131848334 := PieceCheck.fee F114.valid n0252
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3916,7296,7328,11,12⟩ State.av133 135645270 := L079.paid State.av133
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,64,3916,3920,7296,7328,11,12⟩ State.av134 138781112 := L080.paid State.av134
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,64,3916,3920,7296,7328,11,12⟩ State.av133 135645270 := PieceCheck.fee F134.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,11,12⟩ State.av133 135645270 := PieceCheck.cutX 4 (by decide) 3916 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,11,12⟩ State.av132 134308818 := PieceCheck.fee F133.valid n0297
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3664,3680,22,23⟩ State.av137 140021424 := L081.paid State.av137
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3664,3680,22,23⟩ State.av136 139128777 := PieceCheck.fee F137.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3664,3680,23,24⟩ State.av136 139128777 := L082.paid State.av136
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3664,3680,11,12⟩ State.av136 139128777 := PieceCheck.cutT 2 (by decide) 23 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3664,3680,11,12⟩ State.av135 137655797 := PieceCheck.fee F136.valid n0304
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7328,7344,22,23⟩ State.av140 141569855 := L083.paid State.av140
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7328,7344,22,23⟩ State.av139 140837635 := PieceCheck.fee F140.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7328,7344,23,24⟩ State.av139 140837635 := L084.paid State.av139
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7328,7344,11,12⟩ State.av139 140837635 := PieceCheck.cutT 2 (by decide) 23 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7328,7344,11,12⟩ State.av138 139882469 := PieceCheck.fee F139.valid n0311
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7344,7360,44,45⟩ State.av142 142618131 := L085.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7344,7360,45,46⟩ State.av143 143132668 := L086.paid State.av143
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7344,7360,45,46⟩ State.av142 142618131 := PieceCheck.fee F143.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7344,7360,22,23⟩ State.av142 142618131 := PieceCheck.cutT 2 (by decide) 45 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7344,7360,22,23⟩ State.av141 140484847 := PieceCheck.fee F142.valid n0318
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14688,14720,23,24⟩ State.av144 142207251 := L087.paid State.av144
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14688,14720,23,24⟩ State.av145 143854990 := L088.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14688,14720,23,24⟩ State.av144 142207251 := PieceCheck.fee F145.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7344,7360,23,24⟩ State.av144 142207251 := PieceCheck.cutX 2 (by decide) 7832 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7344,7360,23,24⟩ State.av141 140484847 := PieceCheck.fee F144.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7344,7360,11,12⟩ State.av141 140484847 := PieceCheck.cutT 2 (by decide) 23 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7344,7360,11,12⟩ State.av138 139882469 := PieceCheck.fee F141.valid n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3664,3680,11,12⟩ State.av138 139882469 := PieceCheck.cutY 2 (by decide) 7344 n0310 n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3664,3680,11,12⟩ State.av135 137655797 := PieceCheck.fee F138.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,11,12⟩ State.av135 137655797 := PieceCheck.cutX 2 (by decide) 1956 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,11,12⟩ State.av132 134308818 := PieceCheck.fee F135.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,11,12⟩ State.av132 134308818 := PieceCheck.cutY 2 (by decide) 1832 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,11,12⟩ State.av113 131848334 := PieceCheck.fee F132.valid n0295
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,5,6⟩ State.av113 131848334 := PieceCheck.cutT 2 (by decide) 11 n0251 n0294
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,5,6⟩ State.av112 127618930 := PieceCheck.fee F113.valid n0250
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,20,21⟩ State.av149 142680736 := L089.paid State.av149
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,20,21⟩ State.av148 138118500 := PieceCheck.fee F149.valid n0334
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1824,1832,42,43⟩ State.av151 142609611 := L090.paid State.av151
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1824,1832,42,43⟩ State.av150 140194911 := PieceCheck.fee F151.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,512,980,984,1824,1832,86,87⟩ State.av153 142511452 := L091.paid State.av153
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,512,980,984,1824,1832,86,87⟩ State.av152 141742087 := PieceCheck.fee F153.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,512,980,984,1824,1832,87,88⟩ State.av154 142354272 := L092.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,512,980,984,1824,1832,87,88⟩ State.av152 141742087 := PieceCheck.fee F154.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1824,1832,43,44⟩ State.av152 141742087 := PieceCheck.cutT 2 (by decide) 87 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1824,1832,43,44⟩ State.av150 140194911 := PieceCheck.fee F152.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,21,22⟩ State.av150 140194911 := PieceCheck.cutT 2 (by decide) 43 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1824,1832,21,22⟩ State.av148 138118500 := PieceCheck.fee F150.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,10,11⟩ State.av148 138118500 := PieceCheck.cutT 2 (by decide) 21 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,10,11⟩ State.av147 136145214 := PieceCheck.fee F148.valid n0332
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,10,11⟩ State.av155 142051969 := L093.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,10,11⟩ State.av147 136145214 := PieceCheck.fee F155.valid n0346
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,10,11⟩ State.av147 136145214 := PieceCheck.cutY 2 (by decide) 1832 n0331 n0345
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,10,11⟩ State.av146 133075280 := PieceCheck.fee F147.valid n0330
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7296,7328,22,23⟩ State.av160 141725225 := L094.paid State.av160
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7296,7328,22,23⟩ State.av159 140562715 := PieceCheck.fee F160.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,7296,7328,22,23⟩ State.av161 143027458 := L095.paid State.av161
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,7296,7328,22,23⟩ State.av159 140562715 := PieceCheck.fee F161.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3648,3664,22,23⟩ State.av159 140562715 := PieceCheck.cutX 2 (by decide) 3924 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3648,3664,22,23⟩ State.av158 138273863 := PieceCheck.fee F159.valid n0354
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7296,7328,23,24⟩ State.av162 139671078 := L096.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,7296,7328,23,24⟩ State.av163 141318817 := L097.paid State.av163
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,3924,3928,7296,7328,23,24⟩ State.av162 139671078 := PieceCheck.fee F163.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3648,3664,23,24⟩ State.av162 139671078 := PieceCheck.cutX 2 (by decide) 3924 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3648,3664,23,24⟩ State.av158 138273863 := PieceCheck.fee F162.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3648,3664,11,12⟩ State.av158 138273863 := PieceCheck.cutT 2 (by decide) 23 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3648,3664,11,12⟩ State.av157 136440419 := PieceCheck.fee F158.valid n0352
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3648,3664,22,23⟩ State.av165 142402114 := L098.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3648,3664,22,23⟩ State.av164 139826306 := PieceCheck.fee F165.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3648,3664,23,24⟩ State.av166 142104448 := L099.paid State.av166
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3648,3664,23,24⟩ State.av164 139826306 := PieceCheck.fee F166.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3648,3664,11,12⟩ State.av164 139826306 := PieceCheck.cutT 2 (by decide) 23 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3648,3664,11,12⟩ State.av157 136440419 := PieceCheck.fee F164.valid n0365
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,11,12⟩ State.av157 136440419 := PieceCheck.cutX 2 (by decide) 1964 n0351 n0364
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,11,12⟩ State.av156 135924654 := PieceCheck.fee F157.valid n0350
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7328,7360,22,23⟩ State.av169 143449333 := L100.paid State.av169
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7328,7360,22,23⟩ State.av168 142632329 := PieceCheck.fee F169.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7328,7360,23,24⟩ State.av170 143737324 := L101.paid State.av170
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,7328,7360,23,24⟩ State.av168 142632329 := PieceCheck.fee F170.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3924,7328,7360,11,12⟩ State.av168 142632329 := PieceCheck.cutT 2 (by decide) 23 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3924,7328,7360,11,12⟩ State.av167 141558430 := PieceCheck.fee F168.valid n0373
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,64,3924,3936,7328,7360,11,12⟩ State.av171 143970371 := L102.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,64,3924,3936,7328,7360,11,12⟩ State.av167 141558430 := PieceCheck.fee F171.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,11,12⟩ State.av167 141558430 := PieceCheck.cutX 4 (by decide) 3924 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,11,12⟩ State.av156 135924654 := PieceCheck.fee F167.valid n0371
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,11,12⟩ State.av156 135924654 := PieceCheck.cutY 2 (by decide) 1832 n0349 n0370
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,11,12⟩ State.av146 133075280 := PieceCheck.fee F156.valid n0348
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,5,6⟩ State.av146 133075280 := PieceCheck.cutT 2 (by decide) 11 n0329 n0347
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,5,6⟩ State.av112 127618930 := PieceCheck.fee F146.valid n0328
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,5,6⟩ State.av112 127618930 := PieceCheck.cutX 2 (by decide) 490 n0249 n0327
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,5,6⟩ State.av111 127387483 := PieceCheck.fee F112.valid n0248
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,20,21⟩ State.av176 142374213 := L103.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3680,3696,42,43⟩ State.av178 142950582 := L104.paid State.av178
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3680,3696,42,43⟩ State.av177 142735685 := PieceCheck.fee F178.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3680,3696,43,44⟩ State.av179 143250222 := L105.paid State.av179
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3680,3696,43,44⟩ State.av177 142735685 := PieceCheck.fee F179.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,21,22⟩ State.av177 142735685 := PieceCheck.cutT 2 (by decide) 43 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,21,22⟩ State.av176 142374213 := PieceCheck.fee F177.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3680,3696,10,11⟩ State.av176 142374213 := PieceCheck.cutT 2 (by decide) 21 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3680,3696,10,11⟩ State.av175 140725822 := PieceCheck.fee F176.valid n0389
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,10,11⟩ State.av180 143316689 := L106.paid State.av180
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,10,11⟩ State.av175 140725822 := PieceCheck.fee F180.valid n0398
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1840,1848,10,11⟩ State.av175 140725822 := PieceCheck.cutX 2 (by decide) 1956 n0388 n0397
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1840,1848,10,11⟩ State.av174 139919205 := PieceCheck.fee F175.valid n0387
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1848,1856,20,21⟩ State.av181 141586654 := L107.paid State.av181
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1848,1856,21,22⟩ State.av182 142403658 := L108.paid State.av182
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1848,1856,21,22⟩ State.av181 141586654 := PieceCheck.fee F182.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,10,11⟩ State.av181 141586654 := PieceCheck.cutT 2 (by decide) 21 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,10,11⟩ State.av174 139919205 := PieceCheck.fee F181.valid n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,920,928,10,11⟩ State.av174 139919205 := PieceCheck.cutY 2 (by decide) 1848 n0386 n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,920,928,10,11⟩ State.av173 137201309 := PieceCheck.fee F174.valid n0385
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,22,23⟩ State.av186 143865707 := L109.paid State.av186
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,22,23⟩ State.av185 142143307 := PieceCheck.fee F186.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,23,24⟩ State.av187 143228088 := L110.paid State.av187
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3680,3696,23,24⟩ State.av185 142143307 := PieceCheck.fee F187.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3680,3696,11,12⟩ State.av185 142143307 := PieceCheck.cutT 2 (by decide) 23 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3680,3696,11,12⟩ State.av184 140622718 := PieceCheck.fee F185.valid n0409
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3680,3696,22,23⟩ State.av189 144322163 := L111.paid State.av189
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3680,3696,22,23⟩ State.av188 142674424 := PieceCheck.fee F189.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3680,3696,23,24⟩ State.av190 144322163 := L112.paid State.av190
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3680,3696,23,24⟩ State.av188 142674424 := PieceCheck.fee F190.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,11,12⟩ State.av188 142674424 := PieceCheck.cutT 2 (by decide) 23 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,11,12⟩ State.av184 140622718 := PieceCheck.fee F188.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1840,1848,11,12⟩ State.av184 140622718 := PieceCheck.cutX 2 (by decide) 1956 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1840,1848,11,12⟩ State.av183 139470524 := PieceCheck.fee F184.valid n0407
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3908,7392,7424,11,12⟩ State.av192 143254116 := L113.paid State.av192
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3908,7392,7424,11,12⟩ State.av191 141935582 := PieceCheck.fee F192.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,64,3908,3920,7392,7424,11,12⟩ State.av193 144941700 := L114.paid State.av193
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,64,3908,3920,7392,7424,11,12⟩ State.av191 141935582 := PieceCheck.fee F193.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,11,12⟩ State.av191 141935582 := PieceCheck.cutX 4 (by decide) 3908 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,11,12⟩ State.av183 139470524 := PieceCheck.fee F191.valid n0421
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,920,928,11,12⟩ State.av183 139470524 := PieceCheck.cutY 2 (by decide) 1848 n0406 n0420
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,920,928,11,12⟩ State.av173 137201309 := PieceCheck.fee F183.valid n0405
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,920,928,5,6⟩ State.av173 137201309 := PieceCheck.cutT 2 (by decide) 11 n0384 n0404
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,920,928,5,6⟩ State.av172 133532199 := PieceCheck.fee F173.valid n0383
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,920,928,10,11⟩ State.av195 144082431 := L115.paid State.av195
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,920,928,10,11⟩ State.av194 139137137 := PieceCheck.fee F195.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,920,928,22,23⟩ State.av197 145480796 := L116.paid State.av197
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,920,928,22,23⟩ State.av196 143908050 := PieceCheck.fee F197.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,920,928,23,24⟩ State.av198 145441204 := L117.paid State.av198
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,920,928,23,24⟩ State.av196 143908050 := PieceCheck.fee F198.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,920,928,11,12⟩ State.av196 143908050 := PieceCheck.cutT 2 (by decide) 23 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,920,928,11,12⟩ State.av194 139137137 := PieceCheck.fee F196.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,920,928,5,6⟩ State.av194 139137137 := PieceCheck.cutT 2 (by decide) 11 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,920,928,5,6⟩ State.av172 133532199 := PieceCheck.fee F194.valid n0427
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,5,6⟩ State.av172 133532199 := PieceCheck.cutX 2 (by decide) 490 n0382 n0426
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,5,6⟩ State.av111 127387483 := PieceCheck.fee F172.valid n0381
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,228,232,5,6⟩ State.av111 127387483 := PieceCheck.cutY 2 (by decide) 460 n0247 n0380
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,228,232,5,6⟩ State.av110 126320908 := PieceCheck.fee F111.valid n0246
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,912,916,10,11⟩ State.av202 143589798 := L118.paid State.av202
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,912,916,10,11⟩ State.av201 143104470 := PieceCheck.fee F202.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,916,920,10,11⟩ State.av201 143104470 := L119.paid State.av201
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,456,460,10,11⟩ State.av201 143104470 := PieceCheck.cutY 2 (by decide) 916 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,456,460,10,11⟩ State.av200 140519596 := PieceCheck.fee F201.valid n0441
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1824,1828,22,23⟩ State.av205 143115800 := L120.paid State.av205
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1824,1828,22,23⟩ State.av204 142623442 := PieceCheck.fee F205.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1824,1828,23,24⟩ State.av204 142623442 := L121.paid State.av204
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1824,1828,11,12⟩ State.av204 142623442 := PieceCheck.cutT 2 (by decide) 23 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1824,1828,11,12⟩ State.av203 142307849 := PieceCheck.fee F204.valid n0448
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1828,1840,11,12⟩ State.av206 143179636 := L122.paid State.av206
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1828,1840,11,12⟩ State.av203 142307849 := PieceCheck.fee F206.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,456,460,11,12⟩ State.av203 142307849 := PieceCheck.cutY 4 (by decide) 1828 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,456,460,11,12⟩ State.av200 140519596 := PieceCheck.fee F203.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,5,6⟩ State.av200 140519596 := PieceCheck.cutT 2 (by decide) 11 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,5,6⟩ State.av199 140277083 := PieceCheck.fee F200.valid n0439
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,10,11⟩ State.av208 144756663 := L123.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,11,12⟩ State.av208 144756663 := L124.paid State.av208
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,920,928,5,6⟩ State.av208 144756663 := PieceCheck.cutT 2 (by decide) 11 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,920,928,5,6⟩ State.av207 144037315 := PieceCheck.fee F208.valid n0457
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,920,928,5,6⟩ State.av209 144813099 := L125.paid State.av209
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,920,928,5,6⟩ State.av207 144037315 := PieceCheck.fee F209.valid n0461
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,5,6⟩ State.av207 144037315 := PieceCheck.cutX 2 (by decide) 494 n0456 n0460
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,5,6⟩ State.av199 140277083 := PieceCheck.fee F207.valid n0455
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,5,6⟩ State.av199 140277083 := PieceCheck.cutY 2 (by decide) 460 n0438 n0454
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,5,6⟩ State.av110 126320908 := PieceCheck.fee F199.valid n0437
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,114,116,5,6⟩ State.av110 126320908 := PieceCheck.cutX 2 (by decide) 123 n0245 n0436
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,114,116,5,6⟩ State.av068 124108608 := PieceCheck.fee F110.valid n0244
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,114,116,2,3⟩ State.av068 124108608 := PieceCheck.cutT 2 (by decide) 5 n0155 n0243
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,114,116,2,3⟩ State.av067 120294677 := PieceCheck.fee F068.valid n0154
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1824,1832,12,13⟩ State.av215 134381319 := L126.paid State.av215
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3664,3672,12,13⟩ State.av216 137082073 := L127.paid State.av216
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,7344,7360,12,13⟩ State.av217 139442779 := L128.paid State.av217
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7344,7360,12,13⟩ State.av218 140968446 := L129.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7344,7360,12,13⟩ State.av217 139442779 := PieceCheck.fee F218.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3672,3680,12,13⟩ State.av217 139442779 := PieceCheck.cutX 2 (by decide) 3912 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3672,3680,12,13⟩ State.av216 137082073 := PieceCheck.fee F217.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,12,13⟩ State.av216 137082073 := PieceCheck.cutY 2 (by decide) 3672 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1832,1840,12,13⟩ State.av215 134381319 := PieceCheck.fee F216.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,12,13⟩ State.av215 134381319 := PieceCheck.cutY 2 (by decide) 1832 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,12,13⟩ State.av214 129654967 := PieceCheck.fee F215.valid n0473
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,912,920,26,27⟩ State.av219 131617641 := L130.paid State.av219
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,912,920,26,27⟩ State.av214 129654967 := PieceCheck.fee F219.valid n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,912,920,27,28⟩ State.av214 129654967 := L131.paid State.av214
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,912,920,13,14⟩ State.av214 129654967 := PieceCheck.cutT 2 (by decide) 27 n0484 n0486
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,6,7⟩ State.av214 129654967 := PieceCheck.cutT 2 (by decide) 13 n0472 n0483
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,6,7⟩ State.av213 127374501 := PieceCheck.fee F214.valid n0471
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,7296,7312,12,13⟩ State.av223 137636242 := L132.paid State.av223
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,7312,7328,12,13⟩ State.av224 140040992 := L133.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,7312,7328,12,13⟩ State.av223 137636242 := PieceCheck.fee F224.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3648,3664,12,13⟩ State.av223 137636242 := PieceCheck.cutY 2 (by decide) 7312 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3648,3664,12,13⟩ State.av222 136471200 := PieceCheck.fee F223.valid n0494
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,7296,7312,48,49⟩ State.av228 142022244 := L134.paid State.av228
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,7296,7312,48,49⟩ State.av227 141319215 := PieceCheck.fee F228.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,7296,7312,49,50⟩ State.av229 141620473 := L135.paid State.av229
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,7296,7312,49,50⟩ State.av227 141319215 := PieceCheck.fee F229.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7296,7312,24,25⟩ State.av227 141319215 := PieceCheck.cutT 2 (by decide) 49 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7296,7312,24,25⟩ State.av226 140741186 := PieceCheck.fee F227.valid n0503
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7296,7312,25,26⟩ State.av226 140741186 := L136.paid State.av226
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7296,7312,12,13⟩ State.av226 140741186 := PieceCheck.cutT 2 (by decide) 25 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7296,7312,12,13⟩ State.av225 139813247 := PieceCheck.fee F226.valid n0501
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7312,7328,24,25⟩ State.av230 141380954 := L137.paid State.av230
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7312,7328,25,26⟩ State.av231 141895491 := L138.paid State.av231
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7312,7328,25,26⟩ State.av230 141380954 := PieceCheck.fee F231.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7312,7328,12,13⟩ State.av230 141380954 := PieceCheck.cutT 2 (by decide) 25 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7312,7328,12,13⟩ State.av225 139813247 := PieceCheck.fee F230.valid n0510
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3648,3664,12,13⟩ State.av225 139813247 := PieceCheck.cutY 2 (by decide) 7312 n0500 n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3648,3664,12,13⟩ State.av222 136471200 := PieceCheck.fee F225.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,12,13⟩ State.av222 136471200 := PieceCheck.cutX 2 (by decide) 1964 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,12,13⟩ State.av221 134400118 := PieceCheck.fee F222.valid n0492
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3932,7296,7328,13,14⟩ State.av232 136677978 := L139.paid State.av232
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,64,3932,3936,7296,7328,13,14⟩ State.av233 140282704 := L140.paid State.av233
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,64,3932,3936,7296,7328,13,14⟩ State.av232 136677978 := PieceCheck.fee F233.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,13,14⟩ State.av232 136677978 := PieceCheck.cutX 4 (by decide) 3932 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,13,14⟩ State.av221 134400118 := PieceCheck.fee F232.valid n0515
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1824,1832,6,7⟩ State.av221 134400118 := PieceCheck.cutT 2 (by decide) 13 n0491 n0514
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1824,1832,6,7⟩ State.av220 133139357 := PieceCheck.fee F221.valid n0490
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7328,7344,24,25⟩ State.av238 143210574 := L141.paid State.av238
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7328,7344,24,25⟩ State.av237 142909316 := PieceCheck.fee F238.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7344,7360,24,25⟩ State.av239 144218299 := L142.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7344,7360,24,25⟩ State.av237 142909316 := PieceCheck.fee F239.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,24,25⟩ State.av237 142909316 := PieceCheck.cutY 2 (by decide) 7344 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,24,25⟩ State.av236 141115091 := PieceCheck.fee F237.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3664,3680,24,25⟩ State.av240 144455819 := L143.paid State.av240
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3664,3680,24,25⟩ State.av236 141115091 := PieceCheck.fee F240.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,24,25⟩ State.av236 141115091 := PieceCheck.cutX 2 (by decide) 1964 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,24,25⟩ State.av235 138971674 := PieceCheck.fee F236.valid n0524
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7328,7344,25,26⟩ State.av242 143075982 := L144.paid State.av242
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7344,7360,50,51⟩ State.av244 144321761 := L145.paid State.av244
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7344,7360,50,51⟩ State.av243 144066425 := PieceCheck.fee F244.valid n0541
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7344,7360,51,52⟩ State.av243 144066425 := L146.paid State.av243
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7344,7360,25,26⟩ State.av243 144066425 := PieceCheck.cutT 2 (by decide) 51 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7344,7360,25,26⟩ State.av242 143075982 := PieceCheck.fee F243.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,25,26⟩ State.av242 143075982 := PieceCheck.cutY 2 (by decide) 7344 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,25,26⟩ State.av241 141699236 := PieceCheck.fee F242.valid n0536
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3664,3680,50,51⟩ State.av246 144486135 := L147.paid State.av246
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3664,3680,50,51⟩ State.av245 143669131 := PieceCheck.fee F246.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3664,3680,51,52⟩ State.av247 144664591 := L148.paid State.av247
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3664,3680,51,52⟩ State.av245 143669131 := PieceCheck.fee F247.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3664,3680,25,26⟩ State.av245 143669131 := PieceCheck.cutT 2 (by decide) 51 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3664,3680,25,26⟩ State.av241 141699236 := PieceCheck.fee F245.valid n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,25,26⟩ State.av241 141699236 := PieceCheck.cutX 2 (by decide) 1964 n0535 n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,25,26⟩ State.av235 138971674 := PieceCheck.fee F241.valid n0534
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,12,13⟩ State.av235 138971674 := PieceCheck.cutT 2 (by decide) 25 n0523 n0533
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,12,13⟩ State.av234 136113181 := PieceCheck.fee F235.valid n0522
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,26,27⟩ State.av249 141058591 := L149.paid State.av249
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,26,27⟩ State.av248 139410852 := PieceCheck.fee F249.valid n0553
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3664,3680,27,28⟩ State.av248 139410852 := L150.paid State.av248
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3664,3680,13,14⟩ State.av248 139410852 := PieceCheck.cutT 2 (by decide) 27 n0552 n0554
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7328,7344,26,27⟩ State.av252 144014253 := L151.paid State.av252
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7328,7344,26,27⟩ State.av251 142823017 := PieceCheck.fee F252.valid n0560
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7328,7344,27,28⟩ State.av251 142823017 := L152.paid State.av251
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7328,7344,13,14⟩ State.av251 142823017 := PieceCheck.cutT 2 (by decide) 27 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7328,7344,13,14⟩ State.av250 142460035 := PieceCheck.fee F251.valid n0558
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7344,7360,26,27⟩ State.av254 145011864 := L153.paid State.av254
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7344,7360,26,27⟩ State.av253 144236556 := PieceCheck.fee F254.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7344,7360,27,28⟩ State.av255 144906329 := L154.paid State.av255
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7344,7360,27,28⟩ State.av253 144236556 := PieceCheck.fee F255.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7344,7360,13,14⟩ State.av253 144236556 := PieceCheck.cutT 2 (by decide) 27 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7344,7360,13,14⟩ State.av250 142460035 := PieceCheck.fee F253.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3664,3680,13,14⟩ State.av250 142460035 := PieceCheck.cutY 2 (by decide) 7344 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3664,3680,13,14⟩ State.av248 139410852 := PieceCheck.fee F250.valid n0556
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,13,14⟩ State.av248 139410852 := PieceCheck.cutX 2 (by decide) 1964 n0551 n0555
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,13,14⟩ State.av234 136113181 := PieceCheck.fee F248.valid n0550
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1832,1840,6,7⟩ State.av234 136113181 := PieceCheck.cutT 2 (by decide) 13 n0521 n0549
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1832,1840,6,7⟩ State.av220 133139357 := PieceCheck.fee F234.valid n0520
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,6,7⟩ State.av220 133139357 := PieceCheck.cutY 2 (by decide) 1832 n0489 n0519
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,6,7⟩ State.av213 127374501 := PieceCheck.fee F220.valid n0488
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,6,7⟩ State.av213 127374501 := PieceCheck.cutX 2 (by decide) 490 n0470 n0487
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,6,7⟩ State.av212 125121595 := PieceCheck.fee F213.valid n0469
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,912,920,7,8⟩ State.av256 127766943 := L155.paid State.av256
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1824,1832,14,15⟩ State.av258 133119313 := L156.paid State.av258
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,28,29⟩ State.av260 140319931 := L157.paid State.av260
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,28,29⟩ State.av259 137972703 := PieceCheck.fee F260.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1832,1840,29,30⟩ State.av259 137972703 := L158.paid State.av259
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,14,15⟩ State.av259 137972703 := PieceCheck.cutT 2 (by decide) 29 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1832,1840,14,15⟩ State.av258 133119313 := PieceCheck.fee F259.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,14,15⟩ State.av258 133119313 := PieceCheck.cutY 2 (by decide) 1832 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,14,15⟩ State.av257 130721307 := PieceCheck.fee F258.valid n0574
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,912,920,15,16⟩ State.av257 130721307 := L159.paid State.av257
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,7,8⟩ State.av257 130721307 := PieceCheck.cutT 2 (by decide) 15 n0573 n0581
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,912,920,7,8⟩ State.av256 127766943 := PieceCheck.fee F257.valid n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,7,8⟩ State.av256 127766943 := PieceCheck.cutX 2 (by decide) 490 n0570 n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,456,460,7,8⟩ State.av212 125121595 := PieceCheck.fee F256.valid n0569
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,456,460,3,4⟩ State.av212 125121595 := PieceCheck.cutT 2 (by decide) 7 n0468 n0568
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,456,460,3,4⟩ State.av211 123795954 := PieceCheck.fee F212.valid n0467
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3680,3696,12,13⟩ State.av265 140989486 := L160.paid State.av265
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3696,3712,12,13⟩ State.av266 144082110 := L161.paid State.av266
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3696,3712,12,13⟩ State.av265 140989486 := PieceCheck.fee F266.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1840,1856,12,13⟩ State.av265 140989486 := PieceCheck.cutY 2 (by decide) 3696 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1840,1856,12,13⟩ State.av264 137761277 := PieceCheck.fee F265.valid n0591
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1840,1856,13,14⟩ State.av267 139452544 := L162.paid State.av267
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1840,1856,13,14⟩ State.av264 137761277 := PieceCheck.fee F267.valid n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,976,978,1840,1856,6,7⟩ State.av264 137761277 := PieceCheck.cutT 2 (by decide) 13 n0590 n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,976,978,1840,1856,6,7⟩ State.av263 136052273 := PieceCheck.fee F264.valid n0589
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7360,7376,24,25⟩ State.av272 144222158 := L163.paid State.av272
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7360,7376,24,25⟩ State.av271 142574419 := PieceCheck.fee F272.valid n0606
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7360,7376,25,26⟩ State.av271 142574419 := L164.paid State.av271
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7360,7376,12,13⟩ State.av271 142574419 := PieceCheck.cutT 2 (by decide) 25 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7360,7376,12,13⟩ State.av270 142273161 := PieceCheck.fee F271.valid n0604
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7376,7392,12,13⟩ State.av273 144809338 := L165.paid State.av273
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7376,7392,12,13⟩ State.av270 142273161 := PieceCheck.fee F273.valid n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,12,13⟩ State.av270 142273161 := PieceCheck.cutY 2 (by decide) 7376 n0603 n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,12,13⟩ State.av269 139782533 := PieceCheck.fee F270.valid n0602
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3680,3696,13,14⟩ State.av269 139782533 := L166.paid State.av269
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,32,1956,1960,3680,3696,6,7⟩ State.av269 139782533 := PieceCheck.cutT 2 (by decide) 13 n0601 n0610
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,32,1956,1960,3680,3696,6,7⟩ State.av268 138556178 := PieceCheck.fee F269.valid n0600
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3696,3712,24,25⟩ State.av276 145780920 := L167.paid State.av276
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3696,3712,24,25⟩ State.av275 145048700 := PieceCheck.fee F276.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3696,3712,25,26⟩ State.av277 147025943 := L168.paid State.av277
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3696,3712,25,26⟩ State.av275 145048700 := PieceCheck.fee F277.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3696,3712,12,13⟩ State.av275 145048700 := PieceCheck.cutT 2 (by decide) 25 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3696,3712,12,13⟩ State.av274 143377555 := PieceCheck.fee F275.valid n0614
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7392,7408,13,14⟩ State.av278 146348789 := L169.paid State.av278
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7408,7424,13,14⟩ State.av279 147796277 := L170.paid State.av279
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,7408,7424,13,14⟩ State.av278 146348789 := PieceCheck.fee F279.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3696,3712,13,14⟩ State.av278 146348789 := PieceCheck.cutY 2 (by decide) 7408 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3696,3712,13,14⟩ State.av274 143377555 := PieceCheck.fee F278.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,32,1956,1960,3696,3712,6,7⟩ State.av274 143377555 := PieceCheck.cutT 2 (by decide) 13 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,32,1956,1960,3696,3712,6,7⟩ State.av268 138556178 := PieceCheck.fee F274.valid n0612
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,978,980,1840,1856,6,7⟩ State.av268 138556178 := PieceCheck.cutY 2 (by decide) 3696 n0599 n0611
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,978,980,1840,1856,6,7⟩ State.av263 136052273 := PieceCheck.fee F268.valid n0598
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,920,928,6,7⟩ State.av263 136052273 := PieceCheck.cutX 2 (by decide) 978 n0588 n0597
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,920,928,6,7⟩ State.av262 133936949 := PieceCheck.fee F263.valid n0587
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,24,25⟩ State.av284 145165883 := L171.paid State.av284
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,24,25⟩ State.av283 143313047 := PieceCheck.fee F284.valid n0633
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3680,3696,50,51⟩ State.av286 145150857 := L172.paid State.av286
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3680,3696,50,51⟩ State.av285 144562718 := PieceCheck.fee F286.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3680,3696,51,52⟩ State.av287 145361782 := L173.paid State.av287
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3680,3696,51,52⟩ State.av285 144562718 := PieceCheck.fee F287.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,25,26⟩ State.av285 144562718 := PieceCheck.cutT 2 (by decide) 51 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,25,26⟩ State.av283 143313047 := PieceCheck.fee F285.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3680,3696,12,13⟩ State.av283 143313047 := PieceCheck.cutT 2 (by decide) 25 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3680,3696,12,13⟩ State.av282 142026776 := PieceCheck.fee F283.valid n0631
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3680,3696,12,13⟩ State.av288 145367504 := L174.paid State.av288
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3680,3696,12,13⟩ State.av282 142026776 := PieceCheck.fee F288.valid n0641
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,12,13⟩ State.av282 142026776 := PieceCheck.cutX 2 (by decide) 1964 n0630 n0640
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,12,13⟩ State.av281 141175627 := PieceCheck.fee F282.valid n0629
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7360,7376,26,27⟩ State.av291 145073507 := L175.paid State.av291
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7376,7392,26,27⟩ State.av292 145707340 := L176.paid State.av292
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7376,7392,26,27⟩ State.av291 145073507 := PieceCheck.fee F292.valid n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,26,27⟩ State.av291 145073507 := PieceCheck.cutY 2 (by decide) 7376 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,26,27⟩ State.av290 144262304 := PieceCheck.fee F291.valid n0647
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,27,28⟩ State.av293 144786311 := L177.paid State.av293
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3680,3696,27,28⟩ State.av290 144262304 := PieceCheck.fee F293.valid n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3680,3696,13,14⟩ State.av290 144262304 := PieceCheck.cutT 2 (by decide) 27 n0646 n0651
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3680,3696,13,14⟩ State.av289 142465547 := PieceCheck.fee F290.valid n0645
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3680,3696,26,27⟩ State.av295 145933535 := L178.paid State.av295
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3680,3696,26,27⟩ State.av294 143582261 := PieceCheck.fee F295.valid n0656
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3680,3696,54,55⟩ State.av296 146172940 := L179.paid State.av296
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3680,3696,55,56⟩ State.av297 146325622 := L180.paid State.av297
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3680,3696,55,56⟩ State.av296 146172940 := PieceCheck.fee F297.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3680,3696,27,28⟩ State.av296 146172940 := PieceCheck.cutT 2 (by decide) 55 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3680,3696,27,28⟩ State.av294 143582261 := PieceCheck.fee F296.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3680,3696,13,14⟩ State.av294 143582261 := PieceCheck.cutT 2 (by decide) 27 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3680,3696,13,14⟩ State.av289 142465547 := PieceCheck.fee F294.valid n0654
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,13,14⟩ State.av289 142465547 := PieceCheck.cutX 2 (by decide) 1964 n0644 n0653
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,13,14⟩ State.av281 141175627 := PieceCheck.fee F289.valid n0643
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1840,1848,6,7⟩ State.av281 141175627 := PieceCheck.cutT 2 (by decide) 13 n0628 n0642
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1840,1848,6,7⟩ State.av280 140494080 := PieceCheck.fee F281.valid n0627
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,12,13⟩ State.av299 147163737 := L181.paid State.av299
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,12,13⟩ State.av298 141946559 := PieceCheck.fee F299.valid n0665
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3696,3712,26,27⟩ State.av302 148377005 := L182.paid State.av302
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3696,3712,26,27⟩ State.av301 145487147 := PieceCheck.fee F302.valid n0671
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3696,3712,54,55⟩ State.av304 148706099 := L183.paid State.av304
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3696,3712,54,55⟩ State.av303 146986545 := PieceCheck.fee F304.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3696,3712,55,56⟩ State.av305 148706099 := L184.paid State.av305
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3696,3712,55,56⟩ State.av303 146986545 := PieceCheck.fee F305.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3696,3712,27,28⟩ State.av303 146986545 := PieceCheck.cutT 2 (by decide) 55 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3696,3712,27,28⟩ State.av301 145487147 := PieceCheck.fee F303.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3696,3712,13,14⟩ State.av301 145487147 := PieceCheck.cutT 2 (by decide) 27 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3696,3712,13,14⟩ State.av300 143288480 := PieceCheck.fee F301.valid n0669
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3696,3712,13,14⟩ State.av306 148763886 := L185.paid State.av306
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3696,3712,13,14⟩ State.av300 143288480 := PieceCheck.fee F306.valid n0679
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,13,14⟩ State.av300 143288480 := PieceCheck.cutX 2 (by decide) 1964 n0668 n0678
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,13,14⟩ State.av298 141946559 := PieceCheck.fee F300.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1848,1856,6,7⟩ State.av298 141946559 := PieceCheck.cutT 2 (by decide) 13 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1848,1856,6,7⟩ State.av280 140494080 := PieceCheck.fee F298.valid n0663
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,920,928,6,7⟩ State.av280 140494080 := PieceCheck.cutY 2 (by decide) 1848 n0626 n0662
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,920,928,6,7⟩ State.av262 133936949 := PieceCheck.fee F280.valid n0625
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,6,7⟩ State.av262 133936949 := PieceCheck.cutX 2 (by decide) 490 n0586 n0624
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,6,7⟩ State.av261 126913085 := PieceCheck.fee F262.valid n0585
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1840,1848,7,8⟩ State.av308 133126378 := L186.paid State.av308
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,14,15⟩ State.av310 141692378 := L187.paid State.av310
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,14,15⟩ State.av309 138918339 := PieceCheck.fee F310.valid n0688
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1848,1856,15,16⟩ State.av309 138918339 := L188.paid State.av309
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1848,1856,7,8⟩ State.av309 138918339 := PieceCheck.cutT 2 (by decide) 15 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1848,1856,7,8⟩ State.av308 133126378 := PieceCheck.fee F309.valid n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,920,928,7,8⟩ State.av308 133126378 := PieceCheck.cutY 2 (by decide) 1848 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,920,928,7,8⟩ State.av307 130855110 := PieceCheck.fee F308.valid n0683
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3680,3696,14,15⟩ State.av313 143642263 := L189.paid State.av313
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7360,7376,14,15⟩ State.av314 144747101 := L190.paid State.av314
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7376,7392,28,29⟩ State.av316 146562440 := L191.paid State.av316
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7376,7392,28,29⟩ State.av315 145974301 := PieceCheck.fee F316.valid n0703
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,7376,7392,29,30⟩ State.av315 145974301 := L192.paid State.av315
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7376,7392,14,15⟩ State.av315 145974301 := PieceCheck.cutT 2 (by decide) 29 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,64,3928,3936,7376,7392,14,15⟩ State.av314 144747101 := PieceCheck.fee F315.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3680,3696,14,15⟩ State.av314 144747101 := PieceCheck.cutY 2 (by decide) 7376 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3680,3696,14,15⟩ State.av313 143642263 := PieceCheck.fee F314.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,14,15⟩ State.av313 143642263 := PieceCheck.cutX 2 (by decide) 1964 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,14,15⟩ State.av312 138492722 := PieceCheck.fee F313.valid n0695
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1840,1848,30,31⟩ State.av317 140455396 := L193.paid State.av317
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1840,1848,30,31⟩ State.av312 138492722 := PieceCheck.fee F317.valid n0707
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1840,1848,31,32⟩ State.av312 138492722 := L194.paid State.av312
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1840,1848,15,16⟩ State.av312 138492722 := PieceCheck.cutT 2 (by decide) 31 n0706 n0708
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1840,1848,7,8⟩ State.av312 138492722 := PieceCheck.cutT 2 (by decide) 15 n0694 n0705
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1840,1848,7,8⟩ State.av311 136718264 := PieceCheck.fee F312.valid n0693
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,7392,7408,14,15⟩ State.av320 145568543 := L195.paid State.av320
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7408,7424,28,29⟩ State.av322 148975358 := L196.paid State.av322
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7408,7424,28,29⟩ State.av321 147346850 := PieceCheck.fee F322.valid n0719
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,7408,7424,29,30⟩ State.av321 147346850 := L197.paid State.av321
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,7408,7424,14,15⟩ State.av321 147346850 := PieceCheck.cutT 2 (by decide) 29 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,7408,7424,14,15⟩ State.av320 145568543 := PieceCheck.fee F321.valid n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3696,3712,14,15⟩ State.av320 145568543 := PieceCheck.cutY 2 (by decide) 7408 n0715 n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,3696,3712,14,15⟩ State.av319 143758362 := PieceCheck.fee F320.valid n0714
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3696,3712,28,29⟩ State.av324 149319655 := L198.paid State.av324
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3696,3712,28,29⟩ State.av323 146698088 := PieceCheck.fee F324.valid n0724
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3696,3712,29,30⟩ State.av325 149734263 := L199.paid State.av325
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3696,3712,29,30⟩ State.av323 146698088 := PieceCheck.fee F325.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3696,3712,14,15⟩ State.av323 146698088 := PieceCheck.cutT 2 (by decide) 29 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,3696,3712,14,15⟩ State.av319 143758362 := PieceCheck.fee F323.valid n0722
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,14,15⟩ State.av319 143758362 := PieceCheck.cutX 2 (by decide) 1964 n0713 n0721
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,14,15⟩ State.av318 142483697 := PieceCheck.fee F319.valid n0712
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3932,7392,7424,15,16⟩ State.av327 147056620 := L200.paid State.av327
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3932,7392,7424,15,16⟩ State.av326 145123324 := PieceCheck.fee F327.valid n0730
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,7392,7424,30,31⟩ State.av329 149854031 := L201.paid State.av329
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,7392,7424,30,31⟩ State.av328 148583254 := PieceCheck.fee F329.valid n0734
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,128,3932,3936,7392,7424,31,32⟩ State.av328 148583254 := L202.paid State.av328
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,64,3932,3936,7392,7424,15,16⟩ State.av328 148583254 := PieceCheck.cutT 2 (by decide) 31 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,64,3932,3936,7392,7424,15,16⟩ State.av326 145123324 := PieceCheck.fee F328.valid n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,15,16⟩ State.av326 145123324 := PieceCheck.cutX 4 (by decide) 3932 n0729 n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1848,1856,15,16⟩ State.av318 142483697 := PieceCheck.fee F326.valid n0728
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1848,1856,7,8⟩ State.av318 142483697 := PieceCheck.cutT 2 (by decide) 15 n0711 n0727
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1848,1856,7,8⟩ State.av311 136718264 := PieceCheck.fee F318.valid n0710
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,920,928,7,8⟩ State.av311 136718264 := PieceCheck.cutY 2 (by decide) 1848 n0692 n0709
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,920,928,7,8⟩ State.av307 130855110 := PieceCheck.fee F311.valid n0691
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,7,8⟩ State.av307 130855110 := PieceCheck.cutX 2 (by decide) 490 n0682 n0690
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,460,464,7,8⟩ State.av261 126913085 := PieceCheck.fee F307.valid n0681
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,460,464,3,4⟩ State.av261 126913085 := PieceCheck.cutT 2 (by decide) 7 n0584 n0680
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,460,464,3,4⟩ State.av211 123795954 := PieceCheck.fee F261.valid n0583
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,228,232,3,4⟩ State.av211 123795954 := PieceCheck.cutY 2 (by decide) 460 n0466 n0582
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,228,232,3,4⟩ State.av210 121195872 := PieceCheck.fee F211.valid n0465
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1824,1832,48,51⟩ State.av336 142813913 := L203.paid State.av336
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1824,1832,48,51⟩ State.av335 139925722 := PieceCheck.fee F336.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1824,1832,51,52⟩ State.av337 142982379 := L204.paid State.av337
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1824,1832,51,52⟩ State.av335 139925722 := PieceCheck.fee F337.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,12,13⟩ State.av335 139925722 := PieceCheck.cutT 4 (by decide) 51 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,12,13⟩ State.av334 138359827 := PieceCheck.fee F335.valid n0747
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,7296,7328,26,27⟩ State.av341 142446041 := L205.paid State.av341
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,7296,7328,26,27⟩ State.av340 142040997 := PieceCheck.fee F341.valid n0759
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,7296,7328,26,27⟩ State.av342 143446140 := L206.paid State.av342
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,7296,7328,26,27⟩ State.av340 142040997 := PieceCheck.fee F342.valid n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3648,3664,26,27⟩ State.av340 142040997 := PieceCheck.cutX 2 (by decide) 3940 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3648,3664,26,27⟩ State.av339 141211157 := PieceCheck.fee F340.valid n0757
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7888,14592,14640,27,28⟩ State.av343 142061237 := L207.paid State.av343
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7888,14640,14656,27,28⟩ State.av344 143105013 := L208.paid State.av344
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,128,7872,7888,14640,14656,27,28⟩ State.av343 142061237 := PieceCheck.fee F344.valid n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3648,3664,27,28⟩ State.av343 142061237 := PieceCheck.cutY 4 (by decide) 14640 n0764 n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3648,3664,27,28⟩ State.av339 141211157 := PieceCheck.fee F343.valid n0763
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3648,3664,13,14⟩ State.av339 141211157 := PieceCheck.cutT 2 (by decide) 27 n0756 n0762
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3648,3664,13,14⟩ State.av338 139416932 := PieceCheck.fee F339.valid n0755
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3648,3664,26,27⟩ State.av346 143468122 := L209.paid State.av346
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3648,3664,26,27⟩ State.av345 141447753 := PieceCheck.fee F346.valid n0770
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3648,3664,27,28⟩ State.av347 143999669 := L210.paid State.av347
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3648,3664,27,28⟩ State.av345 141447753 := PieceCheck.fee F347.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3648,3664,13,14⟩ State.av345 141447753 := PieceCheck.cutT 2 (by decide) 27 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3648,3664,13,14⟩ State.av338 139416932 := PieceCheck.fee F345.valid n0768
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,13,14⟩ State.av338 139416932 := PieceCheck.cutX 2 (by decide) 1972 n0754 n0767
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,13,14⟩ State.av334 138359827 := PieceCheck.fee F338.valid n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1824,1832,6,7⟩ State.av334 138359827 := PieceCheck.cutT 2 (by decide) 13 n0746 n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1824,1832,6,7⟩ State.av333 137641452 := PieceCheck.fee F334.valid n0745
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,12,13⟩ State.av349 144607689 := L211.paid State.av349
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,12,13⟩ State.av348 138684490 := PieceCheck.fee F349.valid n0776
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,26,27⟩ State.av352 144924183 := L212.paid State.av352
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,26,27⟩ State.av351 141272332 := PieceCheck.fee F352.valid n0782
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,3664,3680,54,55⟩ State.av354 145051883 := L213.paid State.av354
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,3664,3680,54,55⟩ State.av353 143781106 := PieceCheck.fee F354.valid n0786
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,3664,3680,55,56⟩ State.av355 145112647 := L214.paid State.av355
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,3664,3680,55,56⟩ State.av353 143781106 := PieceCheck.fee F355.valid n0788
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,27,28⟩ State.av353 143781106 := PieceCheck.cutT 2 (by decide) 55 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,27,28⟩ State.av351 141272332 := PieceCheck.fee F353.valid n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3664,3680,13,14⟩ State.av351 141272332 := PieceCheck.cutT 2 (by decide) 27 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3664,3680,13,14⟩ State.av350 139747802 := PieceCheck.fee F351.valid n0780
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3664,3680,13,14⟩ State.av356 145213617 := L215.paid State.av356
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3664,3680,13,14⟩ State.av350 139747802 := PieceCheck.fee F356.valid n0790
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,13,14⟩ State.av350 139747802 := PieceCheck.cutX 2 (by decide) 1972 n0779 n0789
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,13,14⟩ State.av348 138684490 := PieceCheck.fee F350.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1832,1840,6,7⟩ State.av348 138684490 := PieceCheck.cutT 2 (by decide) 13 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1832,1840,6,7⟩ State.av333 137641452 := PieceCheck.fee F348.valid n0774
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,912,920,6,7⟩ State.av333 137641452 := PieceCheck.cutY 2 (by decide) 1832 n0744 n0773
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,912,920,6,7⟩ State.av332 135281507 := PieceCheck.fee F333.valid n0743
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,12,13⟩ State.av358 144536893 := L216.paid State.av358
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,12,13⟩ State.av357 142309150 := PieceCheck.fee F358.valid n0794
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1824,1832,13,14⟩ State.av359 144738973 := L217.paid State.av359
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1832,1840,13,14⟩ State.av360 145186666 := L218.paid State.av360
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1832,1840,13,14⟩ State.av359 144738973 := PieceCheck.fee F360.valid n0799
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,13,14⟩ State.av359 144738973 := PieceCheck.cutY 2 (by decide) 1832 n0797 n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,13,14⟩ State.av357 142309150 := PieceCheck.fee F359.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,912,920,6,7⟩ State.av357 142309150 := PieceCheck.cutT 2 (by decide) 13 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,912,920,6,7⟩ State.av332 135281507 := PieceCheck.fee F357.valid n0792
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,6,7⟩ State.av332 135281507 := PieceCheck.cutX 2 (by decide) 494 n0742 n0791
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,6,7⟩ State.av331 134684109 := PieceCheck.fee F332.valid n0741
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,920,924,24,25⟩ State.av363 145290897 := L219.paid State.av363
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,920,924,25,26⟩ State.av363 145290897 := L220.paid State.av363
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,920,924,12,13⟩ State.av363 145290897 := PieceCheck.cutT 2 (by decide) 25 n0806 n0807
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,920,924,12,13⟩ State.av362 144763146 := PieceCheck.fee F363.valid n0805
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,924,928,12,13⟩ State.av364 147203394 := L221.paid State.av364
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,924,928,12,13⟩ State.av362 144763146 := PieceCheck.fee F364.valid n0809
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,460,464,12,13⟩ State.av362 144763146 := PieceCheck.cutY 2 (by decide) 924 n0804 n0808
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,460,464,12,13⟩ State.av361 140230979 := PieceCheck.fee F362.valid n0803
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1840,1848,13,14⟩ State.av366 146430350 := L222.paid State.av366
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1848,1856,13,14⟩ State.av367 148536808 := L223.paid State.av367
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1848,1856,13,14⟩ State.av366 146430350 := PieceCheck.fee F367.valid n0816
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,13,14⟩ State.av366 146430350 := PieceCheck.cutY 2 (by decide) 1848 n0814 n0815
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,13,14⟩ State.av365 143347665 := PieceCheck.fee F366.valid n0813
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,920,928,26,27⟩ State.av368 147064453 := L224.paid State.av368
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,920,928,27,28⟩ State.av369 147838018 := L225.paid State.av369
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,920,928,27,28⟩ State.av368 147064453 := PieceCheck.fee F369.valid n0821
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,920,928,13,14⟩ State.av368 147064453 := PieceCheck.cutT 2 (by decide) 27 n0819 n0820
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,920,928,13,14⟩ State.av365 143347665 := PieceCheck.fee F368.valid n0818
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,460,464,13,14⟩ State.av365 143347665 := PieceCheck.cutX 2 (by decide) 494 n0812 n0817
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,460,464,13,14⟩ State.av361 140230979 := PieceCheck.fee F365.valid n0811
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,6,7⟩ State.av361 140230979 := PieceCheck.cutT 2 (by decide) 13 n0802 n0810
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,6,7⟩ State.av331 134684109 := PieceCheck.fee F361.valid n0801
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,6,7⟩ State.av331 134684109 := PieceCheck.cutY 2 (by decide) 460 n0740 n0800
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,6,7⟩ State.av330 127466634 := PieceCheck.fee F331.valid n0739
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3648,3664,14,15⟩ State.av374 140694496 := L226.paid State.av374
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,7296,7312,14,15⟩ State.av376 142485171 := L227.paid State.av376
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,7296,7312,14,15⟩ State.av375 142366134 := PieceCheck.fee F376.valid n0836
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,7312,7328,28,29⟩ State.av378 144633872 := L228.paid State.av378
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,7312,7328,28,29⟩ State.av377 143397555 := PieceCheck.fee F378.valid n0840
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,7312,7328,29,30⟩ State.av379 143985694 := L229.paid State.av379
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,7312,7328,29,30⟩ State.av377 143397555 := PieceCheck.fee F379.valid n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,7312,7328,14,15⟩ State.av377 143397555 := PieceCheck.cutT 2 (by decide) 29 n0839 n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,7312,7328,14,15⟩ State.av375 142366134 := PieceCheck.fee F377.valid n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3648,3664,14,15⟩ State.av375 142366134 := PieceCheck.cutY 2 (by decide) 7312 n0835 n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3648,3664,14,15⟩ State.av374 140694496 := PieceCheck.fee F375.valid n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,14,15⟩ State.av374 140694496 := PieceCheck.cutX 2 (by decide) 1972 n0832 n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,14,15⟩ State.av373 136722189 := PieceCheck.fee F374.valid n0831
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1824,1832,30,31⟩ State.av381 139058449 := L230.paid State.av381
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1824,1832,30,31⟩ State.av380 137095775 := PieceCheck.fee F381.valid n0846
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1824,1832,31,32⟩ State.av380 137095775 := L231.paid State.av380
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,15,16⟩ State.av380 137095775 := PieceCheck.cutT 2 (by decide) 31 n0845 n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1824,1832,15,16⟩ State.av373 136722189 := PieceCheck.fee F380.valid n0844
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1824,1832,7,8⟩ State.av373 136722189 := PieceCheck.cutT 2 (by decide) 15 n0830 n0843
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1824,1832,7,8⟩ State.av372 134795457 := PieceCheck.fee F373.valid n0829
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,7328,7360,56,57⟩ State.av387 144898327 := L232.paid State.av387
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,7328,7360,56,57⟩ State.av386 144310188 := PieceCheck.fee F387.valid n0859
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,7328,7360,57,58⟩ State.av386 144310188 := L233.paid State.av386
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,7328,7360,28,29⟩ State.av386 144310188 := PieceCheck.cutT 2 (by decide) 57 n0858 n0860
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,7328,7360,28,29⟩ State.av385 143610699 := PieceCheck.fee F386.valid n0857
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,7328,7360,28,29⟩ State.av388 145435155 := L234.paid State.av388
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,7328,7360,28,29⟩ State.av385 143610699 := PieceCheck.fee F388.valid n0862
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,28,29⟩ State.av385 143610699 := PieceCheck.cutX 2 (by decide) 3940 n0856 n0861
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,28,29⟩ State.av384 142444601 := PieceCheck.fee F385.valid n0855
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3940,7328,7360,29,30⟩ State.av389 143291954 := L235.paid State.av389
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,7328,7360,29,30⟩ State.av390 144273050 := L236.paid State.av390
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨2560,128,3940,3944,7328,7360,29,30⟩ State.av389 143291954 := PieceCheck.fee F390.valid n0867
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,29,30⟩ State.av389 143291954 := PieceCheck.cutX 2 (by decide) 3940 n0865 n0866
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3664,3680,29,30⟩ State.av384 142444601 := PieceCheck.fee F389.valid n0864
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3664,3680,14,15⟩ State.av384 142444601 := PieceCheck.cutT 2 (by decide) 29 n0854 n0863
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3664,3680,14,15⟩ State.av383 140624086 := PieceCheck.fee F384.valid n0853
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,28,29⟩ State.av392 145558622 := L237.paid State.av392
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,28,29⟩ State.av391 144339900 := PieceCheck.fee F392.valid n0871
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,29,30⟩ State.av393 145671441 := L238.paid State.av393
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,29,30⟩ State.av391 144339900 := PieceCheck.fee F393.valid n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3664,3680,14,15⟩ State.av391 144339900 := PieceCheck.cutT 2 (by decide) 29 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3664,3680,14,15⟩ State.av383 140624086 := PieceCheck.fee F391.valid n0869
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,14,15⟩ State.av383 140624086 := PieceCheck.cutX 2 (by decide) 1972 n0852 n0868
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,14,15⟩ State.av382 139268060 := PieceCheck.fee F383.valid n0851
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3664,3680,15,16⟩ State.av394 142225375 := L239.paid State.av394
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,3664,3680,60,61⟩ State.av397 145877832 := L240.paid State.av397
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,3664,3680,60,61⟩ State.av396 145424059 := PieceCheck.fee F397.valid n0882
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,3664,3680,61,62⟩ State.av398 145877832 := L241.paid State.av398
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,3664,3680,61,62⟩ State.av396 145424059 := PieceCheck.fee F398.valid n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,30,31⟩ State.av396 145424059 := PieceCheck.cutT 2 (by decide) 61 n0881 n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,30,31⟩ State.av395 144726007 := PieceCheck.fee F396.valid n0880
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3664,3680,31,32⟩ State.av395 144726007 := L242.paid State.av395
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3664,3680,15,16⟩ State.av395 144726007 := PieceCheck.cutT 2 (by decide) 31 n0879 n0885
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3664,3680,15,16⟩ State.av394 142225375 := PieceCheck.fee F395.valid n0878
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,15,16⟩ State.av394 142225375 := PieceCheck.cutX 2 (by decide) 1972 n0876 n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1832,1840,15,16⟩ State.av382 139268060 := PieceCheck.fee F394.valid n0875
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1832,1840,7,8⟩ State.av382 139268060 := PieceCheck.cutT 2 (by decide) 15 n0850 n0874
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,32,984,988,1832,1840,7,8⟩ State.av372 134795457 := PieceCheck.fee F382.valid n0849
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,912,920,7,8⟩ State.av372 134795457 := PieceCheck.cutY 2 (by decide) 1832 n0828 n0848
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,912,920,7,8⟩ State.av371 133661833 := PieceCheck.fee F372.valid n0827
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3648,3656,14,15⟩ State.av401 143593687 := L243.paid State.av401
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3648,3656,14,15⟩ State.av400 142837525 := PieceCheck.fee F401.valid n0891
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3656,3680,14,15⟩ State.av402 145832475 := L244.paid State.av402
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3656,3680,14,15⟩ State.av400 142837525 := PieceCheck.fee F402.valid n0893
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,14,15⟩ State.av400 142837525 := PieceCheck.cutY 4 (by decide) 3656 n0890 n0892
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,14,15⟩ State.av399 139730913 := PieceCheck.fee F400.valid n0889
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3648,3664,30,31⟩ State.av405 144811192 := L245.paid State.av405
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,3648,3664,31,32⟩ State.av405 144811192 := L246.paid State.av405
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3648,3664,15,16⟩ State.av405 144811192 := PieceCheck.cutT 2 (by decide) 31 n0900 n0901
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,3648,3664,15,16⟩ State.av404 143096034 := PieceCheck.fee F405.valid n0899
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3648,3664,15,16⟩ State.av406 145198007 := L247.paid State.av406
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,3648,3664,15,16⟩ State.av404 143096034 := PieceCheck.fee F406.valid n0903
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1824,1832,15,16⟩ State.av404 143096034 := PieceCheck.cutX 2 (by decide) 1980 n0898 n0902
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1824,1832,15,16⟩ State.av403 142070602 := PieceCheck.fee F404.valid n0897
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1832,1840,30,31⟩ State.av408 146273875 := L248.paid State.av408
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1832,1840,30,31⟩ State.av407 145456871 := PieceCheck.fee F408.valid n0907
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1832,1840,31,32⟩ State.av409 147261434 := L249.paid State.av409
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1832,1840,31,32⟩ State.av407 145456871 := PieceCheck.fee F409.valid n0909
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1832,1840,15,16⟩ State.av407 145456871 := PieceCheck.cutT 2 (by decide) 31 n0906 n0908
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1832,1840,15,16⟩ State.av403 142070602 := PieceCheck.fee F407.valid n0905
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,15,16⟩ State.av403 142070602 := PieceCheck.cutY 2 (by decide) 1832 n0896 n0904
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,912,920,15,16⟩ State.av399 139730913 := PieceCheck.fee F403.valid n0895
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,912,920,7,8⟩ State.av399 139730913 := PieceCheck.cutT 2 (by decide) 15 n0888 n0894
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,912,920,7,8⟩ State.av371 133661833 := PieceCheck.fee F399.valid n0887
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,7,8⟩ State.av371 133661833 := PieceCheck.cutX 2 (by decide) 494 n0826 n0886
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,456,460,7,8⟩ State.av370 131941469 := PieceCheck.fee F371.valid n0825
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1840,1848,56,59⟩ State.av414 146959336 := L250.paid State.av414
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1840,1848,56,59⟩ State.av413 144579782 := PieceCheck.fee F414.valid n0919
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1840,1848,59,60⟩ State.av415 147289374 := L251.paid State.av415
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,1840,1848,59,60⟩ State.av413 144579782 := PieceCheck.fee F415.valid n0921
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1840,1848,14,15⟩ State.av413 144579782 := PieceCheck.cutT 4 (by decide) 59 n0918 n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1840,1848,14,15⟩ State.av412 144017356 := PieceCheck.fee F413.valid n0917
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3696,3704,14,15⟩ State.av416 148916777 := L252.paid State.av416
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3704,3712,14,15⟩ State.av417 149773605 := L253.paid State.av417
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3704,3712,14,15⟩ State.av416 148916777 := PieceCheck.fee F417.valid n0926
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1848,1856,14,15⟩ State.av416 148916777 := PieceCheck.cutY 2 (by decide) 3704 n0924 n0925
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1848,1856,14,15⟩ State.av412 144017356 := PieceCheck.fee F416.valid n0923
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,14,15⟩ State.av412 144017356 := PieceCheck.cutY 2 (by decide) 1848 n0916 n0922
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,14,15⟩ State.av411 141017794 := PieceCheck.fee F412.valid n0915
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3680,3696,30,31⟩ State.av421 147293713 := L254.paid State.av421
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3680,3696,30,31⟩ State.av420 146299385 := PieceCheck.fee F421.valid n0934
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,3680,3696,31,32⟩ State.av420 146299385 := L255.paid State.av420
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3680,3696,15,16⟩ State.av420 146299385 := PieceCheck.cutT 2 (by decide) 31 n0933 n0935
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1972,3680,3696,15,16⟩ State.av419 144545368 := PieceCheck.fee F420.valid n0932
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3680,3696,30,31⟩ State.av423 147919898 := L256.paid State.av423
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3680,3696,30,31⟩ State.av422 147102894 := PieceCheck.fee F423.valid n0939
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3680,3696,31,32⟩ State.av424 147919898 := L257.paid State.av424
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,3680,3696,31,32⟩ State.av422 147102894 := PieceCheck.fee F424.valid n0941
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3680,3696,15,16⟩ State.av422 147102894 := PieceCheck.cutT 2 (by decide) 31 n0938 n0940
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨1280,64,1972,1976,3680,3696,15,16⟩ State.av419 144545368 := PieceCheck.fee F422.valid n0937
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1840,1848,15,16⟩ State.av419 144545368 := PieceCheck.cutX 2 (by decide) 1972 n0931 n0936
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1840,1848,15,16⟩ State.av418 143985336 := PieceCheck.fee F419.valid n0930
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1848,1856,30,31⟩ State.av426 149830008 := L258.paid State.av426
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1848,1856,30,31⟩ State.av425 147928279 := PieceCheck.fee F426.valid n0945
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1848,1856,31,32⟩ State.av427 150086451 := L259.paid State.av427
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,1848,1856,31,32⟩ State.av425 147928279 := PieceCheck.fee F427.valid n0947
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1848,1856,15,16⟩ State.av425 147928279 := PieceCheck.cutT 2 (by decide) 31 n0944 n0946
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1848,1856,15,16⟩ State.av418 143985336 := PieceCheck.fee F425.valid n0943
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,15,16⟩ State.av418 143985336 := PieceCheck.cutY 2 (by decide) 1848 n0929 n0942
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,920,928,15,16⟩ State.av411 141017794 := PieceCheck.fee F418.valid n0928
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,920,928,7,8⟩ State.av411 141017794 := PieceCheck.cutT 2 (by decide) 15 n0914 n0927
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,920,928,7,8⟩ State.av410 138342556 := PieceCheck.fee F411.valid n0913
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3680,3704,14,15⟩ State.av430 148535055 := L260.paid State.av430
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3680,3704,14,15⟩ State.av429 147211822 := PieceCheck.fee F430.valid n0953
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3704,3712,14,15⟩ State.av431 149556340 := L261.paid State.av431
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3704,3712,14,15⟩ State.av429 147211822 := PieceCheck.fee F431.valid n0955
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,920,928,14,15⟩ State.av429 147211822 := PieceCheck.cutY 4 (by decide) 3704 n0952 n0954
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,920,928,14,15⟩ State.av428 144733595 := PieceCheck.fee F429.valid n0951
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1840,1848,30,31⟩ State.av434 147608778 := L262.paid State.av434
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1840,1848,30,31⟩ State.av433 147223003 := PieceCheck.fee F434.valid n0961
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1840,1848,31,32⟩ State.av435 147904931 := L263.paid State.av435
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1840,1848,31,32⟩ State.av433 147223003 := PieceCheck.fee F435.valid n0963
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1840,1848,15,16⟩ State.av433 147223003 := PieceCheck.cutT 2 (by decide) 31 n0960 n0962
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1840,1848,15,16⟩ State.av432 146910631 := PieceCheck.fee F433.valid n0959
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1848,1856,30,31⟩ State.av436 149450651 := L264.paid State.av436
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1848,1856,31,32⟩ State.av437 149828131 := L265.paid State.av437
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1848,1856,31,32⟩ State.av436 149450651 := PieceCheck.fee F437.valid n0968
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1848,1856,15,16⟩ State.av436 149450651 := PieceCheck.cutT 2 (by decide) 31 n0966 n0967
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1848,1856,15,16⟩ State.av432 146910631 := PieceCheck.fee F436.valid n0965
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,920,928,15,16⟩ State.av432 146910631 := PieceCheck.cutY 2 (by decide) 1848 n0958 n0964
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,920,928,15,16⟩ State.av428 144733595 := PieceCheck.fee F432.valid n0957
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,920,928,7,8⟩ State.av428 144733595 := PieceCheck.cutT 2 (by decide) 15 n0950 n0956
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,920,928,7,8⟩ State.av410 138342556 := PieceCheck.fee F428.valid n0949
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,7,8⟩ State.av410 138342556 := PieceCheck.cutX 2 (by decide) 494 n0912 n0948
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,460,464,7,8⟩ State.av370 131941469 := PieceCheck.fee F410.valid n0911
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,7,8⟩ State.av370 131941469 := PieceCheck.cutY 2 (by decide) 460 n0824 n0910
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,228,232,7,8⟩ State.av330 127466634 := PieceCheck.fee F370.valid n0823
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,228,232,3,4⟩ State.av330 127466634 := PieceCheck.cutT 2 (by decide) 7 n0738 n0822
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,228,232,3,4⟩ State.av210 121195872 := PieceCheck.fee F330.valid n0737
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,114,116,3,4⟩ State.av210 121195872 := PieceCheck.cutX 2 (by decide) 123 n0464 n0736
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,114,116,3,4⟩ State.av067 120294677 := PieceCheck.fee F210.valid n0463
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,114,116,1,2⟩ State.av067 120294677 := PieceCheck.cutT 2 (by decide) 3 n0153 n0462
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,8,61,62,114,116,1,2⟩ State.av000 117224980 := PieceCheck.fee F067.valid n0152
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,57,58,1,2⟩ State.av000 117224980 := PieceCheck.cutX 2 (by decide) 61 n0002 n0151
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,57,58,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,57,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_57_3
