import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_44_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [611,10,13,1,0,6,1,22,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,39,21,7,2,67,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,1,4,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,6,13,6,1,3,0,0,13,14,1,1,1,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,1,1,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,14,0,3,2,31,3,35,67,69,4,22,20,5,103,64,11,6,42,52,18,55,3,18,0,16,3,1,16,2,0,1,3,0,1,0,1,0,1,0,4,1,2,3,0,3,3,2,3,4,1,3,2,4,1,0,2,3,0,1,4,3,3,1,2,0,1,5,4,24,4,9,7,20,10,3,25,6,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [26,14,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,1,1,0,3,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,1,0,0,65,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1,0,1,0,1,2,3,1,0,1,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,6,0,3,1,1,3,1,1,1,0,1,4,5,24,5,7,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,2,3,0,8,1,0,0,0,1,0,0,1,1,46,6,4,5,0,0,0,1,0,1,1,0,6,0,6,0,1,0,1,0,0,0,0,1,2,6,0,3,5,0,5,7,10,5,0,2,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,1,1,2,2,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0,3,20,9,4,1,0,0,1,1,4,0,2,2,2,0,0,0,6,0,0,0,0,3,5,1,5,5,0,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,1,1,3,1,21,0,0,1,0,12,1,0,1,0,0,26,5,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,2,0,0,4,0,1,1,23,4,2,7,0,1,0,0,21,3,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,8,1,4,4,11,5,1,3,2,1,0,1,5,1,0,1,0,9,9,2,2,0,0,1,1,5,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [22,0,62,1,5,1,0,22,2,3,1,0,0,0,1,1,12,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [14,0,3,0,1,3,3,45,1,3,18,3,5,2,17,3,33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,6,0,0,0,0,0,0,1,0,23,0,0,1,0,8,4,0,0,0,6,0,0,0,0,1,1,3,0,3,1,1,10,0,0,0,0,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21,0,3,17,5,4,3,11,0,9,9,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,2,0,1,1,0,1,1,1,0,1,21,0,0,1,0,13,0,0,0,0,4,0,16,3,14,0,1,17]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [14,0,0,3,0,1,1,9,11,1,4,4,0,0,1,2,0,1,5,0,1,8,0,1,25,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,11,30,4,7,0,3,1,10,1,13,5,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1,2,32,0,0,1,9,5,4,0,2,1,1,11,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,7,1,17,2,5,1,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,3,0,3,1,1,1,7]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [11,24,1,1,9,5,4,3,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22,0,3,2,24,15]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,11,0,0,0,0,2,2,1,21,1,4,11,8,2,0,5,4,10,13,0,2,1]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [6,1,1,0,35,0,0,1,2,7,7,7,2,2,3,1,1,8,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,9,9,1,5,3,4,0,11,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [33,0,10,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,32,1,2,8,3,12,0,1,0,4,7,3,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [9,11,7,9,0,0,1,0,9,0,10,3,0,0,1,10]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [28,24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [57,7,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [64,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [28]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,31]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [9,11,7,9,1,1,0,9,0,10,1,1,0,0,1]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [1,34,28,0,0,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,9,5,28,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,9,31,3,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [54]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18,0,3,4,4,27]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [48,10,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,9,0,0,3,1,1,1,4,1,1,6,10,3]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [14,2,4,0,0,0,2,3,2,0,0,0,1,0,0,1,0,4,5,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,2,52,2,6,0,5,5,7]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6,27,30,0,3,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,14,0,9,0,0,1,0,0,1,0,4,5,0,0,8,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [62]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [21,0,10,0,1,15,8,1,14,2]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [20,2,11,0,20,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,2,11,2,18,11]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [33,0,1,1,0,1,1,9,4,0,0,1,0,6,1,11,4,0,18]
noncomputable def av048 := keep p048 av006
def p049 : List ℕ := [14,8,0,0,0,0,0,0,0,0,1,1,7,0,1,0,5,0,0,2,2,1,0,0,0,0,0,0,17,10,0,10,0,39]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [42,8,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,12,4,6,3,13,0,1,0,0,3,1,4,0,1,3,1,0,8,7,4,2,1,0,0,3,1,11,33]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [26,1,1,0,7,3,2,2,0,0,0,31]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39,3,2,4,34]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [22,0,0,6,7,0,1,2,1,0,0,0,0,0,0,1,0,0,24,9,4,1,0,0,1,1,4,3,5,2,8,0,0,0,2,1,3,30,1,1,0,0,1,1,15]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [14,0,2,0,0,0,2,8,0,80,40,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19,0,4,1,0,2,1,20,3,7,3,0,3,4,2,0,6,0,14,3,0,6,3,19,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,0,0,0,0,0,0,0,0,0,3,0,1,1,7,1,3,0,0,1,0,1,1,4,1,0,0,0,0,0,2,4,1,4,4,4,5,3,3,11,0,35]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28,6,10,0,2,4,19,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [56]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,9,26,0,4,15,1,1,32]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [24,1,0,5,6,0,0,0,1,1,2,0,15,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,0,7,2,4,0,12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [39]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [18,1,3,1,0,5,5,1,3,24]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [6,1,2,21,0,0,2,0,1,0,15,0,0,5,2,1,1,3,1,5,3,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [27,0,9,0,0,16,4,9,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [50]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18,0,2,5,0,9,1,11,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [43,9,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [43,16]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [15,0,4,0,2,4,0,5,10,0,0,3,1]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [11,14,0,0,4,11,0,0,10,13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [29]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14,0,4,0,5,0,1,1,3,3,1,3,0,0,1,0,1,1,4,1,3,0,1,0,4,6,16,1,0,3,48]
noncomputable def av074 := keep p074 av056
def p075 : List ℕ := [11,0,0,0,1,26,0,0,15,4,21,0,5,12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,0,0,0,6,4,0,0,0,16,15,14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,12,1,3,2,2,2,4,0,0,0,0,0,0,1,2,0,3,12,0,0,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,6,8,30,1,3,1,5,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21,31]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,4,1,3,1,0,2,2,3,0,0,0,0,0,1,1,0,6,12,0,0,7,1,5,7]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [13,14,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,20,26,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [16,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,5,0,14,29,0,0,3,1,6]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [24,0,24,12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,7,0,1,7,16,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25,0,18]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,8,1,3,3,0,0,18,1,1,12]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [17,21]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [19,26]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [10,16,3,0,0,3]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [9,28,1,1,0,0,15,26,1,3,7,0]
noncomputable def av094 := keep p094 av075
def p095 : List ℕ := [1,5,0,1,0,0,0,6,4,1,0,8,2,3,1,8,14,7,1,0,3,1,5,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,0,2,2,3,0,0,4,0,5,0,0,7,0,0,9,10,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,10,1,22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [24,10,1,12,1,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [23,25,0,4,0,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [21,20]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [26,21,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [41]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [27]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [11,43]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [55]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [13,2,0,2,2,3,0,0,1,0,7,0,0,0,3,3,0,0,9,3,0,5,7]
noncomputable def av107 := keep p107 av095
def p108 : List ℕ := [24,0,21,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,30]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [49]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,6,7,5,0,1,1,0,2,0]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [10,11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [33,7,16]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [10,1,14,6]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [10,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [32]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,5,0,1,0,0,0,6,4,0,0,0,8,7,6,2,1,0,0,3,13,0,1,0,1,1,1,1,0,2,1]
noncomputable def av117 := keep p117 av094
def p118 : List ℕ := [27,22,10,0,4,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13,2,2,6,0,0,1,0,0,6,4,1,0,0,11,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,1,6,5,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [36]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [20,20,4,2]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [3,26,4,8,1,0,1,1,2,12]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [16,1,0,6,3,0,12,1,11,1,0,5]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [19,3,0,3,10,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [25,23]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [35]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [41,11,1,15]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [12,3,2,25,14]
noncomputable def av129 := keep p129 av117
def p130 : List ℕ := [10,8,4,3,17,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10,11,0,15,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [39,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [19,26,0]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [26,3,0,0,0,0,2,8,3,0,0,17]
noncomputable def av134 := keep p134 av074
def p135 : List ℕ := [14,0,0,0,0,4,0,0,7,2,0,0,11,4,4,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [14,2,5,4,2,0,0,1,21,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [39,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14,8,3,0,18,1,10]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [28,3,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [32,10]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,1,25,0,7,8,4,0,0,3,27]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [1,10,0,0,0,0,0,3,0,0,7,2,0,0,8,4,3,5,5,6,2,1,12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [25,3,0,16]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [25,15]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [25]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [47,21]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [21,0,8,2,0,0,29,1,9,12]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [11,2,0,7,58,2,0,3,2,0,0,4,16,3,2,4,50]
noncomputable def av148 := keep p148 av055
def p149 : List ℕ := [1,9,4,0,3,1,0,2,1,0,19,0,0,1,0,14,0,3,0,1,0,0,0,1,0,10,3,0,5,2,2,14,0,18]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10,2,1,1,3,1,1,21,5,1,0,0,0,14,6,0,0,3,1,5,0,10,13,0,2,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,0,0,0,12,0,0,3,1,1,1,2,2,3,6,8,9,8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,0,0,25,0,0,1,1,0,1,5,5,0,0,5,3,0,0,2,1,1,8,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [29,1,0,1,18,17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [51,2,1,0,4,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [47,8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [47,4,3]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [1,50,6,0,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20,34]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [15,12,3,1,18,3,1,11]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [19,7,1,17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [46,4,0,1,0,4,0,2]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [27,1,21,1,4,0,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,42]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [52]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [1,42,11]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [18]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [29,22]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [13,4,0,0]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [16,2,3,1,21,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,8,18,1]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [16,4,0,0,0,2,3,7]
noncomputable def av171 := keep p171 av151
def p172 : List ℕ := [8,19,0,1,1,13,7,8,12,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [6,5,13,0,0,1,0,10,0,9,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [11,40]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6,19,3,11,0,14,4]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [6,1,5,38,26,1,3,3,0,0,1,2,5,7]
noncomputable def av176 := keep p176 av150
def p177 : List ℕ := [6,1,0,0,0,39,8,9,6,1,0,1,1,0,0,1,0,4,0,2,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [20,7,1,2,6,0,0,1,15,12,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,0,3,8,2,1,2,0,10,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,29,27,0,0,0,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [57]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [51,5]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [60]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [19,11]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [19,15]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [3,39,11,19,3]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [68,1,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [20,7,1,5,3,10,21,1,10,3]
noncomputable def av188 := keep p188 av177
def p189 : List ℕ := [18,0,3,6,5,0,1,0,13,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,29,3,0,9,9,4,1,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [57]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [43]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [47,0]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [1,1,45,7,0,3,2]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [23,0,0,3,3,1,2,1,0,15,13,0,10,27]
noncomputable def av195 := keep p195 av176
def p196 : List ℕ := [8,0,0,0,12,0,24,9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [19,11]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,2,4,1,0,12,27,15]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [8,1,4,5,1,1,21,4,0,4,7,6,6,0,0,3,1,6,5,17,0,0,2,1]
noncomputable def av199 := keep p199 av149
def p200 : List ℕ := [6,0,3,34,0,0,28,9,0,0,0,1,0,1,1,1,5,7]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7,0,0,0,0,12,1,3,1,1,1,4,3,5,8,9,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [15,3,8,3,0,0,1,0,0,1,5,5,0,0,11,0,11]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [31,21,0,0,1,1,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,5,0,6,1,17]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [17,23,6]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [43,5,0,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [1,45]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [19]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [46,2,4,3,0,1]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [29]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,17,7,17,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [49]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [28]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [1,17,0,6,3,16,12]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [40]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [35,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [1,1,28,8,7,12]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [50]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [37]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [13,4,0,0,26,12]
noncomputable def av220 := keep p220 av202
def p221 : List ℕ := [10,5,2,5,1]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [43]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [43,5]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [29,8,9,3,1,14]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [15,3,8,5,1,1,22,2,1,0,8,2]
noncomputable def av225 := keep p225 av201
def p226 : List ℕ := [13,5,0,8,0,1,1,0,10,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [26,21,0,0,1,1,2]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [17,6]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [16,2,21,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [19,6,14]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [28,23,9]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [45,5,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,15,24]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [3,13,19,4]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [17]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [17,2,8]
noncomputable def av236 := keep p236 av226
def p237 : List ℕ := [45]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [3,3,29,3,8,6,1,0,0,1,1,2,8,2,0]
noncomputable def av238 := keep p238 av225
def p239 : List ℕ := [27,0,1,1,4,4,0,0,7,1,3,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,16,10,19,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [29,7]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [0,2,53,4,1,6,0,4,3,0,0,0,1,0,0,1,1,0,2,0,11,0]
noncomputable def av242 := keep p242 av200
def p243 : List ℕ := [5,0,0,0,0,14,7,1,4,9,7,12]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [54,6,5,0,4]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [0,16,4,10,0,0,0,1,0,11,12,0,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [1,32,28,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [29]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [1,58,8,9,5]
noncomputable def av248 := keep p248 av242
def p249 : List ℕ := [33]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [27,0,0,3,3,1,4,18,20,9]
noncomputable def av250 := keep p250 av199
def p251 : List ℕ := [6,32,1,36,1,3,2,15]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,0,0,0,0,0,6,6,0,6,2,27,9,2,8]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [19,11,19,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [71]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [27,7,31,0,7,1,0,0,28]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [28,7,33]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [12,3,4,1,0,2,1,24,7,3,0,3,4,2,0,0,1,0,6,3,3,0,2,7,0,0,3,1,7,0,1,3,1,9,0,5]
noncomputable def av257 := keep p257 av148
def p258 : List ℕ := [1,5,0,0,5,49,17,2,20,1,5,2,0,2,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [12,5,0,1,1,14,0,0,1,4,4,1,3,0,13,5,10,8,1,0,2,1,12,13]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [8,0,0,0,0,0,12,1,3,3,6,0,0,8,7,10,7,1,6]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [63,5,0,0,1,1,0,2,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [20,14,1,1,0,13,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [14,6,0,6,3,0,3,10,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [32,18,5,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [19,9]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [44]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [44]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [3,32,4,6]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [0,2,40,6,6,1,11]
noncomputable def av269 := keep p269 av262
def p270 : List ℕ := [27,4]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [32]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [3,16,14,13,7,0,6,1,15]
noncomputable def av272 := keep p272 av261
def p273 : List ℕ := [13,6,0,10,0,0,1,0,12]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [25]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,1,39,0,3,0,16,0]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [3,16,1,26,8,7]
noncomputable def av276 := keep p276 av260
def p277 : List ℕ := [19,7,25,9,6]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [63,6]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [0,1,0,55,4,1,0,6,3,5,2,0,0,2,1,0,2,0,11]
noncomputable def av279 := keep p279 av259
def p280 : List ℕ := [33,6,1,31]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [74]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [3,14,0,1,1,14,0,0,1,4,6,4,15,3,0,10,9,2,0,1,12,12,1]
noncomputable def av282 := keep p282 av258
def p283 : List ℕ := [9,1,14,1,3,1,1,5,4,13,12,0,6,0,1,0,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,0,0,0,0,12,11,0,0,15,18,1,3,0,2,11]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [20,0,31]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [19,5,36]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [19,40,1]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [2,59,2]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [7,2,7,5,11,0,0,13,5,14,0,0,1,1,0,2,11]
noncomputable def av289 := keep p289 av283
def p290 : List ℕ := [22]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,1,59,4,0,7,2,8,1,0,2,1,0,2,0,10]
noncomputable def av291 := keep p291 av282
def p292 : List ℕ := [45,35]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [4,18,0,1,1,14,0,0,1,2,1,35,10,14]
noncomputable def av293 := keep p293 av257
def p294 : List ℕ := [1,4,1,5,16,0,0,3,1,8,5,17,2,28,3,1,25]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [26,0,0,6,1,4,0,13,14,7,5]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [76]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [77,7]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [1,4,7,16,0,0,3,16,14,2,2,3,16,4,2,3]
noncomputable def av298 := keep p298 av293
def p299 : List ℕ := [28,0,9,6]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [76]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [30,9,1,0,0,1,1,14,0,0,1,0,4,1,3,0,10,2,0,6,6,21,2,4]
noncomputable def av301 := keep p301 av054
def p302 : List ℕ := [19,4,1,5,0,1,7,1,3,0,0,1,0,0,1,1,3,4,4,1,0,4,0,0,0,9,5,0,4,22,0]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [24,1,1,5,0,0,0,2,0,1,0,3,1,3,0,14,3,4,2,0,15]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [29,0,3,1,1,1,36]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [29,0,3,1,1,1,0,0,22,0,15]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [14,41,0,8,17,0,0,3,12,33]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [23,29]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [14,0,3,0,0,2,7,0,9,5,0,0,1,0,0,1,1,17,0,1,2,0,9,11,6,1,16,1]
noncomputable def av308 := keep p308 av301
def p309 : List ℕ := [14,0,0,34,7,2,14,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [17,0,3,1,12,2,2,8,1,1,6,17,3,9,0,35]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [37,14,10,9,7,3,9]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [69]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [17,2,0,0,0,8,3,0,10,1,0,1,0,2,3,0,0,0,0,0,48,0,0,0,1,0,0,0,0,5,3,0,7,4,1,0,1,1,2,0,0,0,0,2,2,4,0,1,0,2,1,0,0,3,1,7,9,0,6,2,5,0,4,0,0,1,1]
noncomputable def av313 := keep p313 av000
def p314 : List ℕ := [14,0,1,1,4,2,7,2,0,0,1,1,0,1,1,0,0,0,33,5,0,3,2,7,1,6,0,0,6,0,0,0,28,7,0,0,17,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [14,14,51,43]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [11,0,0,0,2,5,2,0,6,21,9,2,3,0,2,8,2,1,3,5,5,6,3,5,20]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [14,0,3,1,0,3,0,1,1,1,1,1,1,1,3,0,0,0,1,0,0,1,1,7,4,2,2,0,11,3,4,2,17,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [9,30,4,0,22,21,12,5,10]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [7,2,1,0,0,0,8,1,0,0,0,0,6,1,0,1,2,8,1,2,3,15,0,9,0,0,0,2,1,4,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [9,0,3,1,0,0,0,0,5,3,5,20,7]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [12,7,3,18,1]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [7,11,0,2,0,4,10,9,2,4,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [1,10,0,2,1,1,20,3,6]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [18]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [14]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [12,0,2,3,3,1,18,6]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [11,23]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [11,4]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [14,15,1]
noncomputable def av329 := keep p329 av321
def p330 : List ℕ := [12,8]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [12,8]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [18,6,7,1,3,12,2,2,4]
noncomputable def av332 := keep p332 av320
def p333 : List ℕ := [1,17,3,14,12,7]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [11,2,3,0,2,0,4,6,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [41]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [41]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [11,6,0,8,6,0,13]
noncomputable def av337 := keep p337 av333
def p338 : List ℕ := [13,6]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [15,15]
noncomputable def av339 := keep p339 av332
def p340 : List ℕ := [19]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [4,2,19,7,8,0,0,0,2,7,5,3,1,0,0,0,2,1,2]
noncomputable def av341 := keep p341 av319
def p342 : List ℕ := [1,5,16,0,28,3,1,9]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [6,7,1,6,4,10,4,9,5,16]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [49,1]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [44,14,0]
noncomputable def av345 := keep p345 av342
def p346 : List ℕ := [16,1,24]
noncomputable def av346 := keep p346 av341
def p347 : List ℕ := [7,0,3,1,8,1,0,0,0,0,7,5,1,19,1,11,7,2,0,0,0,1,0,1,1,2,0]
noncomputable def av347 := keep p347 av318
def p348 : List ℕ := [8,0,0,0,4,1,2,0,5,0,0,0,9,4,3,13,6]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [8,39,10,3,1]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [11,8,0,3,0,13,3,13,4]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [15,3,5,13]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [13]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [13]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [1,29,20]
noncomputable def av354 := keep p354 av350
def p355 : List ℕ := [11,8,0,3,0,9,3,22]
noncomputable def av355 := keep p355 av349
def p356 : List ℕ := [37,15]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [53]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [12,14,9,3]
noncomputable def av358 := keep p358 av348
def p359 : List ℕ := [4,34,12,0,2,1,6,10,1,1]
noncomputable def av359 := keep p359 av347
def p360 : List ℕ := [7,1,0,10,5,0,1,13,26]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [23]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [27,2,40]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [26,0,0,0,0,2,13,1,6,13,1,20]
noncomputable def av363 := keep p363 av317
def p364 : List ℕ := [15,5,0,9,1,4,0,20,3,7,35]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [25,1,2,1]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [65]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [4,17,16,0,20,3,43]
noncomputable def av367 := keep p367 av363
def p368 : List ℕ := [3,0,2,0,0,63,3,6,9,0,6,0,0,0,1,0,0,0,9,0,3,1,3,1,3,0,1,0,2,0,0,8,20]
noncomputable def av368 := keep p368 av316
def p369 : List ℕ := [9,0,3,1,5,1,1,14,0,0,1,0,4,7,4,2,1,0,9,3,2,2,9,0,16]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [1,49,35,2,1,3,6]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [9,6,9,1,3,3,5,1,4,17,14,0,5]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [26,10,2,23,9,1,1,2,1,3]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [40,33,6,1]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [77,1]
noncomputable def av374 := keep p374 av370
def p375 : List ℕ := [37]
noncomputable def av375 := keep p375 av369
def p376 : List ℕ := [10,3,1,5,1,1,14,0,0,1,0,4,7,7,12,3,17,11]
noncomputable def av376 := keep p376 av368
def p377 : List ℕ := [1,7,41,3,0,14,2,9,0,12,0,3,0,2,1,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [36,7,4,0,34,4]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [77]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [32,55]
noncomputable def av380 := keep p380 av376
def p381 : List ℕ := [50]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [11,1,3,5,2,7,3,17,10,1,3,0,2,8,2,0,0,3,5,2,13,5,1,1,0,15,4,1]
noncomputable def av382 := keep p382 av315
def p383 : List ℕ := [12,4,3,0,1,0,4,2,1,1,3,0,0,1,0,0,0,0,0,1,0,0,1,1,7,7,12,1,3,0,4,2]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [9,5,7,3,2,0,1,12,3,0,0,22,9,0,16]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [4,2,0,6,18,4,0,19,10,9,2,1,2,1,2,0,3,5]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [8,1,0,0,4,0,4,4,1,42,1]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [22,0,0,19,22]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [49]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [44]
noncomputable def av389 := keep p389 av386
def p390 : List ℕ := [53,10,13,4]
noncomputable def av390 := keep p390 av385
def p391 : List ℕ := [7,7,7,6,0,2,11,4,20,2,9,0,11,1,8]
noncomputable def av391 := keep p391 av383
def p392 : List ℕ := [4,30,4,0,1,29,9,6,2,1,3,5]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [89]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [44]
noncomputable def av394 := keep p394 av391
def p395 : List ℕ := [3,0,2,0,69,17,0,6,1,0,0,0,9,0,0,2,5,3,0,2,0,1,0,5,3]
noncomputable def av395 := keep p395 av382
def p396 : List ℕ := [5,0,1,9,63,6,22,1,3,2,0,2]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [10,3,1,5,2,14,0,2,3,1,7,7,16,2,2]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [52,31,20]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [52]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [85,5,0,8,0,14,2,0,1,0]
noncomputable def av400 := keep p400 av396
def p401 : List ℕ := [0,0,8,3,1,8,14,0,6,9,7,42,3]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [0,9,3,10,14,7,9,7,42,3]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [26,2,14,0,0,5,1]
noncomputable def av403 := keep p403 av395
def p404 : List ℕ := [8,8,0,6,9,3,15,19,35]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [100]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [24,11,1,1,1,15,9,0,1,3,0,2,9,2,0,0,3,5,2,13,6,1,1,3]
noncomputable def av406 := keep p406 av314
def p407 : List ℕ := [14,13,6,3,1,3,0,0,1,0,0,0,0,0,1,0,0,1,8,12,22,3,4,10,6]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [14,2,6,0,0,7,5,2,7,7,11]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [12,0,66,0,6,2,9,0,14]
noncomputable def av409 := keep p409 av407
def p410 : List ℕ := [3,0,10,7,14,2,27,41]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [99]
noncomputable def av411 := keep p411 av409
def p412 : List ℕ := [28,6,9,0,0,0,0,0,0,0,0,0,2,2,8,12,26,0,2,0]
noncomputable def av412 := keep p412 av406
def p413 : List ℕ := [111]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [12,1,0,0,7,2,10,5,2,1,0,0,0,1,35,1,0,3,2,9,3,2,0,0,0,0,0,3,0,0,0,0,8,13,4,2,1,1,0,0,0,0,2,0,14]
noncomputable def av414 := keep p414 av313
def p415 : List ℕ := [13,1,8,4,0,1,0,1,1,4,1,1,25,1,10,3,14,22,14,6]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [7,0,2,4,84,4,21,6,4]
noncomputable def av416 := keep p416 av415
def p417 : List ℕ := [9,0,4,3,0,0,10,5,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,10,20,1,4,21]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [7,0,8,33,16,3,2,30,0,1,0]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [10,8,10,14,3,0,29,0,0,11,14]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [10,19,14,48,7,6]
noncomputable def av420 := keep p420 av418
def p421 : List ℕ := [77]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [77]
noncomputable def av422 := keep p422 av420
def p423 : List ℕ := [22,2,4,2,4,3,36]
noncomputable def av423 := keep p423 av417
def p424 : List ℕ := [12,4,5,21,3,12,39]
noncomputable def av424 := keep p424 av423
def p425 : List ℕ := [49]
noncomputable def av425 := keep p425 av423
def p426 : List ℕ := [8,52,0,2,13,17,0,6,0,9,1,0,2,5,2,2,0,1,0,0,0,3,3]
noncomputable def av426 := keep p426 av416
def p427 : List ℕ := [3,0,103,11,2,3]
noncomputable def av427 := keep p427 av426
def p428 : List ℕ := [6,0,4,3,0,0,24,3,3,1,7,19,6,16,18,2,0]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [36,0,0,62,7]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [36]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [4,1,0,8,0,0,24,7,29,6,16,15,2,3]
noncomputable def av431 := keep p431 av427
def p432 : List ℕ := [45,7]
noncomputable def av432 := keep p432 av426
def p433 : List ℕ := [106]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [36,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,4,0,2,13,28]
noncomputable def av434 := keep p434 av415
def p435 : List ℕ := [16,15,1,8]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [15,8,4,0,1,0,1,6,1,1,25,1,10,3,14,22,2,11,4,1]
noncomputable def av436 := keep p436 av414
def p437 : List ℕ := [7,0,2,1,3,117,0,3,2,0]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [8,11,12,4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,33,1,11]
noncomputable def av438 := keep p438 av437
def p439 : List ℕ := [8,0,4,3,0,29,25,4,16,16,0,1]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [16,15,18,16]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [46,35]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [46,57]
noncomputable def av442 := keep p442 av440
def p443 : List ℕ := [88,17,3]
noncomputable def av443 := keep p443 av439
def p444 : List ℕ := [55,59]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [55]
noncomputable def av445 := keep p445 av443
def p446 : List ℕ := [30,6,0]
noncomputable def av446 := keep p446 av438
def p447 : List ℕ := [14,43]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [66,13,17,0,0,6,10,1,3,7,3,0,1,3,0]
noncomputable def av448 := keep p448 av437
def p449 : List ℕ := [8,89,3,10,13,4,0,3,0]
noncomputable def av449 := keep p449 av448
def p450 : List ℕ := [3,0,0,0,12,0,25,7,31,40]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [101]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [3,0,0,0,25,5,1,9,3,6,24,40]
noncomputable def av452 := keep p452 av449
def p453 : List ℕ := [43,11]
noncomputable def av453 := keep p453 av448
def p454 : List ℕ := [43,0,0,0,0,0,0,0,0,0,0,0,2,2,24]
noncomputable def av454 := keep p454 av436
end State
namespace L000
def region : Geom := ⟨40,32,88,89,62,64,16,19⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,69673058041867),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,4194176),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438833819),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,33554190),(0,65408),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135286859 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,176,178,124,126,19,20⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140585933 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,176,178,126,128,19,20⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280375469277195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(31,1312),(0,1008),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438834067),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,1048544),(0,1048544),(0,33554190),(0,65408),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140585933 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,178,180,124,126,64,71⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143688909 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,178,180,124,126,71,72⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147278339 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,356,358,248,252,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146002307 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,716,720,496,500,36,37⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154317840 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,716,720,496,500,37,38⟩
noncomputable def hor := Physical.table [(19,20937965568),(0,279275966038027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157487766 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1432,1440,1000,1004,72,75⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155327011 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1432,1440,1000,1004,75,76⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156550442 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1432,1440,1004,1008,18,19⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438823699),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152649897 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,712,716,496,500,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,1008),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150850654 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,712,716,496,500,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154074044 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1432,1436,992,1000,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158756446 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2872,2880,1984,1992,76,77⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824627),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159586122 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,2872,2880,1984,1992,77,78⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000252456971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160549300 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2872,2880,1992,2000,38,39⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,432),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438843027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158894813 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1432,1440,992,996,78,79⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438845267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161060189 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1432,1440,992,996,158,159⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161505674 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1432,1440,992,996,159,160⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161685021 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,5728,5736,3984,4000,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159283472 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,5736,5760,3984,4000,39,40⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438847187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159498059 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,712,716,500,504,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155142825 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,712,716,500,504,39,40⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,280392716255243),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438833819),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155386336 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,2864,2872,2000,2008,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503496548941843),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156962477 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2872,2880,2000,2008,38,39⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,240),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156943857 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1432,1440,1000,1004,78,79⟩
noncomputable def hor := Physical.table [(19,8053063680),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503496821047315),(0,16),(0,112),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(31,288),(0,432),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157717885 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1432,1440,1000,1004,79,80⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503496553136147),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,432),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157759066 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1432,1440,1004,1008,19,20⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151851967 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,178,180,126,128,16,17⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144839968 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,178,180,126,128,17,18⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280409921290251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388528),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(32,944),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,1048512),(0,32704),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148314840 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,178,180,126,128,18,19⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279327499354123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,4194176),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,240),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(31,1312),(0,944),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839827),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,262080),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149163050 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,178,180,126,128,19,20⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280384075989003),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(31,1312),(0,944),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838867),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,1048544),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148785833 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,352,354,248,252,20,21⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,1048544),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144970629 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,352,354,248,252,21,22⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145668396 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,708,712,496,500,20,21⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148566566 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,708,712,500,504,40,41⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151178472 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,708,712,500,504,41,42⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152567335 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1416,1420,992,1000,21,22⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150707027 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1420,1424,992,1000,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155102093 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2840,2848,1984,1992,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159565846 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2840,2848,1992,2000,86,87⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280375544774667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157548742 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2840,2848,1992,2000,87,88⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158947343 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1416,1424,1000,1004,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155065679 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1416,1424,1000,1004,43,44⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155403332 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1416,1424,1004,1008,21,22⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152823655 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,704,708,496,500,88,91⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149993850 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1408,1412,992,1000,91,92⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152699561 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1412,1416,992,1000,91,92⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153741337 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1408,1412,992,1000,46,47⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150390145 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,2816,2824,1984,1992,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152944913 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,2816,2824,1992,2000,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155296954 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2824,2832,1984,1992,92,93⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155955461 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2824,2832,1984,1992,93,94⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157120477 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,5648,5656,3968,3984,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157610775 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,5656,5664,3968,3984,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006134109143051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840979),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159022952 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2824,2832,1992,2000,46,47⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156773988 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2824,2832,1992,2000,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,5064350561730571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828563),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156773988 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1416,1420,992,1000,88,89⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156516502 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1416,1420,992,1000,89,90⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157931181 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,64,11360,11384,7936,7968,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160837377 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,64,22768,22784,15872,15904,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438825491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161751410 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,64,22768,22784,15904,15936,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160976553 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,2840,2848,1992,2000,88,89⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159010651 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,2840,2848,1992,2000,89,90⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2532175282962443),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048560),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158714909 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,5664,5680,3968,3976,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159775670 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,5664,5680,3976,3984,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006134109143051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438910803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159391762 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,5680,5688,3968,3984,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005103316992011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438890067),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161274957 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,5688,5696,3968,3984,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161979902 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2832,2840,1992,2000,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2812550748045323),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158069203 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,2840,2848,1992,2000,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823699),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157908617 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,2832,2840,1984,1992,92,93⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006134174154763),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160550078 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2832,2840,1984,1992,93,94⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034595418123),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438910803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160557343 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2840,2848,1984,1992,46,47⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826899),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161073553 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2832,2840,1984,1992,94,95⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160441976 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2832,2840,1984,1992,95,96⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438823571),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160193224 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2840,2848,1984,1992,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159319797 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1416,1424,996,1000,92,93⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157816573 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1416,1424,996,1000,93,94⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048546),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156978372 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1416,1424,996,1000,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156080691 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,1408,1412,1000,1008,22,23⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150531976 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1412,1416,1000,1008,22,23⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824787),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152612812 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,704,708,500,504,46,47⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153076110 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,704,708,500,504,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823571),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152672576 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,708,712,500,504,88,89⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843347),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154613086 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,708,712,500,504,89,90⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275976523787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822611),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154290190 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,708,712,500,504,45,46⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153617956 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,708,712,500,504,23,24⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151946956 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1424,1428,992,1000,40,41⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156280905 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1428,1432,992,1000,80,81⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855251),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159282004 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2856,2864,1984,1992,81,82⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159972075 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2856,2864,1992,2000,81,82⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048032),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662643429395),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828563),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160395992 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,2848,2856,1984,1992,41,42⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157662340 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,2848,2856,1992,2000,41,42⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280375538483211),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157662340 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,5712,5720,3968,3984,82,83⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160823685 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,5720,5728,3968,3984,82,83⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,5064350561730571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161295614 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,5712,5720,3968,3984,83,84⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161200242 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,5720,5728,3968,3984,83,84⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161724797 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2856,2864,1992,2000,82,83⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662379188243),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160874431 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2856,2864,1992,2000,83,84⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2531075771334667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696734732307),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438823571),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160985452 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1424,1432,1000,1004,80,81⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156889256 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1424,1432,1000,1004,81,82⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157349034 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1424,1432,1000,1004,41,42⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156382810 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,1424,1432,1004,1008,20,21⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152902725 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,2864,2872,1984,1992,80,81⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161359428 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,2864,2872,1984,1992,162,163⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161538775 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2864,2872,1984,1992,163,164⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161842155 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2864,2872,1992,2000,80,81⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048032),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438834835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159716211 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2864,2872,1992,2000,81,82⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160013356 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2872,2880,1984,1992,40,41⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034603806731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161271296 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2872,2880,1992,2000,40,41⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158993065 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2864,2872,1984,1992,82,83⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005034662526987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438826995),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162428242 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2864,2872,1984,1992,83,84⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034662526987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161649210 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2864,2872,1992,2000,41,42⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,288),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160140023 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1436,1440,992,1000,41,42⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160676770 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1432,1436,1000,1008,40,41⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156089265 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1436,1440,1000,1008,40,41⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503462188679187),(0,16),(0,112),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155359523 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,716,720,500,504,41,42⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565542227987),(0,16),(0,112),(0,4032),(0,31744),(0,7168)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155347587 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2848,2856,1984,1992,84,85⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160244246 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,11392,11408,7936,7952,85,86⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161588132 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,11408,11424,7936,7952,85,86⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161880382 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,5696,5712,3976,3984,85,86⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161549148 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,11424,11440,7936,7952,84,85⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161812659 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,11424,11440,7952,7968,84,85⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,2812550748045323),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161719564 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,5712,5720,3968,3984,170,171⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,6190250468573195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048546),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162098152 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,5712,5720,3968,3984,171,172⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,8442050282258443),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162408333 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,5720,5728,3968,3984,84,85⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005008827711499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822619),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161767173 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,5720,5728,3968,3984,85,86⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161768053 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2848,2856,1992,2000,84,85⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159593207 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2848,2856,1992,2000,85,86⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159977115 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2856,2864,1992,2000,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765458534419),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524258),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160499069 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,5696,5704,3968,3984,86,87⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,5628400093888523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696741679123),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824507),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048546),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161712604 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,5696,5704,3968,3984,87,88⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765461024787),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438840891),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161934215 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,11408,11424,7936,7952,86,87⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662377091091),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438825491),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162372736 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,11408,11424,7936,7952,87,88⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099749404683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662375125011),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162713799 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,64,11408,11424,7952,7968,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005309492199435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438843091),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161117681 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2848,2856,1992,2000,86,87⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275974426635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822803),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159690726 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,2848,2856,1992,2000,87,88⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280384059211787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158832387 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2856,2864,1984,1992,86,87⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438888083),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161967607 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2856,2864,1984,1992,87,88⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162082369 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2856,2864,1992,2000,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159341036 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2864,2872,1984,1992,42,43⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161530924 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2864,2872,1984,1992,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160212934 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,64,2864,2872,1992,2000,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158642803 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2864,2872,1992,2000,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157890112 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1436,1440,992,1000,42,43⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159152348 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1436,1440,992,1000,43,44⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,31744)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158189170 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1424,1432,1000,1004,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,280650347184139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155234440 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1432,1440,1000,1004,42,43⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,3094025724755979),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048032),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565543800851),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154481600 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,712,720,500,502,43,44⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154012514 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,712,720,502,504,21,22⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149918157 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,11392,11408,7936,7952,88,89⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162430871 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,11392,11408,7936,7952,89,90⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822867),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162430871 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,11408,11424,7936,7952,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822707),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162420805 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,64,5696,5712,3976,3984,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006374694420491),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438843155),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160605673 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2856,2864,1984,1992,88,89⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161149383 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2856,2864,1984,1992,89,90⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160396692 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2848,2856,1984,1992,90,91⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161317225 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,128,2848,2856,1984,1992,91,92⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160564534 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,2856,2864,1984,1992,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159566714 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1424,1432,996,1000,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158344967 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1424,1432,996,1000,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156707527 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,716,720,496,500,44,45⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524283),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158583429 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,716,720,496,500,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157174516 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,1424,1428,992,1000,184,185⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159708157 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,256,1424,1428,992,1000,185,188⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159105733 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1428,1432,992,1000,46,47⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158060593 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,712,716,496,500,94,95⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157774167 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,712,716,496,500,95,96⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157447959 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,716,720,496,500,46,47⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156233769 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,716,720,496,500,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154961460 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,712,716,500,504,44,45⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152800414 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,712,716,500,504,45,46⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151951873 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,716,720,500,504,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151338901 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,712,716,500,504,23,24⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150135642 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,716,720,500,504,23,24⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765729591315),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151102288 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,32,176,178,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146619257 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,32,176,178,126,128,21,22⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279284549681163),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,4194176),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822811),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,1048544),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148163618 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,32,178,180,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,288),(0,944),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1021),(0,1012),(0,1048544),(0,524256),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146362178 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,178,180,126,128,21,22⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145554096 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,32,352,356,252,254,22,23⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438839195),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,2097120),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147267511 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,32,356,360,252,254,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,3094025724755979),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,1048544),(0,33554190),(0,65472),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147267511 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,32,176,180,126,127,23,24⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144592923 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,176,180,127,128,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,20937965568),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388480),(0,1047968),(0,8388592),(0,524256),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,1008),(0,992),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,1048544),(0,1048544),(0,25165582),(0,32640),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137787827 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,64,5632,5640,3968,3984,48,49⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155132909 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,5640,5648,3968,3984,96,97⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156521772 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,5640,5648,3968,3984,97,98⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157936451 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,2816,2824,1984,1992,98,99⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157452228 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,2816,2824,1984,1992,99,100⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005309492199435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824787),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158092050 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,2816,2824,1992,2000,48,49⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155639197 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,2816,2824,1992,2000,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,6753200421994507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438828563),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048547),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155639197 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,2824,2832,1984,1992,96,97⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005034614292491),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438890067),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159215928 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,2824,2832,1984,1992,97,98⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005275113586699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159215928 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,128,2824,2832,1984,1992,98,99⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158952256 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,128,2824,2832,1984,1992,99,100⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438838939),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157861912 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,2824,2832,1992,2000,48,49⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,2531075771334667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438830739),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048545),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155733364 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,64,2824,2832,1992,2000,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155329830 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,1416,1424,992,996,96,97⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158876811 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,1416,1424,992,996,97,98⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158021987 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1416,1424,992,996,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157221336 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,32,1416,1424,996,1000,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154214553 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,2816,2824,1984,1992,100,101⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000252456971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157717016 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,2816,2824,1984,1992,101,102⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157717016 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,2824,2832,1984,1992,50,51⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156902780 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,1408,1416,992,996,102,103⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000252456971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438826643),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156569276 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,1408,1416,992,996,103,104⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156246380 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,1408,1416,996,1000,25,26⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153768403 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,128,708,712,496,500,100,101⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155296782 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,128,708,712,496,500,101,102⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154700054 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,708,712,496,500,51,52⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153687168 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,32,704,708,500,504,24,25⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822611),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151417650 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,32,708,712,500,504,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149081833 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨160,32,352,356,250,252,25,26⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048544),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148085919 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,64,712,716,496,500,48,49⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765728542739),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156228312 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,712,716,496,500,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154750836 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,32,716,720,496,500,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662377091091),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154077201 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,356,360,250,252,24,25⟩
noncomputable def hor := Physical.table [(18,469762048),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148396953 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,32,712,716,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153012346 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,32,716,720,496,500,25,26⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662643429395),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152823353 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,64,356,360,250,252,50,51⟩
noncomputable def hor := Physical.table [(18,201326592),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148185678 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,64,356,360,250,252,51,52⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145980034 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨320,128,704,708,496,500,104,105⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154660277 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨320,128,704,708,496,500,105,106⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154101736 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,64,704,708,496,500,53,54⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152753777 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,32,708,712,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152033212 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,32,352,356,250,252,26,27⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146173401 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,64,704,712,496,498,54,55⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150944126 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,64,704,712,496,498,55,56⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150085787 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,32,704,712,498,504,27,28⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147845769 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,32,712,716,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150706263 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,32,712,716,496,500,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148611803 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨320,32,716,720,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696734732307),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150740482 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,32,716,720,496,500,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696734863379),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149996611 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨160,32,356,360,250,252,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145262890 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨160,32,356,360,250,252,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145021233 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨80,16,176,178,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,2097120),(0,524256),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141194874 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨80,32,178,180,126,128,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,4503565544325139),(0,16),(0,112),(0,4032),(0,31744),(0,3072)]
noncomputable def ver := Physical.table [(32,496),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,1048544),(0,33554190),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141845130 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨80,32,178,180,126,128,25,26⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168),(0,3072)]
noncomputable def ver := Physical.table [(31,416),(0,240),(0,992),(0,240),(0,480),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,1048544),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141467093 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨80,16,176,178,126,128,13,14⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,6753200421994507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,274877775891),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048569),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138451428 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨80,16,178,180,126,128,13,14⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524256),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140423385 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨160,32,352,356,248,250,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148399346 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨160,64,352,356,248,250,58,59⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147227297 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨160,64,352,356,248,250,59,60⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147227297 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨160,32,352,356,250,252,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524256),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143608900 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨160,32,352,356,250,252,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142339228 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨160,64,356,360,248,250,56,57⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765726838803),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149757058 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨160,64,356,360,248,250,57,58⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765726969875),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148763640 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨160,32,356,360,248,250,29,30⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765729067027),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147854735 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨160,32,356,360,250,252,28,29⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143378087 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨160,32,356,360,250,252,29,30⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141336136 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨80,16,176,178,126,128,14,15⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(30,80),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,1048571),(0,524256),(0,4194062),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139547200 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨80,16,178,180,126,128,14,15⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,4032),(0,7168)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,2097147),(0,524273),(0,8388366),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138600667 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨320,32,704,708,496,500,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146347695 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨320,32,704,708,496,500,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145735318 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨320,32,708,712,496,500,30,31⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143855860 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨320,32,708,712,496,500,31,32⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
noncomputable def ver := Physical.table [(31,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143232116 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨160,32,352,356,250,252,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141096912 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨160,32,352,356,250,252,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140047619 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨160,64,356,360,248,250,60,61⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147176273 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨160,64,356,360,248,250,61,62⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145134322 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨160,32,356,360,248,250,31,32⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194303),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144403718 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨160,16,356,360,250,252,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388592),(0,524256),(0,1048560),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,1048571),(0,524273),(0,4194062),(0,32704),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140268258 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨40,16,88,90,63,64,15,16⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8160),(0,2251765730639891),(0,18),(0,112),(0,192)]
noncomputable def ver := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138304886 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L262
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,44,45,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82119153 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,44,45,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82119153 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,44,45,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82119153 108737160 = true) ∧ (PieceCheck.feeOK ⟨20,8,44,45,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 108737160 122728631 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,89,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122728631 127389870 = true) ∧ (PieceCheck.feeOK ⟨40,32,88,89,62,64,16,19⟩ (859854743/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 127389870 135286859 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82119153 108737160 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 108737160 122728631 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,88,89,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122728631 127389870 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,62,64,16,19⟩ (859854743/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 127389870 135286859 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,88,89,62,64,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av003 127389870 140585933 = true) ∧ (PieceCheck.feeOK ⟨40,8,89,90,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 122728631 130885389 = true) ∧ (PieceCheck.feeOK ⟨80,8,178,180,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 130885389 134825173 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 134825173 143688909 = true) ∧ (PieceCheck.feeOK ⟨80,128,178,180,124,126,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p009 State.av008 143688909 147278339 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,88,89,62,64,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av003 127389870 140585933 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,89,90,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 122728631 130885389 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,8,178,180,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 130885389 134825173 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 134825173 143688909 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,128,178,180,124,126,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p009 State.av008 143688909 147278339 = true := And.right (And.right (And.right (And.right (G002.all))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av007 134825173 140411045 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,124,126,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 140411045 146002307 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 146002307 151044414 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 151044414 154317840 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,496,500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 154317840 157487766 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 151044414 152649897 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,1000,1004,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 152649897 154757292 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,72,75⟩ (337031/390625) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 154757292 155327011 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p018 State.av016 154757292 156550442 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av007 134825173 140411045 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,124,126,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 140411045 146002307 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 146002307 151044414 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 151044414 154317840 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p014 State.av013 154317840 157487766 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,500,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 151044414 152649897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,1000,1004,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 152649897 154757292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,72,75⟩ (337031/390625) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 154757292 155327011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p018 State.av016 154757292 156550442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,178,180,124,126,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av010 140411045 145099264 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 145099264 148093527 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 148093527 150850654 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av021 150850654 154074044 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av020 148093527 153362590 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 153362590 157018411 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,992,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 157018411 158756446 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p026 State.av024 157018411 157307891 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 157307891 159586122 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2872,2880,1984,1992,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p028 State.av027 159586122 160549300 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,1992,2000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av026 157307891 158894813 = true) := by decide +kernel
end G004
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,124,126,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av010 140411045 145099264 = true := And.left (G004.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 145099264 148093527 = true := And.left (And.right (G004.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 148093527 150850654 = true := And.left (And.right (And.right (G004.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av021 150850654 154074044 = true := And.left (And.right (And.right (And.right (G004.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av020 148093527 153362590 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 153362590 157018411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,992,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 157018411 158756446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p026 State.av024 157018411 157307891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,1984,1992,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 157307891 159586122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,2872,2880,1984,1992,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p028 State.av027 159586122 160549300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,1992,2000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av026 157307891 158894813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,716,720,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av023 153362590 157050409 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,992,996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 157050409 158012310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,992,996,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p032 State.av031 158012310 161060189 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,992,996,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p033 State.av031 158012310 161505674 = true) ∧ (PieceCheck.feeOK ⟨640,256,1432,1440,992,996,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p034 State.av033 161505674 161685021 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,996,1000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p035 State.av030 157050409 159283472 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5736,5760,3984,4000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p036 State.av035 159283472 159498059 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av019 145099264 151132391 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 151132391 155142825 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,500,504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p039 State.av038 155142825 155386336 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av037 151132391 151851967 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1440,1000,1004,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 151851967 153236317 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av023 153362590 157050409 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,992,996,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 157050409 158012310 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,992,996,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p032 State.av031 158012310 161060189 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,992,996,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p033 State.av031 158012310 161505674 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,1432,1440,992,996,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p034 State.av033 161505674 161685021 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,996,1000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p035 State.av030 157050409 159283472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,64,5736,5760,3984,4000,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p036 State.av035 159283472 159498059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av019 145099264 151132391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av037 151132391 155142825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,500,504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p039 State.av038 155142825 155386336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,500,504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p040 State.av037 151132391 151851967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1440,1000,1004,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av040 151851967 153236317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F041
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1432,1440,1000,1004,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 153236317 156320113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,2000,2008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 156320113 156962477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,2000,2008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av042 156320113 156943857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,1000,1004,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av041 153236317 155719842 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p046 State.av045 155719842 157717885 = true) ∧ (PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p047 State.av045 155719842 157759066 = true) ∧ (PieceCheck.feeOK ⟨80,8,178,180,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av006 130885389 135718736 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 135718736 144839968 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 144839968 148314840 = true) := by decide +kernel
end G006
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1000,1004,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 153236317 156320113 = true := And.left (G006.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,2000,2008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 156320113 156962477 = true := And.left (And.right (G006.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,2000,2008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av042 156320113 156943857 = true := And.left (And.right (And.right (G006.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1000,1004,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p045 State.av041 153236317 155719842 = true := And.left (And.right (And.right (And.right (G006.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p046 State.av045 155719842 157717885 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,1432,1440,1000,1004,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p047 State.av045 155719842 157759066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,8,178,180,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av006 130885389 135718736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 135718736 144839968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,126,128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 144839968 148314840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av048 135718736 145832514 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 145832514 149163050 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av051 145832514 148785833 = true) ∧ (PieceCheck.feeOK ⟨20,8,44,45,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av001 108737160 122167004 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av054 122167004 124099847 = true) ∧ (PieceCheck.feeOK ⟨80,8,176,178,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av055 124099847 132833716 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av048 135718736 145832514 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,126,128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 145832514 149163050 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,126,128,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av051 145832514 148785833 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av001 108737160 122167004 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av054 122167004 124099847 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,8,176,178,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p056 State.av055 124099847 132833716 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,176,178,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 132833716 141508024 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,354,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 141508024 144970629 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,354,248,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av058 144970629 145668396 = true) ∧ (PieceCheck.feeOK ⟨160,16,354,356,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av057 141508024 144269188 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 144269188 148566566 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 148566566 151178472 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,500,504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 151178472 152567335 = true) ∧ (PieceCheck.feeOK ⟨160,32,354,356,248,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av060 144269188 146550908 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 146550908 150707027 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 132833716 141508024 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,352,354,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av057 141508024 144970629 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,352,354,248,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av058 144970629 145668396 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,354,356,248,252,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av057 141508024 144269188 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 144269188 148566566 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 148566566 151178472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,500,504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 151178472 152567335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,354,356,248,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av060 144269188 146550908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 146550908 150707027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1420,1424,992,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av065 150707027 154327236 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,992,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av066 154327236 155102093 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,992,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p068 State.av066 154327236 157548742 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p069 State.av068 157548742 159565846 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2840,2848,1992,2000,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p070 State.av068 157548742 158947343 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,500,504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av064 146550908 152823655 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,1000,1004,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av071 152823655 155065679 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,1000,1004,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 155065679 155403332 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av056 132833716 139838597 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,248,250,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 139838597 141897539 = true) ∧ (PieceCheck.feeOK ⟨320,16,704,708,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 141897539 144142816 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,1420,1424,992,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av065 150707027 154327236 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,992,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av066 154327236 155102093 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,992,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p068 State.av066 154327236 157548742 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p069 State.av068 157548742 159565846 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,2840,2848,1992,2000,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p070 State.av068 157548742 158947343 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,500,504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av064 146550908 152823655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,1000,1004,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av071 152823655 155065679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,1000,1004,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p073 State.av072 155065679 155403332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av056 132833716 139838597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,248,250,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 139838597 141897539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,16,704,708,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 141897539 144142816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,704,708,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 144142816 149993850 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,496,500,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p078 State.av077 149993850 152699561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1412,1416,992,1000,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p079 State.av078 152699561 153741337 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av076 144142816 149493078 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1412,992,1000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 149493078 150390145 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1412,992,1000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av081 150390145 152944913 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,1992,2000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p083 State.av082 152944913 155296954 = true) ∧ (PieceCheck.feeOK ⟨640,32,1412,1416,992,1000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av080 149493078 151924065 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2824,2832,1984,1992,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 151924065 152979801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 152979801 155955461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p087 State.av086 155955461 157120477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av085 152979801 156749934 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 144142816 149993850 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,496,500,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p078 State.av077 149993850 152699561 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1412,1416,992,1000,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p079 State.av078 152699561 153741337 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p080 State.av076 144142816 149493078 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1412,992,1000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av080 149493078 150390145 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1412,992,1000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p082 State.av081 150390145 152944913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,1992,2000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p083 State.av082 152944913 155296954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1412,1416,992,1000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p084 State.av080 149493078 151924065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,32,2824,2832,1984,1992,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av084 151924065 152979801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p086 State.av085 152979801 155955461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p087 State.av086 155955461 157120477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p088 State.av085 152979801 156749934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F088
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5648,5656,3968,3984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p089 State.av088 156749934 157610775 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5656,5664,3968,3984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p090 State.av088 156749934 159022952 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2824,2832,1992,2000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av084 151924065 155359309 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1992,2000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 155359309 156773988 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1992,2000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p093 State.av091 155359309 156773988 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p094 State.av075 141897539 144970863 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av094 144970863 149024044 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 149024044 155468253 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1420,992,1000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 155468253 156516502 = true) ∧ (PieceCheck.feeOK ⟨640,128,1416,1420,992,1000,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p098 State.av097 156516502 157931181 = true) ∧ (PieceCheck.feeOK ⟨640,64,1420,1424,992,1000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p099 State.av096 155468253 157712331 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 157712331 159976536 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11360,11384,7936,7968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 159976536 160837377 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11384,11392,7936,7968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 159976536 160976553 = true) := by decide +kernel
end G011
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,5648,5656,3968,3984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p089 State.av088 156749934 157610775 = true := And.left (G011.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,5656,5664,3968,3984,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p090 State.av088 156749934 159022952 = true := And.left (And.right (G011.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,32,2824,2832,1992,2000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av084 151924065 155359309 = true := And.left (And.right (And.right (G011.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1992,2000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 155359309 156773988 = true := And.left (And.right (And.right (And.right (G011.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1992,2000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p093 State.av091 155359309 156773988 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,496,500,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p094 State.av075 141897539 144970863 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av094 144970863 149024044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 149024044 155468253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1420,992,1000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 155468253 156516502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1416,1420,992,1000,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p098 State.av097 156516502 157931181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1420,1424,992,1000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p099 State.av096 155468253 157712331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 157712331 159976536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,64,11360,11384,7936,7968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 159976536 160837377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,64,11384,11392,7936,7968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p102 State.av100 159976536 160976553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F102
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,22768,22784,15872,15904,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 160976553 161751410 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1992,2000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p104 State.av099 157712331 158091165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2840,2848,1992,2000,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 158091165 159010651 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2840,2848,1992,2000,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p106 State.av104 158091165 158714909 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,496,500,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p107 State.av095 149024044 156834311 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,992,996,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p108 State.av107 156834311 158511186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2832,2840,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p109 State.av108 158511186 159391762 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5664,5680,3968,3976,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p110 State.av109 159391762 159775670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p111 State.av108 158511186 161087549 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5680,5688,3968,3984,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av111 161087549 161274957 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5688,5696,3968,3984,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p113 State.av111 161087549 161979902 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,996,1000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p114 State.av107 156834311 157435808 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2832,2840,1992,2000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av114 157435808 158069203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1992,2000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av114 157435808 157908617 = true) := by decide +kernel
end G012
namespace F103
theorem valid : PieceCheck.feeOK ⟨10240,64,22768,22784,15872,15904,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 160976553 161751410 = true := And.left (G012.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1992,2000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p104 State.av099 157712331 158091165 = true := And.left (And.right (G012.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,2840,2848,1992,2000,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 158091165 159010651 = true := And.left (And.right (And.right (G012.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2840,2848,1992,2000,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p106 State.av104 158091165 158714909 = true := And.left (And.right (And.right (And.right (G012.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,496,500,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p107 State.av095 149024044 156834311 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,992,996,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p108 State.av107 156834311 158511186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,2832,2840,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p109 State.av108 158511186 159391762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,64,5664,5680,3968,3976,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p110 State.av109 159391762 159775670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p111 State.av108 158511186 161087549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,64,5680,5688,3968,3984,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p112 State.av111 161087549 161274957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,64,5688,5696,3968,3984,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p113 State.av111 161087549 161979902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,996,1000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p114 State.av107 156834311 157435808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,2832,2840,1992,2000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av114 157435808 158069203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1992,2000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av114 157435808 157908617 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,708,712,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p117 State.av094 144970863 153484618 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,992,996,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p118 State.av117 153484618 154589931 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,992,996,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p119 State.av118 154589931 158275869 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2832,2840,1984,1992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 158275869 159775221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p121 State.av120 159775221 160550078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p122 State.av120 159775221 160557343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p123 State.av119 158275869 161073553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,992,996,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p124 State.av118 154589931 157688784 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2832,2840,1984,1992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p125 State.av124 157688784 159720415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p126 State.av125 159720415 160441976 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p127 State.av125 159720415 160193224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p128 State.av124 157688784 159319797 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p117 State.av094 144970863 153484618 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,992,996,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p118 State.av117 153484618 154589931 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,992,996,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p119 State.av118 154589931 158275869 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,2832,2840,1984,1992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p120 State.av119 158275869 159775221 = true := And.left (And.right (And.right (And.right (G013.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p121 State.av120 159775221 160550078 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p122 State.av120 159775221 160557343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p123 State.av119 158275869 161073553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,992,996,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p124 State.av118 154589931 157688784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2832,2840,1984,1992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p125 State.av124 157688784 159720415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p126 State.av125 159720415 160441976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2832,2840,1984,1992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p127 State.av125 159720415 160193224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2840,2848,1984,1992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p128 State.av124 157688784 159319797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F128
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1416,1424,996,1000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p129 State.av117 153484618 154296650 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,996,1000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 154296650 156182667 = true) ∧ (PieceCheck.feeOK ⟨640,128,1416,1424,996,1000,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 156182667 157816573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1416,1424,996,1000,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p132 State.av130 156182667 156978372 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,996,1000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p133 State.av129 154296650 156080691 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,250,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av074 139838597 142871847 = true) ∧ (PieceCheck.feeOK ⟨320,16,704,708,500,504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av134 142871847 146270274 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 146270274 150531976 = true) ∧ (PieceCheck.feeOK ⟨640,32,1412,1416,1000,1008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 150531976 152612812 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p138 State.av135 146270274 150565924 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,500,504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 150565924 153076110 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,500,504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p140 State.av138 150565924 152672576 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,500,504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av134 142871847 148507783 = true) := by decide +kernel
end G014
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,996,1000,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p129 State.av117 153484618 154296650 = true := And.left (G014.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,996,1000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 154296650 156182667 = true := And.left (And.right (G014.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1416,1424,996,1000,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 156182667 157816573 = true := And.left (And.right (And.right (G014.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1416,1424,996,1000,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p132 State.av130 156182667 156978372 = true := And.left (And.right (And.right (And.right (G014.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,996,1000,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p133 State.av129 154296650 156080691 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,250,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av074 139838597 142871847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,16,704,708,500,504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av134 142871847 146270274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 146270274 150531976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1412,1416,1000,1008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 150531976 152612812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p138 State.av135 146270274 150565924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,500,504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av138 150565924 153076110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,500,504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p140 State.av138 150565924 152672576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,500,504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p141 State.av134 142871847 148507783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F141
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,708,712,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av141 148507783 152892598 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,500,504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 152892598 153886656 = true) ∧ (PieceCheck.feeOK ⟨320,128,708,712,500,504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 153886656 154613086 = true) ∧ (PieceCheck.feeOK ⟨320,128,708,712,500,504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p145 State.av143 153886656 154290190 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,500,504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p146 State.av142 152892598 153617956 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p147 State.av141 148507783 151946956 = true) ∧ (PieceCheck.feeOK ⟨80,8,178,180,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av055 124099847 129197976 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 129197976 140162307 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 140162307 145996675 = true) := by decide +kernel
end G015
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av141 148507783 152892598 = true := And.left (G015.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,500,504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 152892598 153886656 = true := And.left (And.right (G015.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,708,712,500,504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p144 State.av143 153886656 154613086 = true := And.left (And.right (And.right (G015.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,708,712,500,504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p145 State.av143 153886656 154290190 = true := And.left (And.right (And.right (And.right (G015.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,500,504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p146 State.av142 152892598 153617956 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p147 State.av141 148507783 151946956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,8,178,180,124,126,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p148 State.av055 124099847 129197976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p149 State.av148 129197976 140162307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,124,126,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p150 State.av149 140162307 145996675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,356,358,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 145996675 150100527 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 150100527 153833749 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 153833749 156280905 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 156280905 158036231 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,992,1000,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 158036231 159282004 = true) ∧ (PieceCheck.feeOK ⟨640,128,1428,1432,992,1000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p156 State.av154 158036231 159446040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p157 State.av156 159446040 159972075 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1992,2000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p158 State.av156 159446040 160395992 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av152 153833749 156393602 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p160 State.av159 156393602 157662340 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av159 156393602 158902038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p162 State.av161 158902038 159848853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p163 State.av162 159848853 160823685 = true) := by decide +kernel
end G016
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,356,358,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 145996675 150100527 = true := And.left (G016.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p152 State.av151 150100527 153833749 = true := And.left (And.right (G016.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p153 State.av152 153833749 156280905 = true := And.left (And.right (And.right (G016.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p154 State.av153 156280905 158036231 = true := And.left (And.right (And.right (And.right (G016.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,992,1000,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p155 State.av154 158036231 159282004 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1428,1432,992,1000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p156 State.av154 158036231 159446040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p157 State.av156 159446040 159972075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1992,2000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p158 State.av156 159446040 160395992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av152 153833749 156393602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p160 State.av159 156393602 157662340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p161 State.av159 156393602 158902038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p162 State.av161 158902038 159848853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p163 State.av162 159848853 160823685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F163
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p164 State.av163 160823685 161295614 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p165 State.av162 159848853 160874034 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5712,5720,3968,3984,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p166 State.av165 160874034 161200242 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p167 State.av165 160874034 161724797 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p168 State.av161 158902038 159669279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1992,2000,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 159669279 160874431 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1992,2000,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p170 State.av168 159669279 160985452 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p171 State.av151 150100527 152902725 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,1000,1004,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 152902725 154346540 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,1000,1004,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 154346540 156889256 = true) ∧ (PieceCheck.feeOK ⟨640,128,1424,1432,1000,1004,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p174 State.av173 156889256 157349034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,1000,1004,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p175 State.av172 154346540 156382810 = true) ∧ (PieceCheck.feeOK ⟨160,32,358,360,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p176 State.av150 145996675 149156496 = true) := by decide +kernel
end G017
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p164 State.av163 160823685 161295614 = true := And.left (G017.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p165 State.av162 159848853 160874034 = true := And.left (And.right (G017.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,5712,5720,3968,3984,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p166 State.av165 160874034 161200242 = true := And.left (And.right (And.right (G017.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p167 State.av165 160874034 161724797 = true := And.left (And.right (And.right (And.right (G017.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p168 State.av161 158902038 159669279 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1992,2000,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 159669279 160874431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1992,2000,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p170 State.av168 159669279 160985452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p171 State.av151 150100527 152902725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,1000,1004,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 152902725 154346540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,1000,1004,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 154346540 156889256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1424,1432,1000,1004,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p174 State.av173 156889256 157349034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,1000,1004,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p175 State.av172 154346540 156382810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,358,360,248,252,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p176 State.av150 145996675 149156496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F176
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,716,720,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p177 State.av176 149156496 153424235 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,496,500,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 153424235 157433199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,992,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 157433199 159308314 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 159308314 160270215 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p181 State.av180 160270215 161359428 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p182 State.av180 160270215 161538775 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2864,2872,1984,1992,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p183 State.av182 161538775 161842155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2864,2872,1992,2000,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p184 State.av179 159308314 159716211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2864,2872,1992,2000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p185 State.av179 159308314 160013356 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p186 State.av178 157433199 158993065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2872,2880,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 158993065 161271296 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,496,500,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p188 State.av177 153424235 157021969 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p189 State.av188 157021969 159357033 = true) := by decide +kernel
end G018
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p177 State.av176 149156496 153424235 = true := And.left (G018.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 153424235 157433199 = true := And.left (And.right (G018.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,992,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p179 State.av178 157433199 159308314 = true := And.left (And.right (And.right (G018.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 159308314 160270215 = true := And.left (And.right (And.right (And.right (G018.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p181 State.av180 160270215 161359428 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p182 State.av180 160270215 161538775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,2864,2872,1984,1992,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p183 State.av182 161538775 161842155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,2864,2872,1992,2000,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p184 State.av179 159308314 159716211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,2864,2872,1992,2000,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p185 State.av179 159308314 160013356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p186 State.av178 157433199 158993065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2872,2880,1984,1992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 158993065 161271296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p188 State.av177 153424235 157021969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p189 State.av188 157021969 159357033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F189
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p190 State.av189 159357033 161339029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p191 State.av190 161339029 162428242 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p192 State.av190 161339029 161649210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p193 State.av189 159357033 160140023 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p194 State.av188 157021969 160676770 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av176 149156496 153865093 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,500,504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 153865093 155359523 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1436,1000,1008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 155359523 156089265 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,500,504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p198 State.av195 153865093 155347587 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p199 State.av149 140162307 146113761 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av199 146113761 149896465 = true) := by decide +kernel
end G019
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p190 State.av189 159357033 161339029 = true := And.left (G019.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p191 State.av190 161339029 162428242 = true := And.left (And.right (G019.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2864,2872,1984,1992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p192 State.av190 161339029 161649210 = true := And.left (And.right (And.right (G019.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,1992,2000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p193 State.av189 159357033 160140023 = true := And.left (And.right (And.right (And.right (G019.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p194 State.av188 157021969 160676770 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,500,504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av176 149156496 153865093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,500,504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 153865093 155359523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1436,1000,1008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 155359523 156089265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,500,504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p198 State.av195 153865093 155347587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,124,126,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p199 State.av149 140162307 146113761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p200 State.av199 146113761 149896465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F200
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,712,716,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p201 State.av200 149896465 153180768 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p202 State.av201 153180768 156363732 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,992,996,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av202 156363732 158860683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p204 State.av203 158860683 160244246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2848,2856,1984,1992,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p205 State.av204 160244246 161232992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5696,5712,3968,3976,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p206 State.av205 161232992 161588132 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11408,11424,7936,7952,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p207 State.av206 161588132 161880382 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5696,5712,3976,3984,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p208 State.av205 161232992 161549148 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av203 158860683 159692670 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5712,5720,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 159692670 159774359 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5712,5720,3968,3984,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 159774359 161340730 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11424,11440,7936,7952,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 161340730 161812659 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11424,11440,7952,7968,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av211 161340730 161719564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5712,5720,3968,3984,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p214 State.av210 159774359 161323295 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5712,5720,3968,3984,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p215 State.av214 161323295 162098152 = true) := by decide +kernel
end G020
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p201 State.av200 149896465 153180768 = true := And.left (G020.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p202 State.av201 153180768 156363732 = true := And.left (And.right (G020.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,992,996,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av202 156363732 158860683 = true := And.left (And.right (And.right (G020.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p204 State.av203 158860683 160244246 = true := And.left (And.right (And.right (And.right (G020.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2848,2856,1984,1992,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p205 State.av204 160244246 161232992 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,5696,5712,3968,3976,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p206 State.av205 161232992 161588132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,128,11408,11424,7936,7952,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p207 State.av206 161588132 161880382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,5696,5712,3976,3984,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p208 State.av205 161232992 161549148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av203 158860683 159692670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,64,5712,5720,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 159692670 159774359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,5712,5720,3968,3984,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 159774359 161340730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,128,11424,11440,7936,7952,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 161340730 161812659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,11424,11440,7952,7968,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p213 State.av211 161340730 161719564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,5712,5720,3968,3984,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p214 State.av210 159774359 161323295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,5712,5720,3968,3984,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p215 State.av214 161323295 162098152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,5712,5720,3968,3984,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p216 State.av214 161323295 162408333 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5720,5728,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p217 State.av209 159692670 161295244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 161295244 161767173 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p219 State.av217 161295244 161768053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,996,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av202 156363732 157793511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p221 State.av220 157793511 158734868 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2848,2856,1992,2000,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av221 158734868 159593207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2848,2856,1992,2000,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p223 State.av221 158734868 159977115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p224 State.av220 157793511 160499069 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p225 State.av201 153180768 155414752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,992,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p226 State.av225 155414752 157811189 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p227 State.av226 157811189 160052176 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5696,5704,3968,3984,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p228 State.av227 160052176 160464368 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5696,5704,3968,3984,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p229 State.av228 160464368 161712604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5696,5704,3968,3984,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p230 State.av228 160464368 161934215 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5704,5712,3968,3984,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p231 State.av227 160052176 160791473 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,5712,5720,3968,3984,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p216 State.av214 161323295 162408333 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,5720,5728,3968,3984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p217 State.av209 159692670 161295244 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 161295244 161767173 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,5720,5728,3968,3984,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p219 State.av217 161295244 161768053 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,996,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av202 156363732 157793511 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p221 State.av220 157793511 158734868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,2848,2856,1992,2000,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av221 158734868 159593207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,128,2848,2856,1992,2000,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p223 State.av221 158734868 159977115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p224 State.av220 157793511 160499069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p225 State.av201 153180768 155414752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,992,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p226 State.av225 155414752 157811189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p227 State.av226 157811189 160052176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,5696,5704,3968,3984,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p228 State.av227 160052176 160464368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,5696,5704,3968,3984,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p229 State.av228 160464368 161712604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,5696,5704,3968,3984,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p230 State.av228 160464368 161934215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,64,5704,5712,3968,3984,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p231 State.av227 160052176 160791473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F231
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,11408,11424,7936,7952,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p232 State.av231 160791473 161071696 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11408,11424,7936,7952,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p233 State.av232 161071696 162372736 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11408,11424,7936,7952,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p234 State.av232 161071696 162713799 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11408,11424,7952,7968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p235 State.av231 160791473 161117681 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,1992,2000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p236 State.av226 157811189 158832387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2848,2856,1992,2000,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p237 State.av236 158832387 159690726 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p238 State.av225 155414752 159341036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p239 State.av238 159341036 161271907 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p240 State.av239 161271907 161967607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p241 State.av239 161271907 162082369 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p242 State.av200 149896465 155553741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1432,1436,992,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av242 155553741 157890112 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2864,2872,1984,1992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 157890112 159090058 = true) := by decide +kernel
end G022
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,64,11408,11424,7936,7952,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p232 State.av231 160791473 161071696 = true := And.left (G022.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,11408,11424,7936,7952,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p233 State.av232 161071696 162372736 = true := And.left (And.right (G022.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,128,11408,11424,7936,7952,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p234 State.av232 161071696 162713799 = true := And.left (And.right (And.right (G022.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,64,11408,11424,7952,7968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p235 State.av231 160791473 161117681 = true := And.left (And.right (And.right (And.right (G022.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,1992,2000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p236 State.av226 157811189 158832387 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,2848,2856,1992,2000,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p237 State.av236 158832387 159690726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p238 State.av225 155414752 159341036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p239 State.av238 159341036 161271907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p240 State.av239 161271907 161967607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p241 State.av239 161271907 162082369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p242 State.av200 149896465 155553741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,1432,1436,992,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av242 155553741 157890112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,32,2864,2872,1984,1992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 157890112 159090058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F244
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av244 159090058 161530924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p246 State.av244 159090058 160212934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2864,2872,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p247 State.av243 157890112 158642803 = true) ∧ (PieceCheck.feeOK ⟨640,32,1436,1440,992,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p248 State.av242 155553741 158189170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p249 State.av248 158189170 159152348 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p250 State.av199 146113761 148366449 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,720,500,502,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av250 148366449 150152307 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,720,500,502,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 150152307 153623261 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,1000,1004,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av252 153623261 155234440 = true) ∧ (PieceCheck.feeOK ⟨640,64,1432,1440,1000,1004,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av252 153623261 154481600 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,720,500,502,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p255 State.av251 150152307 154012514 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,720,502,504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p256 State.av250 148366449 149918157 = true) := by decide +kernel
end G023
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av244 159090058 161530924 = true := And.left (G023.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,1984,1992,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p246 State.av244 159090058 160212934 = true := And.left (And.right (G023.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2864,2872,1992,2000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p247 State.av243 157890112 158642803 = true := And.left (And.right (And.right (G023.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1436,1440,992,1000,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p248 State.av242 155553741 158189170 = true := And.left (And.right (And.right (And.right (G023.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1436,1440,992,1000,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p249 State.av248 158189170 159152348 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p250 State.av199 146113761 148366449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,712,720,500,502,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av250 148366449 150152307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,712,720,500,502,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 150152307 153623261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,1000,1004,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p253 State.av252 153623261 155234440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,1432,1440,1000,1004,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p254 State.av252 153623261 154481600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,712,720,500,502,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p255 State.av251 150152307 154012514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,712,720,502,504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p256 State.av250 148366449 149918157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F256
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,178,180,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p257 State.av148 129197976 142601005 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,248,250,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p258 State.av257 142601005 144510807 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 144510807 149642211 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p260 State.av259 149642211 153644095 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,992,996,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p261 State.av260 153644095 156606331 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,992,996,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p262 State.av261 156606331 158167510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p263 State.av262 158167510 160605673 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5696,5712,3968,3976,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p264 State.av263 160605673 161248117 = true) := by decide +kernel
end G024
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p257 State.av148 129197976 142601005 = true := And.left (G024.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,248,250,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p258 State.av257 142601005 144510807 = true := And.left (And.right (G024.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 144510807 149642211 = true := And.left (And.right (And.right (G024.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p260 State.av259 149642211 153644095 = true := And.left (And.right (And.right (And.right (G024.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,992,996,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p261 State.av260 153644095 156606331 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,992,996,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p262 State.av261 156606331 158167510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p263 State.av262 158167510 160605673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,64,5696,5712,3968,3976,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p264 State.av263 160605673 161248117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F264
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,11392,11408,7936,7952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 161248117 161656014 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11392,11408,7936,7952,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p266 State.av265 161656014 162430871 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11392,11408,7936,7952,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p267 State.av265 161656014 162430871 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11408,11424,7936,7952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p268 State.av264 161248117 162420805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p269 State.av262 158167510 159993158 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p270 State.av269 159993158 161149383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p271 State.av269 159993158 160396692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,992,996,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p272 State.av261 156606331 158880107 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p273 State.av272 158880107 160564534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2848,2856,1984,1992,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p274 State.av273 160564534 161317225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p275 State.av272 158880107 159566714 = true) ∧ (PieceCheck.feeOK ⟨640,32,1424,1432,996,1000,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p276 State.av260 153644095 155225444 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,996,1000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p277 State.av276 155225444 158344967 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1432,996,1000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p278 State.av276 155225444 156707527 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p279 State.av259 149642211 156325975 = true) := by decide +kernel
end G025
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,64,11392,11408,7936,7952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 161248117 161656014 = true := And.left (G025.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,128,11392,11408,7936,7952,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p266 State.av265 161656014 162430871 = true := And.left (And.right (G025.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,128,11392,11408,7936,7952,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p267 State.av265 161656014 162430871 = true := And.left (And.right (And.right (G025.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,64,11408,11424,7936,7952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p268 State.av264 161248117 162420805 = true := And.left (And.right (And.right (And.right (G025.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p269 State.av262 158167510 159993158 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p270 State.av269 159993158 161149383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,2856,2864,1984,1992,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p271 State.av269 159993158 160396692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,992,996,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p272 State.av261 156606331 158880107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,2848,2856,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p273 State.av272 158880107 160564534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,2848,2856,1984,1992,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p274 State.av273 160564534 161317225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,2856,2864,1984,1992,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p275 State.av272 158880107 159566714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,1424,1432,996,1000,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p276 State.av260 153644095 155225444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,996,1000,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p277 State.av276 155225444 158344967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1432,996,1000,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p278 State.av276 155225444 156707527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p279 State.av259 149642211 156325975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F279
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,716,720,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p280 State.av279 156325975 158583429 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,496,500,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p281 State.av279 156325975 157174516 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p282 State.av258 144510807 149537007 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p283 State.av282 149537007 153383713 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p284 State.av283 153383713 157198385 = true) ∧ (PieceCheck.feeOK ⟨640,64,1424,1428,992,1000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p285 State.av284 157198385 158158342 = true) ∧ (PieceCheck.feeOK ⟨640,256,1424,1428,992,1000,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p286 State.av285 158158342 159708157 = true) ∧ (PieceCheck.feeOK ⟨640,256,1424,1428,992,1000,185,188⟩ (806004429/1000000000) (810512223/1000000000) (405256111/500000000) State.p287 State.av285 158158342 159105733 = true) ∧ (PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p288 State.av284 157198385 158060593 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p289 State.av283 153383713 157447959 = true) ∧ (PieceCheck.feeOK ⟨320,128,712,716,496,500,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p290 State.av289 157447959 157774167 = true) := by decide +kernel
end G026
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p280 State.av279 156325975 158583429 = true := And.left (G026.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p281 State.av279 156325975 157174516 = true := And.left (And.right (G026.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p282 State.av258 144510807 149537007 = true := And.left (And.right (And.right (G026.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p283 State.av282 149537007 153383713 = true := And.left (And.right (And.right (And.right (G026.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p284 State.av283 153383713 157198385 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1424,1428,992,1000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p285 State.av284 157198385 158158342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,256,1424,1428,992,1000,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p286 State.av285 158158342 159708157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,256,1424,1428,992,1000,185,188⟩ (806004429/1000000000) (810512223/1000000000) (405256111/500000000) State.p287 State.av285 158158342 159105733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,1428,1432,992,1000,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p288 State.av284 157198385 158060593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p289 State.av283 153383713 157447959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,128,712,716,496,500,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p290 State.av289 157447959 157774167 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F290
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,716,720,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p291 State.av282 149537007 154961460 = true) ∧ (PieceCheck.feeOK ⟨320,64,716,720,496,500,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p292 State.av291 154961460 156233769 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,250,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p293 State.av257 142601005 146787017 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p294 State.av293 146787017 148996498 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p295 State.av294 148996498 151951873 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,500,504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p296 State.av295 151951873 152800414 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p297 State.av294 148996498 151338901 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p298 State.av293 146787017 149060337 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p299 State.av298 149060337 150135642 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p300 State.av298 149060337 151102288 = true) := by decide +kernel
end G027
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p291 State.av282 149537007 154961460 = true := And.left (G027.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,716,720,496,500,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p292 State.av291 154961460 156233769 = true := And.left (And.right (G027.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,250,252,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p293 State.av257 142601005 146787017 = true := And.left (And.right (And.right (G027.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p294 State.av293 146787017 148996498 = true := And.left (And.right (And.right (And.right (G027.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p295 State.av294 148996498 151951873 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,500,504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p296 State.av295 151951873 152800414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,500,504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p297 State.av294 148996498 151338901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p298 State.av293 146787017 149060337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p299 State.av298 149060337 150135642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,500,504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p300 State.av298 149060337 151102288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F300
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,88,90,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p301 State.av054 122167004 129225751 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 129225751 139969504 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p303 State.av302 139969504 143204772 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 143204772 146619257 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p305 State.av303 143204772 148163618 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p306 State.av302 139969504 145554096 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p307 State.av306 145554096 146362178 = true) := by decide +kernel
end G028
namespace F301
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p301 State.av054 122167004 129225751 = true := And.left (G028.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,63,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 129225751 139969504 = true := And.left (And.right (G028.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p303 State.av302 139969504 143204772 = true := And.left (And.right (And.right (G028.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p304 State.av303 143204772 146619257 = true := And.left (And.right (And.right (And.right (G028.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,126,128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p305 State.av303 143204772 148163618 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p306 State.av302 139969504 145554096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,126,128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p307 State.av306 145554096 146362178 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F307
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,88,90,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p308 State.av301 129225751 136373148 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,180,126,127,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p309 State.av308 136373148 137734044 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,180,126,127,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p310 State.av309 137734044 147267511 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,180,126,127,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p311 State.av309 137734044 144592923 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,180,127,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p312 State.av308 136373148 137787827 = true) ∧ (PieceCheck.feeOK ⟨20,4,44,45,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p313 State.av000 82119153 113279510 = true) := by decide +kernel
end G029
namespace F308
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,63,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p308 State.av301 129225751 136373148 = true := And.left (G029.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,16,176,180,126,127,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p309 State.av308 136373148 137734044 = true := And.left (And.right (G029.all))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,32,176,180,126,127,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p310 State.av309 137734044 147267511 = true := And.left (And.right (And.right (G029.all)))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,32,176,180,126,127,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p311 State.av309 137734044 144592923 = true := And.left (And.right (And.right (And.right (G029.all))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,16,176,180,127,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p312 State.av308 136373148 137787827 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p313 State.av000 82119153 113279510 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F313
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p314 State.av313 113279510 123396177 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p315 State.av314 123396177 124281714 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,62,63,12,13⟩ (388057/500000) (4/5) (4/5) State.p316 State.av315 124281714 130810916 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p317 State.av316 130810916 140563213 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,248,250,12,13⟩ (388057/500000) (4/5) (4/5) State.p318 State.av317 140563213 141764015 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p319 State.av318 141764015 147355088 = true) := by decide +kernel
end G030
namespace F314
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p314 State.av313 113279510 123396177 = true := And.left (G030.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p315 State.av314 123396177 124281714 = true := And.left (And.right (G030.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,62,63,12,13⟩ (388057/500000) (4/5) (4/5) State.p316 State.av315 124281714 130810916 = true := And.left (And.right (And.right (G030.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p317 State.av316 130810916 140563213 = true := And.left (And.right (And.right (And.right (G030.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,248,250,12,13⟩ (388057/500000) (4/5) (4/5) State.p318 State.av317 140563213 141764015 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p319 State.av318 141764015 147355088 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F319
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,704,708,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p320 State.av319 147355088 149645852 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1412,992,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p321 State.av320 149645852 150810779 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2816,2824,1984,1992,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p322 State.av321 150810779 152408681 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,1984,1992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p323 State.av322 152408681 155132909 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5640,5648,3968,3984,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p324 State.av323 155132909 156521772 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5640,5648,3968,3984,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p325 State.av324 156521772 157936451 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,1984,1992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p326 State.av322 152408681 155714193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p327 State.av326 155714193 157452228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p328 State.av326 155714193 158092050 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2816,2824,1992,2000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p329 State.av321 150810779 153261340 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,1992,2000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p330 State.av329 153261340 155639197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,1992,2000,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p331 State.av329 153261340 155639197 = true) ∧ (PieceCheck.feeOK ⟨640,32,1412,1416,992,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p332 State.av320 149645852 153885166 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2824,2832,1984,1992,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p333 State.av332 153885166 155000590 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p334 State.av333 155000590 158357589 = true) := by decide +kernel
end G031
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p320 State.av319 147355088 149645852 = true := And.left (G031.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1412,992,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p321 State.av320 149645852 150810779 = true := And.left (And.right (G031.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,32,2816,2824,1984,1992,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p322 State.av321 150810779 152408681 = true := And.left (And.right (And.right (G031.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,1984,1992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p323 State.av322 152408681 155132909 = true := And.left (And.right (And.right (And.right (G031.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,64,5640,5648,3968,3984,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p324 State.av323 155132909 156521772 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,128,5640,5648,3968,3984,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p325 State.av324 156521772 157936451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,1984,1992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p326 State.av322 152408681 155714193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p327 State.av326 155714193 157452228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p328 State.av326 155714193 158092050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,32,2816,2824,1992,2000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p329 State.av321 150810779 153261340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,1992,2000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p330 State.av329 153261340 155639197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,1992,2000,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p331 State.av329 153261340 155639197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,32,1412,1416,992,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p332 State.av320 149645852 153885166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,32,2824,2832,1984,1992,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p333 State.av332 153885166 155000590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p334 State.av333 155000590 158357589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F334
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p335 State.av334 158357589 159215928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p336 State.av334 158357589 159215928 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p337 State.av333 155000590 157861912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p338 State.av337 157861912 158952256 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2824,2832,1992,2000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p339 State.av332 153885166 155329830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1992,2000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p340 State.av339 155329830 155733364 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p341 State.av319 147355088 153720930 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,992,996,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p342 State.av341 153720930 155655143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,992,996,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p343 State.av342 155655143 158021987 = true) ∧ (PieceCheck.feeOK ⟨640,128,1416,1424,992,996,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p344 State.av343 158021987 158876811 = true) ∧ (PieceCheck.feeOK ⟨640,64,1416,1424,992,996,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p345 State.av342 155655143 157221336 = true) ∧ (PieceCheck.feeOK ⟨640,32,1416,1424,996,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p346 State.av341 153720930 154214553 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p347 State.av318 141764015 148146131 = true) := by decide +kernel
end G032
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p335 State.av334 158357589 159215928 = true := And.left (G032.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p336 State.av334 158357589 159215928 = true := And.left (And.right (G032.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p337 State.av333 155000590 157861912 = true := And.left (And.right (And.right (G032.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,2824,2832,1984,1992,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p338 State.av337 157861912 158952256 = true := And.left (And.right (And.right (And.right (G032.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,32,2824,2832,1992,2000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p339 State.av332 153885166 155329830 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1992,2000,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p340 State.av339 155329830 155733364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p341 State.av319 147355088 153720930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,992,996,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p342 State.av341 153720930 155655143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,992,996,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p343 State.av342 155655143 158021987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,128,1416,1424,992,996,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p344 State.av343 158021987 158876811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,1416,1424,992,996,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p345 State.av342 155655143 157221336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,32,1416,1424,996,1000,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p346 State.av341 153720930 154214553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p347 State.av318 141764015 148146131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F347
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,704,708,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p348 State.av347 148146131 150995184 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1416,992,996,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p349 State.av348 150995184 152018485 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1416,992,996,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p350 State.av349 152018485 155092428 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2816,2824,1984,1992,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p351 State.av350 155092428 156753838 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p352 State.av351 156753838 157717016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p353 State.av351 156753838 157717016 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p354 State.av350 155092428 156902780 = true) ∧ (PieceCheck.feeOK ⟨640,64,1408,1416,992,996,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p355 State.av349 152018485 155388041 = true) ∧ (PieceCheck.feeOK ⟨640,128,1408,1416,992,996,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p356 State.av355 155388041 156569276 = true) ∧ (PieceCheck.feeOK ⟨640,128,1408,1416,992,996,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p357 State.av355 155388041 156246380 = true) ∧ (PieceCheck.feeOK ⟨640,32,1408,1416,996,1000,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p358 State.av348 150995184 153768403 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p359 State.av347 148146131 151918830 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,496,500,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p360 State.av359 151918830 154700054 = true) ∧ (PieceCheck.feeOK ⟨320,128,708,712,496,500,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p361 State.av360 154700054 155296782 = true) ∧ (PieceCheck.feeOK ⟨320,64,708,712,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p362 State.av359 151918830 153687168 = true) := by decide +kernel
end G033
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p348 State.av347 148146131 150995184 = true := And.left (G033.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1416,992,996,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p349 State.av348 150995184 152018485 = true := And.left (And.right (G033.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1416,992,996,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p350 State.av349 152018485 155092428 = true := And.left (And.right (And.right (G033.all)))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,64,2816,2824,1984,1992,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p351 State.av350 155092428 156753838 = true := And.left (And.right (And.right (And.right (G033.all))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p352 State.av351 156753838 157717016 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,128,2816,2824,1984,1992,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p353 State.av351 156753838 157717016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,2824,2832,1984,1992,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p354 State.av350 155092428 156902780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,1408,1416,992,996,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p355 State.av349 152018485 155388041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,128,1408,1416,992,996,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p356 State.av355 155388041 156569276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,128,1408,1416,992,996,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p357 State.av355 155388041 156246380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,32,1408,1416,996,1000,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p358 State.av348 150995184 153768403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p359 State.av347 148146131 151918830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,496,500,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p360 State.av359 151918830 154700054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,128,708,712,496,500,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p361 State.av360 154700054 155296782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,708,712,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p362 State.av359 151918830 153687168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F362
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,352,356,250,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p363 State.av317 140563213 145800888 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p364 State.av363 145800888 148609024 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,500,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p365 State.av364 148609024 151417650 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,500,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p366 State.av364 148609024 149081833 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p367 State.av363 145800888 148085919 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p368 State.av316 130810916 138958503 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p369 State.av368 138958503 148080797 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p370 State.av369 148080797 150063293 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p371 State.av370 150063293 152633501 = true) := by decide +kernel
end G034
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,250,252,12,13⟩ (388057/500000) (4/5) (4/5) State.p363 State.av317 140563213 145800888 = true := And.left (G034.all)
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p364 State.av363 145800888 148609024 = true := And.left (And.right (G034.all))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,500,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p365 State.av364 148609024 151417650 = true := And.left (And.right (And.right (G034.all)))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,500,504,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p366 State.av364 148609024 149081833 = true := And.left (And.right (And.right (And.right (G034.all))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p367 State.av363 145800888 148085919 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p368 State.av316 130810916 138958503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p369 State.av368 138958503 148080797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p370 State.av369 148080797 150063293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p371 State.av370 150063293 152633501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F371
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,712,716,496,500,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p372 State.av371 152633501 156228312 = true) ∧ (PieceCheck.feeOK ⟨320,64,712,716,496,500,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p373 State.av371 152633501 154750836 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p374 State.av370 150063293 154077201 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p375 State.av369 148080797 148396953 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p376 State.av368 138958503 143681869 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p377 State.av376 143681869 150781402 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p378 State.av377 150781402 153012346 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p379 State.av377 150781402 152823353 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p380 State.av376 143681869 145980034 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,250,252,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p381 State.av380 145980034 148185678 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,62,63,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p382 State.av315 124281714 134419187 = true) := by decide +kernel
end G035
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p372 State.av371 152633501 156228312 = true := And.left (G035.all)
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,64,712,716,496,500,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p373 State.av371 152633501 154750836 = true := And.left (And.right (G035.all))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p374 State.av370 150063293 154077201 = true := And.left (And.right (And.right (G035.all)))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p375 State.av369 148080797 148396953 = true := And.left (And.right (And.right (And.right (G035.all))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p376 State.av368 138958503 143681869 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p377 State.av376 143681869 150781402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p378 State.av377 150781402 153012346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p379 State.av377 150781402 152823353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p380 State.av376 143681869 145980034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,250,252,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p381 State.av380 145980034 148185678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,62,63,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p382 State.av315 124281714 134419187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F382
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,176,178,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p383 State.av382 134419187 139887820 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p384 State.av383 139887820 146173401 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p385 State.av384 146173401 149866344 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p386 State.av385 149866344 152061804 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p387 State.av386 152061804 154101736 = true) ∧ (PieceCheck.feeOK ⟨320,128,704,708,496,500,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p388 State.av387 154101736 154660277 = true) ∧ (PieceCheck.feeOK ⟨320,64,704,708,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p389 State.av386 152061804 152753777 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p390 State.av385 149866344 152033212 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,178,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p391 State.av383 139887820 147190588 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,712,496,498,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p392 State.av391 147190588 150085787 = true) := by decide +kernel
end G036
namespace F383
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p383 State.av382 134419187 139887820 = true := And.left (G036.all)
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p384 State.av383 139887820 146173401 = true := And.left (And.right (G036.all))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p385 State.av384 146173401 149866344 = true := And.left (And.right (And.right (G036.all)))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p386 State.av385 149866344 152061804 = true := And.left (And.right (And.right (And.right (G036.all))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p387 State.av386 152061804 154101736 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,128,704,708,496,500,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p388 State.av387 154101736 154660277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,64,704,708,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p389 State.av386 152061804 152753777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p390 State.av385 149866344 152033212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨80,32,176,178,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p391 State.av383 139887820 147190588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,32,704,712,496,498,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p392 State.av391 147190588 150085787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F392
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,704,712,496,498,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p393 State.av392 150085787 150944126 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,712,498,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p394 State.av391 147190588 147845769 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p395 State.av382 134419187 141102385 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p396 State.av395 141102385 142942094 = true) ∧ (PieceCheck.feeOK ⟨320,16,712,716,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p397 State.av396 142942094 146406159 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p398 State.av397 146406159 150706263 = true) ∧ (PieceCheck.feeOK ⟨320,32,712,716,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av397 146406159 148611803 = true) ∧ (PieceCheck.feeOK ⟨320,16,716,720,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p400 State.av396 142942094 146869394 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p401 State.av400 146869394 150740482 = true) ∧ (PieceCheck.feeOK ⟨320,32,716,720,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p402 State.av400 146869394 149996611 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,250,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p403 State.av395 141102385 142979282 = true) := by decide +kernel
end G037
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,64,704,712,496,498,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p393 State.av392 150085787 150944126 = true := And.left (G037.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨320,32,704,712,498,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p394 State.av391 147190588 147845769 = true := And.left (And.right (G037.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p395 State.av382 134419187 141102385 = true := And.left (And.right (And.right (G037.all)))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,248,250,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p396 State.av395 141102385 142942094 = true := And.left (And.right (And.right (And.right (G037.all))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨320,16,712,716,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p397 State.av396 142942094 146406159 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p398 State.av397 146406159 150706263 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,32,712,716,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p399 State.av397 146406159 148611803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,16,716,720,496,500,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p400 State.av396 142942094 146869394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p401 State.av400 146869394 150740482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,32,716,720,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p402 State.av400 146869394 149996611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,250,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p403 State.av395 141102385 142979282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F403
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,356,360,250,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p404 State.av403 142979282 145262890 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p405 State.av403 142979282 145021233 = true) ∧ (PieceCheck.feeOK ⟨40,8,88,90,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p406 State.av314 123396177 133371911 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,63,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p407 State.av406 133371911 138219370 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p408 State.av407 138219370 141194874 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p409 State.av407 138219370 139495136 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p410 State.av409 139495136 141845130 = true) ∧ (PieceCheck.feeOK ⟨80,32,178,180,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p411 State.av409 139495136 141467093 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,63,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p412 State.av406 133371911 138451428 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p413 State.av412 138451428 140423385 = true) := by decide +kernel
end G038
namespace F404
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p404 State.av403 142979282 145262890 = true := And.left (G038.all)
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p405 State.av403 142979282 145021233 = true := And.left (And.right (G038.all))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨40,8,88,90,63,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p406 State.av314 123396177 133371911 = true := And.left (And.right (And.right (G038.all)))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,63,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p407 State.av406 133371911 138219370 = true := And.left (And.right (And.right (And.right (G038.all))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p408 State.av407 138219370 141194874 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p409 State.av407 138219370 139495136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p410 State.av409 139495136 141845130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨80,32,178,180,126,128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p411 State.av409 139495136 141467093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,63,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p412 State.av406 133371911 138451428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p413 State.av412 138451428 140423385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F413
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p414 State.av313 113279510 128755422 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p415 State.av414 128755422 134239675 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 134239675 135074890 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p417 State.av416 135074890 140942926 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,248,250,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p418 State.av417 140942926 142306357 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 142306357 148399346 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p420 State.av418 142306357 145756581 = true) := by decide +kernel
end G039
namespace F414
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p414 State.av313 113279510 128755422 = true := And.left (G039.all)
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,31,32,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p415 State.av414 128755422 134239675 = true := And.left (And.right (G039.all))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p416 State.av415 134239675 135074890 = true := And.left (And.right (And.right (G039.all)))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p417 State.av416 135074890 140942926 = true := And.left (And.right (And.right (And.right (G039.all))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,248,250,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p418 State.av417 140942926 142306357 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p419 State.av418 142306357 148399346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p420 State.av418 142306357 145756581 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F420
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,352,356,248,250,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p421 State.av420 145756581 147227297 = true) ∧ (PieceCheck.feeOK ⟨160,64,352,356,248,250,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p422 State.av420 145756581 147227297 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,250,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p423 State.av417 140942926 141684047 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p424 State.av423 141684047 143608900 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p425 State.av423 141684047 142339228 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p426 State.av416 135074890 140293746 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,248,250,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p427 State.av426 140293746 143588582 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p428 State.av427 143588582 148037406 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,248,250,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p429 State.av428 148037406 149757058 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,248,250,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p430 State.av428 148037406 148763640 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p431 State.av427 143588582 147854735 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,250,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p432 State.av426 140293746 141336136 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p433 State.av432 141336136 143378087 = true) := by decide +kernel
end G040
namespace F421
theorem valid : PieceCheck.feeOK ⟨160,64,352,356,248,250,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p421 State.av420 145756581 147227297 = true := And.left (G040.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨160,64,352,356,248,250,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p422 State.av420 145756581 147227297 = true := And.left (And.right (G040.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,250,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p423 State.av417 140942926 141684047 = true := And.left (And.right (And.right (G040.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p424 State.av423 141684047 143608900 = true := And.left (And.right (And.right (And.right (G040.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,250,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p425 State.av423 141684047 142339228 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p426 State.av416 135074890 140293746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,248,250,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p427 State.av426 140293746 143588582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p428 State.av427 143588582 148037406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,248,250,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p429 State.av428 148037406 149757058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,248,250,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p430 State.av428 148037406 148763640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p431 State.av427 143588582 147854735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,250,252,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p432 State.av426 140293746 141336136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p433 State.av432 141336136 143378087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F433
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,88,90,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p434 State.av415 134239675 138600667 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p435 State.av434 138600667 139547200 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,31,32,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p436 State.av414 128755422 134332990 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p437 State.av436 134332990 135255534 = true) ∧ (PieceCheck.feeOK ⟨80,16,176,178,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p438 State.av437 135255534 139596910 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,248,250,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p439 State.av438 139596910 141764959 = true) ∧ (PieceCheck.feeOK ⟨320,16,704,708,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p440 State.av439 141764959 142671335 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p441 State.av440 142671335 146347695 = true) ∧ (PieceCheck.feeOK ⟨320,32,704,708,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p442 State.av440 142671335 145735318 = true) ∧ (PieceCheck.feeOK ⟨320,16,708,712,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p443 State.av439 141764959 142576935 = true) ∧ (PieceCheck.feeOK ⟨320,32,708,712,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p444 State.av443 142576935 143855860 = true) := by decide +kernel
end G041
namespace F434
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p434 State.av415 134239675 138600667 = true := And.left (G041.all)
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p435 State.av434 138600667 139547200 = true := And.left (And.right (G041.all))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,31,32,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p436 State.av414 128755422 134332990 = true := And.left (And.right (And.right (G041.all)))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p437 State.av436 134332990 135255534 = true := And.left (And.right (And.right (And.right (G041.all))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨80,16,176,178,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p438 State.av437 135255534 139596910 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,248,250,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p439 State.av438 139596910 141764959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,16,704,708,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p440 State.av439 141764959 142671335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p441 State.av440 142671335 146347695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨320,32,704,708,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p442 State.av440 142671335 145735318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨320,16,708,712,496,500,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p443 State.av439 141764959 142576935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p444 State.av443 142576935 143855860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F444
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,708,712,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p445 State.av443 142576935 143232116 = true) ∧ (PieceCheck.feeOK ⟨160,16,352,356,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p446 State.av438 139596910 140047619 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p447 State.av446 140047619 141096912 = true) ∧ (PieceCheck.feeOK ⟨80,16,178,180,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p448 State.av437 135255534 139625894 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,248,250,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p449 State.av448 139625894 141488551 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p450 State.av449 141488551 145134322 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,248,250,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p451 State.av450 145134322 147176273 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p452 State.av449 141488551 144403718 = true) ∧ (PieceCheck.feeOK ⟨160,16,356,360,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p453 State.av448 139625894 140268258 = true) ∧ (PieceCheck.feeOK ⟨40,16,88,90,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p454 State.av436 134332990 138304886 = true) := by decide +kernel
end G042
namespace F445
theorem valid : PieceCheck.feeOK ⟨320,32,708,712,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p445 State.av443 142576935 143232116 = true := And.left (G042.all)
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨160,16,352,356,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p446 State.av438 139596910 140047619 = true := And.left (And.right (G042.all))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p447 State.av446 140047619 141096912 = true := And.left (And.right (And.right (G042.all)))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨80,16,178,180,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p448 State.av437 135255534 139625894 = true := And.left (And.right (And.right (And.right (G042.all))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,248,250,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p449 State.av448 139625894 141488551 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p450 State.av449 141488551 145134322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,248,250,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p451 State.av450 145134322 147176273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p452 State.av449 141488551 144403718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨160,16,356,360,250,252,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p453 State.av448 139625894 140268258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨40,16,88,90,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p454 State.av436 134332990 138304886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F454
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,62,64,16,19⟩ State.av004 135286859 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,62,64,16,19⟩ State.av003 127389870 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,124,126,19,20⟩ State.av005 140585933 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,126,128,19,20⟩ State.av005 140585933 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,62,64,19,20⟩ State.av005 140585933 := PieceCheck.cutY 2 (by decide) 126 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,88,89,62,64,19,20⟩ State.av003 127389870 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,88,89,62,64,4,5⟩ State.av003 127389870 := PieceCheck.cutT 4 (by decide) 19 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,88,89,62,64,4,5⟩ State.av002 122728631 := PieceCheck.fee F003.valid n0007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,128,178,180,124,126,64,71⟩ State.av008 143688909 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,128,178,180,124,126,71,72⟩ State.av009 147278339 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,128,178,180,124,126,71,72⟩ State.av008 143688909 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,8,9⟩ State.av008 143688909 := PieceCheck.cutT 8 (by decide) 71 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,8,9⟩ State.av007 134825173 := PieceCheck.fee F008.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,248,252,18,19⟩ State.av011 146002307 := L005.paid State.av011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,36,37⟩ State.av013 154317840 := L006.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,37,38⟩ State.av014 157487766 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,37,38⟩ State.av013 154317840 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,18,19⟩ State.av013 154317840 := PieceCheck.cutT 2 (by decide) 37 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,18,19⟩ State.av012 151044414 := PieceCheck.fee F013.valid n0031
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,72,75⟩ State.av017 155327011 := L008.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,72,75⟩ State.av016 154757292 := PieceCheck.fee F017.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,75,76⟩ State.av018 156550442 := L009.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,75,76⟩ State.av016 154757292 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,1000,1004,18,19⟩ State.av016 154757292 := PieceCheck.cutT 4 (by decide) 75 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,1000,1004,18,19⟩ State.av015 152649897 := PieceCheck.fee F016.valid n0038
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,1004,1008,18,19⟩ State.av015 152649897 := L010.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,18,19⟩ State.av015 152649897 := PieceCheck.cutY 2 (by decide) 1004 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,18,19⟩ State.av012 151044414 := PieceCheck.fee F015.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,248,252,18,19⟩ State.av012 151044414 := PieceCheck.cutY 2 (by decide) 500 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,248,252,18,19⟩ State.av011 146002307 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,18,19⟩ State.av011 146002307 := PieceCheck.cutX 2 (by decide) 358 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,18,19⟩ State.av010 140411045 := PieceCheck.fee F011.valid n0026
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,38,39⟩ State.av021 150850654 := L011.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,39,40⟩ State.av022 154074044 := L012.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,39,40⟩ State.av021 150850654 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,19,20⟩ State.av021 150850654 := PieceCheck.cutT 2 (by decide) 39 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,19,20⟩ State.av020 148093527 := PieceCheck.fee F021.valid n0049
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,992,1000,38,39⟩ State.av025 158756446 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,992,1000,38,39⟩ State.av024 157018411 := PieceCheck.fee F025.valid n0058
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,1984,1992,76,77⟩ State.av027 159586122 := L014.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,1984,1992,77,78⟩ State.av028 160549300 := L015.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,2872,2880,1984,1992,77,78⟩ State.av027 159586122 := PieceCheck.fee F028.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1984,1992,38,39⟩ State.av027 159586122 := PieceCheck.cutT 2 (by decide) 77 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1984,1992,38,39⟩ State.av026 157307891 := PieceCheck.fee F027.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1992,2000,38,39⟩ State.av029 158894813 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1992,2000,38,39⟩ State.av026 157307891 := PieceCheck.fee F029.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,38,39⟩ State.av026 157307891 := PieceCheck.cutY 2 (by decide) 1992 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,38,39⟩ State.av024 157018411 := PieceCheck.fee F026.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,38,39⟩ State.av024 157018411 := PieceCheck.cutX 2 (by decide) 1436 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,38,39⟩ State.av023 153362590 := PieceCheck.fee F024.valid n0056
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,992,996,78,79⟩ State.av032 161060189 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,992,996,78,79⟩ State.av031 158012310 := PieceCheck.fee F032.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,1432,1440,992,996,158,159⟩ State.av033 161505674 := L018.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,1432,1440,992,996,159,160⟩ State.av034 161685021 := L019.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,1432,1440,992,996,159,160⟩ State.av033 161505674 := PieceCheck.fee F034.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,992,996,79,80⟩ State.av033 161505674 := PieceCheck.cutT 2 (by decide) 159 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,992,996,79,80⟩ State.av031 158012310 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,992,996,39,40⟩ State.av031 158012310 := PieceCheck.cutT 2 (by decide) 79 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,992,996,39,40⟩ State.av030 157050409 := PieceCheck.fee F031.valid n0071
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,64,5728,5736,3984,4000,39,40⟩ State.av035 159283472 := L020.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,64,5736,5760,3984,4000,39,40⟩ State.av036 159498059 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,64,5736,5760,3984,4000,39,40⟩ State.av035 159283472 := PieceCheck.fee F036.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,996,1000,39,40⟩ State.av035 159283472 := PieceCheck.cutX 4 (by decide) 5736 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,996,1000,39,40⟩ State.av030 157050409 := PieceCheck.fee F035.valid n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,39,40⟩ State.av030 157050409 := PieceCheck.cutY 2 (by decide) 996 n0070 n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,39,40⟩ State.av023 153362590 := PieceCheck.fee F030.valid n0069
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,19,20⟩ State.av023 153362590 := PieceCheck.cutT 2 (by decide) 39 n0055 n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,19,20⟩ State.av020 148093527 := PieceCheck.fee F023.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,19,20⟩ State.av020 148093527 := PieceCheck.cutX 2 (by decide) 716 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,19,20⟩ State.av019 145099264 := PieceCheck.fee F020.valid n0047
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,500,504,38,39⟩ State.av038 155142825 := L022.paid State.av038
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,500,504,39,40⟩ State.av039 155386336 := L023.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,500,504,39,40⟩ State.av038 155142825 := PieceCheck.fee F039.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,19,20⟩ State.av038 155142825 := PieceCheck.cutT 2 (by decide) 39 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,19,20⟩ State.av037 151132391 := PieceCheck.fee F038.valid n0087
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,2000,2008,38,39⟩ State.av043 156962477 := L024.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,2000,2008,38,39⟩ State.av042 156320113 := PieceCheck.fee F043.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,2000,2008,38,39⟩ State.av044 156943857 := L025.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,2000,2008,38,39⟩ State.av042 156320113 := PieceCheck.fee F044.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1000,1004,38,39⟩ State.av042 156320113 := PieceCheck.cutX 2 (by decide) 2872 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1000,1004,38,39⟩ State.av041 153236317 := PieceCheck.fee F042.valid n0096
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,78,79⟩ State.av046 157717885 := L026.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,78,79⟩ State.av045 155719842 := PieceCheck.fee F046.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,79,80⟩ State.av047 157759066 := L027.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1432,1440,1000,1004,79,80⟩ State.av045 155719842 := PieceCheck.fee F047.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1000,1004,39,40⟩ State.av045 155719842 := PieceCheck.cutT 2 (by decide) 79 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1000,1004,39,40⟩ State.av041 153236317 := PieceCheck.fee F045.valid n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,1000,1004,19,20⟩ State.av041 153236317 := PieceCheck.cutT 2 (by decide) 39 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,1000,1004,19,20⟩ State.av040 151851967 := PieceCheck.fee F041.valid n0094
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1440,1004,1008,19,20⟩ State.av040 151851967 := L028.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,19,20⟩ State.av040 151851967 := PieceCheck.cutY 2 (by decide) 1004 n0093 n0107
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,19,20⟩ State.av037 151132391 := PieceCheck.fee F040.valid n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,19,20⟩ State.av037 151132391 := PieceCheck.cutX 2 (by decide) 716 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,19,20⟩ State.av019 145099264 := PieceCheck.fee F037.valid n0085
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,19,20⟩ State.av019 145099264 := PieceCheck.cutY 2 (by decide) 250 n0046 n0084
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,19,20⟩ State.av010 140411045 := PieceCheck.fee F019.valid n0045
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,9,10⟩ State.av010 140411045 := PieceCheck.cutT 2 (by decide) 19 n0025 n0044
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,9,10⟩ State.av007 134825173 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,124,126,4,5⟩ State.av007 134825173 := PieceCheck.cutT 2 (by decide) 9 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,124,126,4,5⟩ State.av006 130885389 := PieceCheck.fee F007.valid n0017
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,16,17⟩ State.av049 144839968 := L029.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,17,18⟩ State.av050 148314840 := L030.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,17,18⟩ State.av049 144839968 := PieceCheck.fee F050.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,8,9⟩ State.av049 144839968 := PieceCheck.cutT 2 (by decide) 17 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,8,9⟩ State.av048 135718736 := PieceCheck.fee F049.valid n0111
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,18,19⟩ State.av052 149163050 := L031.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,18,19⟩ State.av051 145832514 := PieceCheck.fee F052.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,19,20⟩ State.av053 148785833 := L032.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,19,20⟩ State.av051 145832514 := PieceCheck.fee F053.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,9,10⟩ State.av051 145832514 := PieceCheck.cutT 2 (by decide) 19 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,9,10⟩ State.av048 135718736 := PieceCheck.fee F051.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,126,128,4,5⟩ State.av048 135718736 := PieceCheck.cutT 2 (by decide) 9 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,126,128,4,5⟩ State.av006 130885389 := PieceCheck.fee F048.valid n0109
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,8,89,90,62,64,4,5⟩ State.av006 130885389 := PieceCheck.cutY 2 (by decide) 126 n0016 n0108
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,89,90,62,64,4,5⟩ State.av002 122728631 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,4,5⟩ State.av002 122728631 := PieceCheck.cutX 2 (by decide) 89 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,4,5⟩ State.av001 108737160 := PieceCheck.fee F002.valid n0005
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,248,252,20,21⟩ State.av058 144970629 := L033.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,248,252,21,22⟩ State.av059 145668396 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,352,354,248,252,21,22⟩ State.av058 144970629 := PieceCheck.fee F059.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,248,252,10,11⟩ State.av058 144970629 := PieceCheck.cutT 2 (by decide) 21 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,352,354,248,252,10,11⟩ State.av057 141508024 := PieceCheck.fee F058.valid n0130
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,20,21⟩ State.av061 148566566 := L035.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,40,41⟩ State.av062 151178472 := L036.paid State.av062
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,41,42⟩ State.av063 152567335 := L037.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,41,42⟩ State.av062 151178472 := PieceCheck.fee F063.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,20,21⟩ State.av062 151178472 := PieceCheck.cutT 2 (by decide) 41 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,20,21⟩ State.av061 148566566 := PieceCheck.fee F062.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,248,252,20,21⟩ State.av061 148566566 := PieceCheck.cutY 2 (by decide) 500 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,248,252,20,21⟩ State.av060 144269188 := PieceCheck.fee F061.valid n0137
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1420,992,1000,21,22⟩ State.av065 150707027 := L038.paid State.av065
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,992,1000,42,43⟩ State.av067 155102093 := L039.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,992,1000,42,43⟩ State.av066 154327236 := PieceCheck.fee F067.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,43,44⟩ State.av069 159565846 := L040.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,43,44⟩ State.av068 157548742 := PieceCheck.fee F069.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,86,87⟩ State.av068 157548742 := L041.paid State.av068
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,87,88⟩ State.av070 158947343 := L042.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,87,88⟩ State.av068 157548742 := PieceCheck.fee F070.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1992,2000,43,44⟩ State.av068 157548742 := PieceCheck.cutT 2 (by decide) 87 n0158 n0159
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,992,1000,43,44⟩ State.av068 157548742 := PieceCheck.cutY 2 (by decide) 1992 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,992,1000,43,44⟩ State.av066 154327236 := PieceCheck.fee F068.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,992,1000,21,22⟩ State.av066 154327236 := PieceCheck.cutT 2 (by decide) 43 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1420,1424,992,1000,21,22⟩ State.av065 150707027 := PieceCheck.fee F066.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,21,22⟩ State.av065 150707027 := PieceCheck.cutX 2 (by decide) 1420 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,21,22⟩ State.av064 146550908 := PieceCheck.fee F065.valid n0147
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1000,1004,42,43⟩ State.av072 155065679 := L043.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1000,1004,43,44⟩ State.av073 155403332 := L044.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,1000,1004,43,44⟩ State.av072 155065679 := PieceCheck.fee F073.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1000,1004,21,22⟩ State.av072 155065679 := PieceCheck.cutT 2 (by decide) 43 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1000,1004,21,22⟩ State.av071 152823655 := PieceCheck.fee F072.valid n0164
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,1004,1008,21,22⟩ State.av071 152823655 := L045.paid State.av071
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,21,22⟩ State.av071 152823655 := PieceCheck.cutY 2 (by decide) 1004 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,21,22⟩ State.av064 146550908 := PieceCheck.fee F071.valid n0162
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,248,252,21,22⟩ State.av064 146550908 := PieceCheck.cutY 2 (by decide) 500 n0146 n0161
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,354,356,248,252,21,22⟩ State.av060 144269188 := PieceCheck.fee F064.valid n0145
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,248,252,10,11⟩ State.av060 144269188 := PieceCheck.cutT 2 (by decide) 21 n0136 n0144
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,16,354,356,248,252,10,11⟩ State.av057 141508024 := PieceCheck.fee F060.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,10,11⟩ State.av057 141508024 := PieceCheck.cutX 2 (by decide) 354 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,10,11⟩ State.av056 132833716 := PieceCheck.fee F057.valid n0128
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,496,500,88,91⟩ State.av077 149993850 := L046.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1408,1412,992,1000,91,92⟩ State.av078 152699561 := L047.paid State.av078
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1412,1416,992,1000,91,92⟩ State.av079 153741337 := L048.paid State.av079
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1412,1416,992,1000,91,92⟩ State.av078 152699561 := PieceCheck.fee F079.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,496,500,91,92⟩ State.av078 152699561 := PieceCheck.cutX 2 (by decide) 1412 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,496,500,91,92⟩ State.av077 149993850 := PieceCheck.fee F078.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,22,23⟩ State.av077 149993850 := PieceCheck.cutT 4 (by decide) 91 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,22,23⟩ State.av076 144142816 := PieceCheck.fee F077.valid n0176
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1412,992,1000,46,47⟩ State.av081 150390145 := L049.paid State.av081
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,47,48⟩ State.av082 152944913 := L050.paid State.av082
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1992,2000,47,48⟩ State.av083 155296954 := L051.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1992,2000,47,48⟩ State.av082 152944913 := PieceCheck.fee F083.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1412,992,1000,47,48⟩ State.av082 152944913 := PieceCheck.cutY 2 (by decide) 1992 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1412,992,1000,47,48⟩ State.av081 150390145 := PieceCheck.fee F082.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,992,1000,23,24⟩ State.av081 150390145 := PieceCheck.cutT 2 (by decide) 47 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,992,1000,23,24⟩ State.av080 149493078 := PieceCheck.fee F081.valid n0186
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,92,93⟩ State.av086 155955461 := L052.paid State.av086
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,93,94⟩ State.av087 157120477 := L053.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,93,94⟩ State.av086 155955461 := PieceCheck.fee F087.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,46,47⟩ State.av086 155955461 := PieceCheck.cutT 2 (by decide) 93 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,46,47⟩ State.av085 152979801 := PieceCheck.fee F086.valid n0198
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,5648,5656,3968,3984,47,48⟩ State.av089 157610775 := L054.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,64,5648,5656,3968,3984,47,48⟩ State.av088 156749934 := PieceCheck.fee F089.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,5656,5664,3968,3984,47,48⟩ State.av090 159022952 := L055.paid State.av090
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,64,5656,5664,3968,3984,47,48⟩ State.av088 156749934 := PieceCheck.fee F090.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,47,48⟩ State.av088 156749934 := PieceCheck.cutX 2 (by decide) 5656 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,47,48⟩ State.av085 152979801 := PieceCheck.fee F088.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1984,1992,23,24⟩ State.av085 152979801 := PieceCheck.cutT 2 (by decide) 47 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1984,1992,23,24⟩ State.av084 151924065 := PieceCheck.fee F085.valid n0196
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,46,47⟩ State.av092 156773988 := L056.paid State.av092
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,46,47⟩ State.av091 155359309 := PieceCheck.fee F092.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,47,48⟩ State.av093 156773988 := L057.paid State.av093
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,47,48⟩ State.av091 155359309 := PieceCheck.fee F093.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1992,2000,23,24⟩ State.av091 155359309 := PieceCheck.cutT 2 (by decide) 47 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1992,2000,23,24⟩ State.av084 151924065 := PieceCheck.fee F091.valid n0209
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,992,1000,23,24⟩ State.av084 151924065 := PieceCheck.cutY 2 (by decide) 1992 n0195 n0208
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,992,1000,23,24⟩ State.av080 149493078 := PieceCheck.fee F084.valid n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,23,24⟩ State.av080 149493078 := PieceCheck.cutX 2 (by decide) 1412 n0185 n0193
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,23,24⟩ State.av076 144142816 := PieceCheck.fee F080.valid n0184
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,496,500,11,12⟩ State.av076 144142816 := PieceCheck.cutT 2 (by decide) 23 n0175 n0183
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,496,500,11,12⟩ State.av075 141897539 := PieceCheck.fee F076.valid n0174
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,992,1000,88,89⟩ State.av097 156516502 := L058.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,992,1000,89,90⟩ State.av098 157931181 := L059.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1420,992,1000,89,90⟩ State.av097 156516502 := PieceCheck.fee F098.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,992,1000,44,45⟩ State.av097 156516502 := PieceCheck.cutT 2 (by decide) 89 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1420,992,1000,44,45⟩ State.av096 155468253 := PieceCheck.fee F097.valid n0221
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,64,11360,11384,7936,7968,44,45⟩ State.av101 160837377 := L060.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,64,11360,11384,7936,7968,44,45⟩ State.av100 159976536 := PieceCheck.fee F101.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,64,22768,22784,15872,15904,44,45⟩ State.av103 161751410 := L061.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,64,22768,22784,15872,15904,44,45⟩ State.av102 160976553 := PieceCheck.fee F103.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,64,22768,22784,15904,15936,44,45⟩ State.av102 160976553 := L062.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,64,11384,11392,7936,7968,44,45⟩ State.av102 160976553 := PieceCheck.cutY 2 (by decide) 15904 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,64,11384,11392,7936,7968,44,45⟩ State.av100 159976536 := PieceCheck.fee F102.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,44,45⟩ State.av100 159976536 := PieceCheck.cutX 4 (by decide) 11384 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,44,45⟩ State.av099 157712331 := PieceCheck.fee F100.valid n0228
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,88,89⟩ State.av105 159010651 := L063.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,88,89⟩ State.av104 158091165 := PieceCheck.fee F105.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,89,90⟩ State.av106 158714909 := L064.paid State.av106
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2840,2848,1992,2000,89,90⟩ State.av104 158091165 := PieceCheck.fee F106.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1992,2000,44,45⟩ State.av104 158091165 := PieceCheck.cutT 2 (by decide) 89 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1992,2000,44,45⟩ State.av099 157712331 := PieceCheck.fee F104.valid n0237
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,992,1000,44,45⟩ State.av099 157712331 := PieceCheck.cutY 2 (by decide) 1992 n0227 n0236
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1420,1424,992,1000,44,45⟩ State.av096 155468253 := PieceCheck.fee F099.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,44,45⟩ State.av096 155468253 := PieceCheck.cutX 2 (by decide) 1420 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,44,45⟩ State.av095 149024044 := PieceCheck.fee F096.valid n0219
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,5664,5680,3968,3976,45,46⟩ State.av110 159775670 := L065.paid State.av110
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,5664,5680,3968,3976,45,46⟩ State.av109 159391762 := PieceCheck.fee F110.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,5664,5680,3976,3984,45,46⟩ State.av109 159391762 := L066.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1984,1992,45,46⟩ State.av109 159391762 := PieceCheck.cutY 2 (by decide) 3976 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1984,1992,45,46⟩ State.av108 158511186 := PieceCheck.fee F109.valid n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,64,5680,5688,3968,3984,45,46⟩ State.av112 161274957 := L067.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,64,5680,5688,3968,3984,45,46⟩ State.av111 161087549 := PieceCheck.fee F112.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,5688,5696,3968,3984,45,46⟩ State.av113 161979902 := L068.paid State.av113
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,64,5688,5696,3968,3984,45,46⟩ State.av111 161087549 := PieceCheck.fee F113.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,45,46⟩ State.av111 161087549 := PieceCheck.cutX 2 (by decide) 5688 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,45,46⟩ State.av108 158511186 := PieceCheck.fee F111.valid n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,45,46⟩ State.av108 158511186 := PieceCheck.cutX 2 (by decide) 2840 n0246 n0251
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,45,46⟩ State.av107 156834311 := PieceCheck.fee F108.valid n0245
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1992,2000,45,46⟩ State.av115 158069203 := L069.paid State.av115
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1992,2000,45,46⟩ State.av114 157435808 := PieceCheck.fee F115.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1992,2000,45,46⟩ State.av116 157908617 := L070.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1992,2000,45,46⟩ State.av114 157435808 := PieceCheck.fee F116.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,996,1000,45,46⟩ State.av114 157435808 := PieceCheck.cutX 2 (by decide) 2840 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,996,1000,45,46⟩ State.av107 156834311 := PieceCheck.fee F114.valid n0258
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,45,46⟩ State.av107 156834311 := PieceCheck.cutY 2 (by decide) 996 n0244 n0257
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,45,46⟩ State.av095 149024044 := PieceCheck.fee F107.valid n0243
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,22,23⟩ State.av095 149024044 := PieceCheck.cutT 2 (by decide) 45 n0218 n0242
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,22,23⟩ State.av094 144970863 := PieceCheck.fee F095.valid n0217
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,92,93⟩ State.av121 160550078 := L071.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,92,93⟩ State.av120 159775221 := PieceCheck.fee F121.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,93,94⟩ State.av122 160557343 := L072.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,93,94⟩ State.av120 159775221 := PieceCheck.fee F122.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1984,1992,46,47⟩ State.av120 159775221 := PieceCheck.cutT 2 (by decide) 93 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1984,1992,46,47⟩ State.av119 158275869 := PieceCheck.fee F120.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,46,47⟩ State.av123 161073553 := L073.paid State.av123
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,46,47⟩ State.av119 158275869 := PieceCheck.fee F123.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,46,47⟩ State.av119 158275869 := PieceCheck.cutX 2 (by decide) 2840 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,46,47⟩ State.av118 154589931 := PieceCheck.fee F119.valid n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,94,95⟩ State.av126 160441976 := L074.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,94,95⟩ State.av125 159720415 := PieceCheck.fee F126.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,95,96⟩ State.av127 160193224 := L075.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2832,2840,1984,1992,95,96⟩ State.av125 159720415 := PieceCheck.fee F127.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1984,1992,47,48⟩ State.av125 159720415 := PieceCheck.cutT 2 (by decide) 95 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,2832,2840,1984,1992,47,48⟩ State.av124 157688784 := PieceCheck.fee F125.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,47,48⟩ State.av128 159319797 := L076.paid State.av128
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,2840,2848,1984,1992,47,48⟩ State.av124 157688784 := PieceCheck.fee F128.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,47,48⟩ State.av124 157688784 := PieceCheck.cutX 2 (by decide) 2840 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,47,48⟩ State.av118 154589931 := PieceCheck.fee F124.valid n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,992,996,23,24⟩ State.av118 154589931 := PieceCheck.cutT 2 (by decide) 47 n0267 n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,992,996,23,24⟩ State.av117 153484618 := PieceCheck.fee F118.valid n0266
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,996,1000,92,93⟩ State.av131 157816573 := L077.paid State.av131
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,996,1000,92,93⟩ State.av130 156182667 := PieceCheck.fee F131.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,996,1000,93,94⟩ State.av132 156978372 := L078.paid State.av132
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,996,1000,93,94⟩ State.av130 156182667 := PieceCheck.fee F132.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,996,1000,46,47⟩ State.av130 156182667 := PieceCheck.cutT 2 (by decide) 93 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,996,1000,46,47⟩ State.av129 154296650 := PieceCheck.fee F130.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,996,1000,47,48⟩ State.av133 156080691 := L079.paid State.av133
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,996,1000,47,48⟩ State.av129 154296650 := PieceCheck.fee F133.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,996,1000,23,24⟩ State.av129 154296650 := PieceCheck.cutT 2 (by decide) 47 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,996,1000,23,24⟩ State.av117 153484618 := PieceCheck.fee F129.valid n0288
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,23,24⟩ State.av117 153484618 := PieceCheck.cutY 2 (by decide) 996 n0265 n0287
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,23,24⟩ State.av094 144970863 := PieceCheck.fee F117.valid n0264
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,496,500,11,12⟩ State.av094 144970863 := PieceCheck.cutT 2 (by decide) 23 n0216 n0263
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,496,500,11,12⟩ State.av075 141897539 := PieceCheck.fee F094.valid n0215
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,11,12⟩ State.av075 141897539 := PieceCheck.cutX 2 (by decide) 708 n0173 n0214
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,11,12⟩ State.av074 139838597 := PieceCheck.fee F075.valid n0172
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,1000,1008,22,23⟩ State.av136 150531976 := L080.paid State.av136
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,1000,1008,22,23⟩ State.av137 152612812 := L081.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,1000,1008,22,23⟩ State.av136 150531976 := PieceCheck.fee F137.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,500,504,22,23⟩ State.av136 150531976 := PieceCheck.cutX 2 (by decide) 1412 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,500,504,22,23⟩ State.av135 146270274 := PieceCheck.fee F136.valid n0302
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,500,504,46,47⟩ State.av139 153076110 := L082.paid State.av139
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,500,504,46,47⟩ State.av138 150565924 := PieceCheck.fee F139.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,500,504,47,48⟩ State.av140 152672576 := L083.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,500,504,47,48⟩ State.av138 150565924 := PieceCheck.fee F140.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,500,504,23,24⟩ State.av138 150565924 := PieceCheck.cutT 2 (by decide) 47 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,500,504,23,24⟩ State.av135 146270274 := PieceCheck.fee F138.valid n0307
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,500,504,11,12⟩ State.av135 146270274 := PieceCheck.cutT 2 (by decide) 23 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,500,504,11,12⟩ State.av134 142871847 := PieceCheck.fee F135.valid n0300
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,500,504,88,89⟩ State.av144 154613086 := L084.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,500,504,88,89⟩ State.av143 153886656 := PieceCheck.fee F144.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,500,504,89,90⟩ State.av145 154290190 := L085.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,500,504,89,90⟩ State.av143 153886656 := PieceCheck.fee F145.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,44,45⟩ State.av143 153886656 := PieceCheck.cutT 2 (by decide) 89 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,44,45⟩ State.av142 152892598 := PieceCheck.fee F143.valid n0317
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,45,46⟩ State.av146 153617956 := L086.paid State.av146
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,500,504,45,46⟩ State.av142 152892598 := PieceCheck.fee F146.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,22,23⟩ State.av142 152892598 := PieceCheck.cutT 2 (by decide) 45 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,22,23⟩ State.av141 148507783 := PieceCheck.fee F142.valid n0315
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,23,24⟩ State.av147 151946956 := L087.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,23,24⟩ State.av141 148507783 := PieceCheck.fee F147.valid n0325
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,500,504,11,12⟩ State.av141 148507783 := PieceCheck.cutT 2 (by decide) 23 n0314 n0324
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,500,504,11,12⟩ State.av134 142871847 := PieceCheck.fee F141.valid n0313
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,11,12⟩ State.av134 142871847 := PieceCheck.cutX 2 (by decide) 708 n0299 n0312
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,11,12⟩ State.av074 139838597 := PieceCheck.fee F134.valid n0298
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,11,12⟩ State.av074 139838597 := PieceCheck.cutY 2 (by decide) 250 n0171 n0297
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,11,12⟩ State.av056 132833716 := PieceCheck.fee F074.valid n0170
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,124,126,5,6⟩ State.av056 132833716 := PieceCheck.cutT 2 (by decide) 11 n0127 n0169
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,8,176,178,124,126,5,6⟩ State.av055 124099847 := PieceCheck.fee F056.valid n0126
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,40,41⟩ State.av153 156280905 := L088.paid State.av153
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,992,1000,80,81⟩ State.av155 159282004 := L089.paid State.av155
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,992,1000,80,81⟩ State.av154 158036231 := PieceCheck.fee F155.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,81,82⟩ State.av157 159972075 := L090.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,81,82⟩ State.av156 159446040 := PieceCheck.fee F157.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1992,2000,81,82⟩ State.av158 160395992 := L091.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1992,2000,81,82⟩ State.av156 159446040 := PieceCheck.fee F158.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,992,1000,81,82⟩ State.av156 159446040 := PieceCheck.cutY 2 (by decide) 1992 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1428,1432,992,1000,81,82⟩ State.av154 158036231 := PieceCheck.fee F156.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,40,41⟩ State.av154 158036231 := PieceCheck.cutT 2 (by decide) 81 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,40,41⟩ State.av153 156280905 := PieceCheck.fee F154.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,40,41⟩ State.av153 156280905 := PieceCheck.cutX 2 (by decide) 1428 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,40,41⟩ State.av152 153833749 := PieceCheck.fee F153.valid n0337
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,41,42⟩ State.av160 157662340 := L092.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1992,2000,41,42⟩ State.av160 157662340 := L093.paid State.av160
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,41,42⟩ State.av160 157662340 := PieceCheck.cutY 2 (by decide) 1992 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,41,42⟩ State.av159 156393602 := PieceCheck.fee F160.valid n0352
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,82,83⟩ State.av163 160823685 := L094.paid State.av163
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,82,83⟩ State.av164 161295614 := L095.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,82,83⟩ State.av163 160823685 := PieceCheck.fee F164.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,82,83⟩ State.av163 160823685 := PieceCheck.cutX 2 (by decide) 5720 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,82,83⟩ State.av162 159848853 := PieceCheck.fee F163.valid n0360
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,83,84⟩ State.av166 161200242 := L096.paid State.av166
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,83,84⟩ State.av165 160874034 := PieceCheck.fee F166.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,83,84⟩ State.av167 161724797 := L097.paid State.av167
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,83,84⟩ State.av165 160874034 := PieceCheck.fee F167.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,83,84⟩ State.av165 160874034 := PieceCheck.cutX 2 (by decide) 5720 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,83,84⟩ State.av162 159848853 := PieceCheck.fee F165.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,41,42⟩ State.av162 159848853 := PieceCheck.cutT 2 (by decide) 83 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,41,42⟩ State.av161 158902038 := PieceCheck.fee F162.valid n0358
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1992,2000,82,83⟩ State.av169 160874431 := L098.paid State.av169
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1992,2000,82,83⟩ State.av168 159669279 := PieceCheck.fee F169.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1992,2000,83,84⟩ State.av170 160985452 := L099.paid State.av170
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1992,2000,83,84⟩ State.av168 159669279 := PieceCheck.fee F170.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1992,2000,41,42⟩ State.av168 159669279 := PieceCheck.cutT 2 (by decide) 83 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1992,2000,41,42⟩ State.av161 158902038 := PieceCheck.fee F168.valid n0371
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,41,42⟩ State.av161 158902038 := PieceCheck.cutY 2 (by decide) 1992 n0357 n0370
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,41,42⟩ State.av159 156393602 := PieceCheck.fee F161.valid n0356
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,41,42⟩ State.av159 156393602 := PieceCheck.cutX 2 (by decide) 1428 n0351 n0355
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,41,42⟩ State.av152 153833749 := PieceCheck.fee F159.valid n0350
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,20,21⟩ State.av152 153833749 := PieceCheck.cutT 2 (by decide) 41 n0336 n0349
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,20,21⟩ State.av151 150100527 := PieceCheck.fee F152.valid n0335
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1432,1000,1004,80,81⟩ State.av173 156889256 := L100.paid State.av173
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1432,1000,1004,81,82⟩ State.av174 157349034 := L101.paid State.av174
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1424,1432,1000,1004,81,82⟩ State.av173 156889256 := PieceCheck.fee F174.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1000,1004,40,41⟩ State.av173 156889256 := PieceCheck.cutT 2 (by decide) 81 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1000,1004,40,41⟩ State.av172 154346540 := PieceCheck.fee F173.valid n0381
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1000,1004,41,42⟩ State.av175 156382810 := L102.paid State.av175
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1000,1004,41,42⟩ State.av172 154346540 := PieceCheck.fee F175.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,1000,1004,20,21⟩ State.av172 154346540 := PieceCheck.cutT 2 (by decide) 41 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,1000,1004,20,21⟩ State.av171 152902725 := PieceCheck.fee F172.valid n0379
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,1004,1008,20,21⟩ State.av171 152902725 := L103.paid State.av171
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,20,21⟩ State.av171 152902725 := PieceCheck.cutY 2 (by decide) 1004 n0378 n0387
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,20,21⟩ State.av151 150100527 := PieceCheck.fee F171.valid n0377
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,248,252,20,21⟩ State.av151 150100527 := PieceCheck.cutY 2 (by decide) 500 n0334 n0376
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,356,358,248,252,20,21⟩ State.av150 145996675 := PieceCheck.fee F151.valid n0333
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,80,81⟩ State.av181 161359428 := L104.paid State.av181
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,80,81⟩ State.av180 160270215 := PieceCheck.fee F181.valid n0399
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,2864,2872,1984,1992,162,163⟩ State.av182 161538775 := L105.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,2864,2872,1984,1992,163,164⟩ State.av183 161842155 := L106.paid State.av183
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,2864,2872,1984,1992,163,164⟩ State.av182 161538775 := PieceCheck.fee F183.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,81,82⟩ State.av182 161538775 := PieceCheck.cutT 2 (by decide) 163 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,81,82⟩ State.av180 160270215 := PieceCheck.fee F182.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,40,41⟩ State.av180 160270215 := PieceCheck.cutT 2 (by decide) 81 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,40,41⟩ State.av179 159308314 := PieceCheck.fee F180.valid n0397
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1992,2000,80,81⟩ State.av184 159716211 := L107.paid State.av184
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1992,2000,80,81⟩ State.av179 159308314 := PieceCheck.fee F184.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1992,2000,81,82⟩ State.av185 160013356 := L108.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1992,2000,81,82⟩ State.av179 159308314 := PieceCheck.fee F185.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1992,2000,40,41⟩ State.av179 159308314 := PieceCheck.cutT 2 (by decide) 81 n0406 n0408
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,992,1000,40,41⟩ State.av179 159308314 := PieceCheck.cutY 2 (by decide) 1992 n0396 n0405
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,992,1000,40,41⟩ State.av178 157433199 := PieceCheck.fee F179.valid n0395
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1984,1992,40,41⟩ State.av187 161271296 := L109.paid State.av187
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1984,1992,40,41⟩ State.av186 158993065 := PieceCheck.fee F187.valid n0413
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,2872,2880,1992,2000,40,41⟩ State.av186 158993065 := L110.paid State.av186
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,40,41⟩ State.av186 158993065 := PieceCheck.cutY 2 (by decide) 1992 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,40,41⟩ State.av178 157433199 := PieceCheck.fee F186.valid n0411
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,40,41⟩ State.av178 157433199 := PieceCheck.cutX 2 (by decide) 1436 n0394 n0410
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,40,41⟩ State.av177 153424235 := PieceCheck.fee F178.valid n0393
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,82,83⟩ State.av191 162428242 := L111.paid State.av191
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,82,83⟩ State.av190 161339029 := PieceCheck.fee F191.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,83,84⟩ State.av192 161649210 := L112.paid State.av192
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2864,2872,1984,1992,83,84⟩ State.av190 161339029 := PieceCheck.fee F192.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,41,42⟩ State.av190 161339029 := PieceCheck.cutT 2 (by decide) 83 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,41,42⟩ State.av189 159357033 := PieceCheck.fee F190.valid n0420
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1992,2000,41,42⟩ State.av193 160140023 := L113.paid State.av193
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1992,2000,41,42⟩ State.av189 159357033 := PieceCheck.fee F193.valid n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,992,1000,41,42⟩ State.av189 159357033 := PieceCheck.cutY 2 (by decide) 1992 n0419 n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,992,1000,41,42⟩ State.av188 157021969 := PieceCheck.fee F189.valid n0418
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,41,42⟩ State.av194 160676770 := L114.paid State.av194
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,41,42⟩ State.av188 157021969 := PieceCheck.fee F194.valid n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,41,42⟩ State.av188 157021969 := PieceCheck.cutX 2 (by decide) 1436 n0417 n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,41,42⟩ State.av177 153424235 := PieceCheck.fee F188.valid n0416
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,20,21⟩ State.av177 153424235 := PieceCheck.cutT 2 (by decide) 41 n0392 n0415
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,20,21⟩ State.av176 149156496 := PieceCheck.fee F177.valid n0391
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1000,1008,40,41⟩ State.av197 156089265 := L115.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1436,1000,1008,40,41⟩ State.av196 155359523 := PieceCheck.fee F197.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,1000,1008,40,41⟩ State.av196 155359523 := L116.paid State.av196
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,500,504,40,41⟩ State.av196 155359523 := PieceCheck.cutX 2 (by decide) 1436 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,500,504,40,41⟩ State.av195 153865093 := PieceCheck.fee F196.valid n0432
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,500,504,41,42⟩ State.av198 155347587 := L117.paid State.av198
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,500,504,41,42⟩ State.av195 153865093 := PieceCheck.fee F198.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,20,21⟩ State.av195 153865093 := PieceCheck.cutT 2 (by decide) 41 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,20,21⟩ State.av176 149156496 := PieceCheck.fee F195.valid n0430
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,248,252,20,21⟩ State.av176 149156496 := PieceCheck.cutY 2 (by decide) 500 n0390 n0429
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,358,360,248,252,20,21⟩ State.av150 145996675 := PieceCheck.fee F176.valid n0389
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,20,21⟩ State.av150 145996675 := PieceCheck.cutX 2 (by decide) 358 n0332 n0388
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,20,21⟩ State.av149 140162307 := PieceCheck.fee F150.valid n0331
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1984,1992,84,85⟩ State.av204 160244246 := L118.paid State.av204
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,11392,11408,7936,7952,85,86⟩ State.av206 161588132 := L119.paid State.av206
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,128,11408,11424,7936,7952,85,86⟩ State.av207 161880382 := L120.paid State.av207
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,11408,11424,7936,7952,85,86⟩ State.av206 161588132 := PieceCheck.fee F207.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5712,3968,3976,85,86⟩ State.av206 161588132 := PieceCheck.cutX 2 (by decide) 11408 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5712,3968,3976,85,86⟩ State.av205 161232992 := PieceCheck.fee F206.valid n0454
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5712,3976,3984,85,86⟩ State.av208 161549148 := L121.paid State.av208
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5712,3976,3984,85,86⟩ State.av205 161232992 := PieceCheck.fee F208.valid n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1984,1992,85,86⟩ State.av205 161232992 := PieceCheck.cutY 2 (by decide) 3976 n0453 n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1984,1992,85,86⟩ State.av204 160244246 := PieceCheck.fee F205.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,42,43⟩ State.av204 160244246 := PieceCheck.cutT 2 (by decide) 85 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,42,43⟩ State.av203 158860683 := PieceCheck.fee F204.valid n0449
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,11424,11440,7936,7952,84,85⟩ State.av212 161812659 := L122.paid State.av212
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,11424,11440,7936,7952,84,85⟩ State.av211 161340730 := PieceCheck.fee F212.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,128,11424,11440,7952,7968,84,85⟩ State.av213 161719564 := L123.paid State.av213
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,11424,11440,7952,7968,84,85⟩ State.av211 161340730 := PieceCheck.fee F213.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,84,85⟩ State.av211 161340730 := PieceCheck.cutY 2 (by decide) 7952 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,84,85⟩ State.av210 159774359 := PieceCheck.fee F211.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,5712,5720,3968,3984,170,171⟩ State.av215 162098152 := L124.paid State.av215
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,5712,5720,3968,3984,170,171⟩ State.av214 161323295 := PieceCheck.fee F215.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,5712,5720,3968,3984,171,172⟩ State.av216 162408333 := L125.paid State.av216
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,5712,5720,3968,3984,171,172⟩ State.av214 161323295 := PieceCheck.fee F216.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,85,86⟩ State.av214 161323295 := PieceCheck.cutT 2 (by decide) 171 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,5712,5720,3968,3984,85,86⟩ State.av210 159774359 := PieceCheck.fee F214.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,5712,5720,3968,3984,42,43⟩ State.av210 159774359 := PieceCheck.cutT 2 (by decide) 85 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,5712,5720,3968,3984,42,43⟩ State.av209 159692670 := PieceCheck.fee F210.valid n0463
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,84,85⟩ State.av218 161767173 := L126.paid State.av218
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,84,85⟩ State.av217 161295244 := PieceCheck.fee F218.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,85,86⟩ State.av219 161768053 := L127.paid State.av219
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,5720,5728,3968,3984,85,86⟩ State.av217 161295244 := PieceCheck.fee F219.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,64,5720,5728,3968,3984,42,43⟩ State.av217 161295244 := PieceCheck.cutT 2 (by decide) 85 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,64,5720,5728,3968,3984,42,43⟩ State.av209 159692670 := PieceCheck.fee F217.valid n0477
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,42,43⟩ State.av209 159692670 := PieceCheck.cutX 2 (by decide) 5720 n0462 n0476
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,42,43⟩ State.av203 158860683 := PieceCheck.fee F209.valid n0461
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,992,996,42,43⟩ State.av203 158860683 := PieceCheck.cutX 2 (by decide) 2856 n0448 n0460
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,992,996,42,43⟩ State.av202 156363732 := PieceCheck.fee F203.valid n0447
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,84,85⟩ State.av222 159593207 := L128.paid State.av222
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,84,85⟩ State.av221 158734868 := PieceCheck.fee F222.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,85,86⟩ State.av223 159977115 := L129.paid State.av223
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,85,86⟩ State.av221 158734868 := PieceCheck.fee F223.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1992,2000,42,43⟩ State.av221 158734868 := PieceCheck.cutT 2 (by decide) 85 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1992,2000,42,43⟩ State.av220 157793511 := PieceCheck.fee F221.valid n0485
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1992,2000,42,43⟩ State.av224 160499069 := L130.paid State.av224
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1992,2000,42,43⟩ State.av220 157793511 := PieceCheck.fee F224.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,996,1000,42,43⟩ State.av220 157793511 := PieceCheck.cutX 2 (by decide) 2856 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,996,1000,42,43⟩ State.av202 156363732 := PieceCheck.fee F220.valid n0483
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,42,43⟩ State.av202 156363732 := PieceCheck.cutY 2 (by decide) 996 n0446 n0482
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,42,43⟩ State.av201 153180768 := PieceCheck.fee F202.valid n0445
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5704,3968,3984,86,87⟩ State.av229 161712604 := L131.paid State.av229
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5704,3968,3984,86,87⟩ State.av228 160464368 := PieceCheck.fee F229.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5704,3968,3984,87,88⟩ State.av230 161934215 := L132.paid State.av230
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,5696,5704,3968,3984,87,88⟩ State.av228 160464368 := PieceCheck.fee F230.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,5696,5704,3968,3984,43,44⟩ State.av228 160464368 := PieceCheck.cutT 2 (by decide) 87 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,64,5696,5704,3968,3984,43,44⟩ State.av227 160052176 := PieceCheck.fee F228.valid n0499
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,128,11408,11424,7936,7952,86,87⟩ State.av233 162372736 := L133.paid State.av233
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,128,11408,11424,7936,7952,86,87⟩ State.av232 161071696 := PieceCheck.fee F233.valid n0509
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,128,11408,11424,7936,7952,87,88⟩ State.av234 162713799 := L134.paid State.av234
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,128,11408,11424,7936,7952,87,88⟩ State.av232 161071696 := PieceCheck.fee F234.valid n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,64,11408,11424,7936,7952,43,44⟩ State.av232 161071696 := PieceCheck.cutT 2 (by decide) 87 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,64,11408,11424,7936,7952,43,44⟩ State.av231 160791473 := PieceCheck.fee F232.valid n0507
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,64,11408,11424,7952,7968,43,44⟩ State.av235 161117681 := L135.paid State.av235
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,64,11408,11424,7952,7968,43,44⟩ State.av231 160791473 := PieceCheck.fee F235.valid n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,5704,5712,3968,3984,43,44⟩ State.av231 160791473 := PieceCheck.cutY 2 (by decide) 7952 n0506 n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,5704,5712,3968,3984,43,44⟩ State.av227 160052176 := PieceCheck.fee F231.valid n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,43,44⟩ State.av227 160052176 := PieceCheck.cutX 2 (by decide) 5704 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,43,44⟩ State.av226 157811189 := PieceCheck.fee F227.valid n0497
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,86,87⟩ State.av237 159690726 := L136.paid State.av237
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,86,87⟩ State.av236 158832387 := PieceCheck.fee F237.valid n0517
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1992,2000,87,88⟩ State.av236 158832387 := L137.paid State.av236
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1992,2000,43,44⟩ State.av236 158832387 := PieceCheck.cutT 2 (by decide) 87 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1992,2000,43,44⟩ State.av226 157811189 := PieceCheck.fee F236.valid n0515
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,43,44⟩ State.av226 157811189 := PieceCheck.cutY 2 (by decide) 1992 n0496 n0514
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,43,44⟩ State.av225 155414752 := PieceCheck.fee F226.valid n0495
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,86,87⟩ State.av240 161967607 := L138.paid State.av240
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,86,87⟩ State.av239 161271907 := PieceCheck.fee F240.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,87,88⟩ State.av241 162082369 := L139.paid State.av241
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,87,88⟩ State.av239 161271907 := PieceCheck.fee F241.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,43,44⟩ State.av239 161271907 := PieceCheck.cutT 2 (by decide) 87 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,43,44⟩ State.av238 159341036 := PieceCheck.fee F239.valid n0522
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1992,2000,43,44⟩ State.av238 159341036 := L140.paid State.av238
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,43,44⟩ State.av238 159341036 := PieceCheck.cutY 2 (by decide) 1992 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,43,44⟩ State.av225 155414752 := PieceCheck.fee F238.valid n0520
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,43,44⟩ State.av225 155414752 := PieceCheck.cutX 2 (by decide) 1428 n0494 n0519
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,43,44⟩ State.av201 153180768 := PieceCheck.fee F225.valid n0493
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,21,22⟩ State.av201 153180768 := PieceCheck.cutT 2 (by decide) 43 n0444 n0492
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,21,22⟩ State.av200 149896465 := PieceCheck.fee F201.valid n0443
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,42,43⟩ State.av245 161530924 := L141.paid State.av245
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,42,43⟩ State.av244 159090058 := PieceCheck.fee F245.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,43,44⟩ State.av246 160212934 := L142.paid State.av246
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1984,1992,43,44⟩ State.av244 159090058 := PieceCheck.fee F246.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,1984,1992,21,22⟩ State.av244 159090058 := PieceCheck.cutT 2 (by decide) 43 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,1984,1992,21,22⟩ State.av243 157890112 := PieceCheck.fee F244.valid n0533
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1992,2000,42,43⟩ State.av247 158642803 := L143.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1992,2000,42,43⟩ State.av243 157890112 := PieceCheck.fee F247.valid n0540
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2864,2872,1992,2000,43,44⟩ State.av243 157890112 := L144.paid State.av243
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,32,2864,2872,1992,2000,21,22⟩ State.av243 157890112 := PieceCheck.cutT 2 (by decide) 43 n0539 n0541
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,992,1000,21,22⟩ State.av243 157890112 := PieceCheck.cutY 2 (by decide) 1992 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,1432,1436,992,1000,21,22⟩ State.av242 155553741 := PieceCheck.fee F243.valid n0531
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,42,43⟩ State.av249 159152348 := L145.paid State.av249
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,42,43⟩ State.av248 158189170 := PieceCheck.fee F249.valid n0545
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1436,1440,992,1000,43,44⟩ State.av248 158189170 := L146.paid State.av248
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,992,1000,21,22⟩ State.av248 158189170 := PieceCheck.cutT 2 (by decide) 43 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,1436,1440,992,1000,21,22⟩ State.av242 155553741 := PieceCheck.fee F248.valid n0543
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,21,22⟩ State.av242 155553741 := PieceCheck.cutX 2 (by decide) 1436 n0530 n0542
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,21,22⟩ State.av200 149896465 := PieceCheck.fee F242.valid n0529
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,21,22⟩ State.av200 149896465 := PieceCheck.cutX 2 (by decide) 716 n0442 n0528
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,21,22⟩ State.av199 146113761 := PieceCheck.fee F200.valid n0441
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1000,1004,42,43⟩ State.av253 155234440 := L147.paid State.av253
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,1000,1004,42,43⟩ State.av252 153623261 := PieceCheck.fee F253.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1000,1004,42,43⟩ State.av254 154481600 := L148.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1432,1440,1000,1004,42,43⟩ State.av252 153623261 := PieceCheck.fee F254.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,500,502,42,43⟩ State.av252 153623261 := PieceCheck.cutX 2 (by decide) 1432 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,500,502,42,43⟩ State.av251 150152307 := PieceCheck.fee F252.valid n0552
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,500,502,43,44⟩ State.av255 154012514 := L149.paid State.av255
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,712,720,500,502,43,44⟩ State.av251 150152307 := PieceCheck.fee F255.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,500,502,21,22⟩ State.av251 150152307 := PieceCheck.cutT 2 (by decide) 43 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,500,502,21,22⟩ State.av250 148366449 := PieceCheck.fee F251.valid n0550
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,502,504,21,22⟩ State.av256 149918157 := L150.paid State.av256
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,712,720,502,504,21,22⟩ State.av250 148366449 := PieceCheck.fee F256.valid n0560
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,21,22⟩ State.av250 148366449 := PieceCheck.cutY 2 (by decide) 502 n0549 n0559
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,21,22⟩ State.av199 146113761 := PieceCheck.fee F250.valid n0548
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,21,22⟩ State.av199 146113761 := PieceCheck.cutY 2 (by decide) 250 n0440 n0547
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,21,22⟩ State.av149 140162307 := PieceCheck.fee F199.valid n0439
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,10,11⟩ State.av149 140162307 := PieceCheck.cutT 2 (by decide) 21 n0330 n0438
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,10,11⟩ State.av148 129197976 := PieceCheck.fee F149.valid n0329
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,128,11392,11408,7936,7952,88,89⟩ State.av266 162430871 := L151.paid State.av266
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,128,11392,11408,7936,7952,88,89⟩ State.av265 161656014 := PieceCheck.fee F266.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,11392,11408,7936,7952,89,90⟩ State.av267 162430871 := L152.paid State.av267
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,128,11392,11408,7936,7952,89,90⟩ State.av265 161656014 := PieceCheck.fee F267.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,64,11392,11408,7936,7952,44,45⟩ State.av265 161656014 := PieceCheck.cutT 2 (by decide) 89 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,64,11392,11408,7936,7952,44,45⟩ State.av264 161248117 := PieceCheck.fee F265.valid n0578
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,64,11408,11424,7936,7952,44,45⟩ State.av268 162420805 := L153.paid State.av268
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,64,11408,11424,7936,7952,44,45⟩ State.av264 161248117 := PieceCheck.fee F268.valid n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,64,5696,5712,3968,3976,44,45⟩ State.av264 161248117 := PieceCheck.cutX 2 (by decide) 11408 n0577 n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,64,5696,5712,3968,3976,44,45⟩ State.av263 160605673 := PieceCheck.fee F264.valid n0576
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,64,5696,5712,3976,3984,44,45⟩ State.av263 160605673 := L154.paid State.av263
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,44,45⟩ State.av263 160605673 := PieceCheck.cutY 2 (by decide) 3976 n0575 n0585
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,44,45⟩ State.av262 158167510 := PieceCheck.fee F263.valid n0574
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,88,89⟩ State.av270 161149383 := L155.paid State.av270
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,88,89⟩ State.av269 159993158 := PieceCheck.fee F270.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,89,90⟩ State.av271 160396692 := L156.paid State.av271
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,2856,2864,1984,1992,89,90⟩ State.av269 159993158 := PieceCheck.fee F271.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,44,45⟩ State.av269 159993158 := PieceCheck.cutT 2 (by decide) 89 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,44,45⟩ State.av262 158167510 := PieceCheck.fee F269.valid n0587
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,992,996,44,45⟩ State.av262 158167510 := PieceCheck.cutX 2 (by decide) 2856 n0573 n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,992,996,44,45⟩ State.av261 156606331 := PieceCheck.fee F262.valid n0572
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1984,1992,90,91⟩ State.av274 161317225 := L157.paid State.av274
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1984,1992,90,91⟩ State.av273 160564534 := PieceCheck.fee F274.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2848,2856,1984,1992,91,92⟩ State.av273 160564534 := L158.paid State.av273
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,45,46⟩ State.av273 160564534 := PieceCheck.cutT 2 (by decide) 91 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,2848,2856,1984,1992,45,46⟩ State.av272 158880107 := PieceCheck.fee F273.valid n0595
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,45,46⟩ State.av275 159566714 := L159.paid State.av275
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,2856,2864,1984,1992,45,46⟩ State.av272 158880107 := PieceCheck.fee F275.valid n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,992,996,45,46⟩ State.av272 158880107 := PieceCheck.cutX 2 (by decide) 2856 n0594 n0599
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,992,996,45,46⟩ State.av261 156606331 := PieceCheck.fee F272.valid n0593
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,992,996,22,23⟩ State.av261 156606331 := PieceCheck.cutT 2 (by decide) 45 n0571 n0592
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,992,996,22,23⟩ State.av260 153644095 := PieceCheck.fee F261.valid n0570
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,996,1000,44,45⟩ State.av277 158344967 := L160.paid State.av277
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,996,1000,44,45⟩ State.av276 155225444 := PieceCheck.fee F277.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,996,1000,45,46⟩ State.av278 156707527 := L161.paid State.av278
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1432,996,1000,45,46⟩ State.av276 155225444 := PieceCheck.fee F278.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,996,1000,22,23⟩ State.av276 155225444 := PieceCheck.cutT 2 (by decide) 45 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1424,1432,996,1000,22,23⟩ State.av260 153644095 := PieceCheck.fee F276.valid n0602
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,22,23⟩ State.av260 153644095 := PieceCheck.cutY 2 (by decide) 996 n0569 n0601
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,22,23⟩ State.av259 149642211 := PieceCheck.fee F260.valid n0568
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,44,45⟩ State.av280 158583429 := L162.paid State.av280
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,44,45⟩ State.av279 156325975 := PieceCheck.fee F280.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,45,46⟩ State.av281 157174516 := L163.paid State.av281
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,45,46⟩ State.av279 156325975 := PieceCheck.fee F281.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,22,23⟩ State.av279 156325975 := PieceCheck.cutT 2 (by decide) 45 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,22,23⟩ State.av259 149642211 := PieceCheck.fee F279.valid n0608
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,22,23⟩ State.av259 149642211 := PieceCheck.cutX 2 (by decide) 716 n0567 n0607
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,22,23⟩ State.av258 144510807 := PieceCheck.fee F259.valid n0566
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,256,1424,1428,992,1000,184,185⟩ State.av286 159708157 := L164.paid State.av286
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,256,1424,1428,992,1000,184,185⟩ State.av285 158158342 := PieceCheck.fee F286.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,256,1424,1428,992,1000,185,188⟩ State.av287 159105733 := L165.paid State.av287
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,256,1424,1428,992,1000,185,188⟩ State.av285 158158342 := PieceCheck.fee F287.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,46,47⟩ State.av285 158158342 := PieceCheck.cutT 4 (by decide) 185 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1424,1428,992,1000,46,47⟩ State.av284 157198385 := PieceCheck.fee F285.valid n0620
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,46,47⟩ State.av288 158060593 := L166.paid State.av288
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1428,1432,992,1000,46,47⟩ State.av284 157198385 := PieceCheck.fee F288.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,46,47⟩ State.av284 157198385 := PieceCheck.cutX 2 (by decide) 1428 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,46,47⟩ State.av283 153383713 := PieceCheck.fee F284.valid n0618
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,496,500,94,95⟩ State.av290 157774167 := L167.paid State.av290
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,496,500,94,95⟩ State.av289 157447959 := PieceCheck.fee F290.valid n0630
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,128,712,716,496,500,95,96⟩ State.av289 157447959 := L168.paid State.av289
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,47,48⟩ State.av289 157447959 := PieceCheck.cutT 2 (by decide) 95 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,47,48⟩ State.av283 153383713 := PieceCheck.fee F289.valid n0628
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,23,24⟩ State.av283 153383713 := PieceCheck.cutT 2 (by decide) 47 n0617 n0627
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,23,24⟩ State.av282 149537007 := PieceCheck.fee F283.valid n0616
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,46,47⟩ State.av292 156233769 := L169.paid State.av292
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,46,47⟩ State.av291 154961460 := PieceCheck.fee F292.valid n0635
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,716,720,496,500,47,48⟩ State.av291 154961460 := L170.paid State.av291
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,23,24⟩ State.av291 154961460 := PieceCheck.cutT 2 (by decide) 47 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,23,24⟩ State.av282 149537007 := PieceCheck.fee F291.valid n0633
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,23,24⟩ State.av282 149537007 := PieceCheck.cutX 2 (by decide) 716 n0615 n0632
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,23,24⟩ State.av258 144510807 := PieceCheck.fee F282.valid n0614
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,11,12⟩ State.av258 144510807 := PieceCheck.cutT 2 (by decide) 23 n0565 n0613
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,11,12⟩ State.av257 142601005 := PieceCheck.fee F258.valid n0564
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,500,504,44,45⟩ State.av296 152800414 := L171.paid State.av296
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,500,504,44,45⟩ State.av295 151951873 := PieceCheck.fee F296.valid n0644
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,500,504,45,46⟩ State.av295 151951873 := L172.paid State.av295
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,22,23⟩ State.av295 151951873 := PieceCheck.cutT 2 (by decide) 45 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,22,23⟩ State.av294 148996498 := PieceCheck.fee F295.valid n0642
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,22,23⟩ State.av297 151338901 := L173.paid State.av297
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,22,23⟩ State.av294 148996498 := PieceCheck.fee F297.valid n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,22,23⟩ State.av294 148996498 := PieceCheck.cutX 2 (by decide) 716 n0641 n0646
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,22,23⟩ State.av293 146787017 := PieceCheck.fee F294.valid n0640
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,23,24⟩ State.av299 150135642 := L174.paid State.av299
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,500,504,23,24⟩ State.av298 149060337 := PieceCheck.fee F299.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,23,24⟩ State.av300 151102288 := L175.paid State.av300
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,500,504,23,24⟩ State.av298 149060337 := PieceCheck.fee F300.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,23,24⟩ State.av298 149060337 := PieceCheck.cutX 2 (by decide) 716 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,23,24⟩ State.av293 146787017 := PieceCheck.fee F298.valid n0649
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,11,12⟩ State.av293 146787017 := PieceCheck.cutT 2 (by decide) 23 n0639 n0648
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,11,12⟩ State.av257 142601005 := PieceCheck.fee F293.valid n0638
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,11,12⟩ State.av257 142601005 := PieceCheck.cutY 2 (by decide) 250 n0563 n0637
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,11,12⟩ State.av148 129197976 := PieceCheck.fee F257.valid n0562
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,124,126,5,6⟩ State.av148 129197976 := PieceCheck.cutT 2 (by decide) 11 n0328 n0561
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,8,178,180,124,126,5,6⟩ State.av055 124099847 := PieceCheck.fee F148.valid n0327
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,62,63,5,6⟩ State.av055 124099847 := PieceCheck.cutX 2 (by decide) 178 n0125 n0326
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,62,63,5,6⟩ State.av054 122167004 := PieceCheck.fee F055.valid n0124
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,126,128,20,21⟩ State.av304 146619257 := L176.paid State.av304
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,126,128,20,21⟩ State.av303 143204772 := PieceCheck.fee F304.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,126,128,21,22⟩ State.av305 148163618 := L177.paid State.av305
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,126,128,21,22⟩ State.av303 143204772 := PieceCheck.fee F305.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,10,11⟩ State.av303 143204772 := PieceCheck.cutT 2 (by decide) 21 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,10,11⟩ State.av302 139969504 := PieceCheck.fee F303.valid n0659
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,20,21⟩ State.av307 146362178 := L178.paid State.av307
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,20,21⟩ State.av306 145554096 := PieceCheck.fee F307.valid n0667
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,21,22⟩ State.av306 145554096 := L179.paid State.av306
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,10,11⟩ State.av306 145554096 := PieceCheck.cutT 2 (by decide) 21 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,10,11⟩ State.av302 139969504 := PieceCheck.fee F306.valid n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,10,11⟩ State.av302 139969504 := PieceCheck.cutX 2 (by decide) 178 n0658 n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,10,11⟩ State.av301 129225751 := PieceCheck.fee F302.valid n0657
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,252,254,22,23⟩ State.av310 147267511 := L180.paid State.av310
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,252,254,22,23⟩ State.av310 147267511 := L181.paid State.av310
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,176,180,126,127,22,23⟩ State.av310 147267511 := PieceCheck.cutX 2 (by decide) 356 n0675 n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,32,176,180,126,127,22,23⟩ State.av309 137734044 := PieceCheck.fee F310.valid n0674
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,32,176,180,126,127,23,24⟩ State.av311 144592923 := L182.paid State.av311
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,176,180,126,127,23,24⟩ State.av309 137734044 := PieceCheck.fee F311.valid n0678
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,126,127,11,12⟩ State.av309 137734044 := PieceCheck.cutT 2 (by decide) 23 n0673 n0677
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,126,127,11,12⟩ State.av308 136373148 := PieceCheck.fee F309.valid n0672
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,127,128,11,12⟩ State.av312 137787827 := L183.paid State.av312
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,16,176,180,127,128,11,12⟩ State.av308 136373148 := PieceCheck.fee F312.valid n0680
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,11,12⟩ State.av308 136373148 := PieceCheck.cutY 2 (by decide) 127 n0671 n0679
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,11,12⟩ State.av301 129225751 := PieceCheck.fee F308.valid n0670
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,63,64,5,6⟩ State.av301 129225751 := PieceCheck.cutT 2 (by decide) 11 n0656 n0669
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,63,64,5,6⟩ State.av054 122167004 := PieceCheck.fee F301.valid n0655
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,5,6⟩ State.av054 122167004 := PieceCheck.cutY 2 (by decide) 63 n0123 n0654
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,5,6⟩ State.av001 108737160 := PieceCheck.fee F054.valid n0122
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,31,32,2,3⟩ State.av001 108737160 := PieceCheck.cutT 2 (by decide) 5 n0004 n0121
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,31,32,2,3⟩ State.av000 82119153 := PieceCheck.fee F001.valid n0003
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,64,5632,5640,3968,3984,48,49⟩ State.av323 155132909 := L184.paid State.av323
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,5640,5648,3968,3984,96,97⟩ State.av324 156521772 := L185.paid State.av324
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,5640,5648,3968,3984,97,98⟩ State.av325 157936451 := L186.paid State.av325
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,5640,5648,3968,3984,97,98⟩ State.av324 156521772 := PieceCheck.fee F325.valid n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,64,5640,5648,3968,3984,48,49⟩ State.av324 156521772 := PieceCheck.cutT 2 (by decide) 97 n0706 n0707
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,64,5640,5648,3968,3984,48,49⟩ State.av323 155132909 := PieceCheck.fee F324.valid n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,48,49⟩ State.av323 155132909 := PieceCheck.cutX 2 (by decide) 5640 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,48,49⟩ State.av322 152408681 := PieceCheck.fee F323.valid n0702
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,98,99⟩ State.av327 157452228 := L187.paid State.av327
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,98,99⟩ State.av326 155714193 := PieceCheck.fee F327.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,99,100⟩ State.av328 158092050 := L188.paid State.av328
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,99,100⟩ State.av326 155714193 := PieceCheck.fee F328.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,49,50⟩ State.av326 155714193 := PieceCheck.cutT 2 (by decide) 99 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,49,50⟩ State.av322 152408681 := PieceCheck.fee F326.valid n0710
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,32,2816,2824,1984,1992,24,25⟩ State.av322 152408681 := PieceCheck.cutT 2 (by decide) 49 n0701 n0709
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,32,2816,2824,1984,1992,24,25⟩ State.av321 150810779 := PieceCheck.fee F322.valid n0700
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1992,2000,48,49⟩ State.av330 155639197 := L189.paid State.av330
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1992,2000,48,49⟩ State.av329 153261340 := PieceCheck.fee F330.valid n0718
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1992,2000,49,50⟩ State.av331 155639197 := L190.paid State.av331
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1992,2000,49,50⟩ State.av329 153261340 := PieceCheck.fee F331.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,32,2816,2824,1992,2000,24,25⟩ State.av329 153261340 := PieceCheck.cutT 2 (by decide) 49 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,32,2816,2824,1992,2000,24,25⟩ State.av321 150810779 := PieceCheck.fee F329.valid n0716
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,992,1000,24,25⟩ State.av321 150810779 := PieceCheck.cutY 2 (by decide) 1992 n0699 n0715
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1412,992,1000,24,25⟩ State.av320 149645852 := PieceCheck.fee F321.valid n0698
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,96,97⟩ State.av335 159215928 := L191.paid State.av335
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,96,97⟩ State.av334 158357589 := PieceCheck.fee F335.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,97,98⟩ State.av336 159215928 := L192.paid State.av336
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,97,98⟩ State.av334 158357589 := PieceCheck.fee F336.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,48,49⟩ State.av334 158357589 := PieceCheck.cutT 2 (by decide) 97 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,48,49⟩ State.av333 155000590 := PieceCheck.fee F334.valid n0726
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,98,99⟩ State.av338 158952256 := L193.paid State.av338
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,98,99⟩ State.av337 157861912 := PieceCheck.fee F338.valid n0734
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,128,2824,2832,1984,1992,99,100⟩ State.av337 157861912 := L194.paid State.av337
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,49,50⟩ State.av337 157861912 := PieceCheck.cutT 2 (by decide) 99 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,49,50⟩ State.av333 155000590 := PieceCheck.fee F337.valid n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1984,1992,24,25⟩ State.av333 155000590 := PieceCheck.cutT 2 (by decide) 49 n0725 n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1984,1992,24,25⟩ State.av332 153885166 := PieceCheck.fee F333.valid n0724
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,48,49⟩ State.av340 155733364 := L195.paid State.av340
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,48,49⟩ State.av339 155329830 := PieceCheck.fee F340.valid n0739
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1992,2000,49,50⟩ State.av339 155329830 := L196.paid State.av339
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1992,2000,24,25⟩ State.av339 155329830 := PieceCheck.cutT 2 (by decide) 49 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,32,2824,2832,1992,2000,24,25⟩ State.av332 153885166 := PieceCheck.fee F339.valid n0737
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,992,1000,24,25⟩ State.av332 153885166 := PieceCheck.cutY 2 (by decide) 1992 n0723 n0736
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,32,1412,1416,992,1000,24,25⟩ State.av320 149645852 := PieceCheck.fee F332.valid n0722
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,24,25⟩ State.av320 149645852 := PieceCheck.cutX 2 (by decide) 1412 n0697 n0721
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,24,25⟩ State.av319 147355088 := PieceCheck.fee F320.valid n0696
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,992,996,96,97⟩ State.av344 158876811 := L197.paid State.av344
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,992,996,96,97⟩ State.av343 158021987 := PieceCheck.fee F344.valid n0748
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,1416,1424,992,996,97,98⟩ State.av343 158021987 := L198.paid State.av343
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,48,49⟩ State.av343 158021987 := PieceCheck.cutT 2 (by decide) 97 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,48,49⟩ State.av342 155655143 := PieceCheck.fee F343.valid n0746
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,49,50⟩ State.av345 157221336 := L199.paid State.av345
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1416,1424,992,996,49,50⟩ State.av342 155655143 := PieceCheck.fee F345.valid n0751
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,992,996,24,25⟩ State.av342 155655143 := PieceCheck.cutT 2 (by decide) 49 n0745 n0750
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,992,996,24,25⟩ State.av341 153720930 := PieceCheck.fee F342.valid n0744
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,996,1000,24,25⟩ State.av346 154214553 := L200.paid State.av346
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,32,1416,1424,996,1000,24,25⟩ State.av341 153720930 := PieceCheck.fee F346.valid n0753
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,24,25⟩ State.av341 153720930 := PieceCheck.cutY 2 (by decide) 996 n0743 n0752
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,24,25⟩ State.av319 147355088 := PieceCheck.fee F341.valid n0742
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,24,25⟩ State.av319 147355088 := PieceCheck.cutX 2 (by decide) 708 n0695 n0741
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,24,25⟩ State.av318 141764015 := PieceCheck.fee F319.valid n0694
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,100,101⟩ State.av352 157717016 := L201.paid State.av352
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,100,101⟩ State.av351 156753838 := PieceCheck.fee F352.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,101,102⟩ State.av353 157717016 := L202.paid State.av353
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,2816,2824,1984,1992,101,102⟩ State.av351 156753838 := PieceCheck.fee F353.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,50,51⟩ State.av351 156753838 := PieceCheck.cutT 2 (by decide) 101 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,64,2816,2824,1984,1992,50,51⟩ State.av350 155092428 := PieceCheck.fee F351.valid n0763
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,50,51⟩ State.av354 156902780 := L203.paid State.av354
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,64,2824,2832,1984,1992,50,51⟩ State.av350 155092428 := PieceCheck.fee F354.valid n0769
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,992,996,50,51⟩ State.av350 155092428 := PieceCheck.cutX 2 (by decide) 2824 n0762 n0768
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,992,996,50,51⟩ State.av349 152018485 := PieceCheck.fee F350.valid n0761
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,1408,1416,992,996,102,103⟩ State.av356 156569276 := L204.paid State.av356
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,128,1408,1416,992,996,102,103⟩ State.av355 155388041 := PieceCheck.fee F356.valid n0773
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,128,1408,1416,992,996,103,104⟩ State.av357 156246380 := L205.paid State.av357
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,128,1408,1416,992,996,103,104⟩ State.av355 155388041 := PieceCheck.fee F357.valid n0775
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,992,996,51,52⟩ State.av355 155388041 := PieceCheck.cutT 2 (by decide) 103 n0772 n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,1408,1416,992,996,51,52⟩ State.av349 152018485 := PieceCheck.fee F355.valid n0771
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1416,992,996,25,26⟩ State.av349 152018485 := PieceCheck.cutT 2 (by decide) 51 n0760 n0770
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1416,992,996,25,26⟩ State.av348 150995184 := PieceCheck.fee F349.valid n0759
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1416,996,1000,25,26⟩ State.av358 153768403 := L206.paid State.av358
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨640,32,1408,1416,996,1000,25,26⟩ State.av348 150995184 := PieceCheck.fee F358.valid n0777
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,25,26⟩ State.av348 150995184 := PieceCheck.cutY 2 (by decide) 996 n0758 n0776
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,25,26⟩ State.av347 148146131 := PieceCheck.fee F348.valid n0757
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,496,500,100,101⟩ State.av361 155296782 := L207.paid State.av361
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,496,500,100,101⟩ State.av360 154700054 := PieceCheck.fee F361.valid n0783
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,128,708,712,496,500,101,102⟩ State.av360 154700054 := L208.paid State.av360
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,50,51⟩ State.av360 154700054 := PieceCheck.cutT 2 (by decide) 101 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,50,51⟩ State.av359 151918830 := PieceCheck.fee F360.valid n0781
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,51,52⟩ State.av362 153687168 := L209.paid State.av362
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,708,712,496,500,51,52⟩ State.av359 151918830 := PieceCheck.fee F362.valid n0786
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,25,26⟩ State.av359 151918830 := PieceCheck.cutT 2 (by decide) 51 n0780 n0785
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,25,26⟩ State.av347 148146131 := PieceCheck.fee F359.valid n0779
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,25,26⟩ State.av347 148146131 := PieceCheck.cutX 2 (by decide) 708 n0756 n0778
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,25,26⟩ State.av318 141764015 := PieceCheck.fee F347.valid n0755
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,12,13⟩ State.av318 141764015 := PieceCheck.cutT 2 (by decide) 25 n0693 n0754
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,12,13⟩ State.av317 140563213 := PieceCheck.fee F318.valid n0692
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,500,504,24,25⟩ State.av365 151417650 := L210.paid State.av365
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,500,504,24,25⟩ State.av364 148609024 := PieceCheck.fee F365.valid n0792
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,24,25⟩ State.av366 149081833 := L211.paid State.av366
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,500,504,24,25⟩ State.av364 148609024 := PieceCheck.fee F366.valid n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,24,25⟩ State.av364 148609024 := PieceCheck.cutX 2 (by decide) 708 n0791 n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,24,25⟩ State.av363 145800888 := PieceCheck.fee F364.valid n0790
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,25,26⟩ State.av367 148085919 := L212.paid State.av367
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,25,26⟩ State.av363 145800888 := PieceCheck.fee F367.valid n0796
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,12,13⟩ State.av363 145800888 := PieceCheck.cutT 2 (by decide) 25 n0789 n0795
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,12,13⟩ State.av317 140563213 := PieceCheck.fee F363.valid n0788
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,12,13⟩ State.av317 140563213 := PieceCheck.cutY 2 (by decide) 250 n0691 n0787
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,12,13⟩ State.av316 130810916 := PieceCheck.fee F317.valid n0690
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,48,49⟩ State.av372 156228312 := L213.paid State.av372
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,48,49⟩ State.av371 152633501 := PieceCheck.fee F372.valid n0806
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,49,50⟩ State.av373 154750836 := L214.paid State.av373
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,712,716,496,500,49,50⟩ State.av371 152633501 := PieceCheck.fee F373.valid n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,24,25⟩ State.av371 152633501 := PieceCheck.cutT 2 (by decide) 49 n0805 n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,24,25⟩ State.av370 150063293 := PieceCheck.fee F371.valid n0804
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,24,25⟩ State.av374 154077201 := L215.paid State.av374
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,24,25⟩ State.av370 150063293 := PieceCheck.fee F374.valid n0810
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,24,25⟩ State.av370 150063293 := PieceCheck.cutX 2 (by decide) 716 n0803 n0809
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,24,25⟩ State.av369 148080797 := PieceCheck.fee F370.valid n0802
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,24,25⟩ State.av375 148396953 := L216.paid State.av375
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,24,25⟩ State.av369 148080797 := PieceCheck.fee F375.valid n0812
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,24,25⟩ State.av369 148080797 := PieceCheck.cutY 2 (by decide) 250 n0801 n0811
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,24,25⟩ State.av368 138958503 := PieceCheck.fee F369.valid n0800
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,25,26⟩ State.av378 153012346 := L217.paid State.av378
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,25,26⟩ State.av377 150781402 := PieceCheck.fee F378.valid n0818
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,25,26⟩ State.av379 152823353 := L218.paid State.av379
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,25,26⟩ State.av377 150781402 := PieceCheck.fee F379.valid n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,25,26⟩ State.av377 150781402 := PieceCheck.cutX 2 (by decide) 716 n0817 n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,25,26⟩ State.av376 143681869 := PieceCheck.fee F377.valid n0816
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,250,252,50,51⟩ State.av381 148185678 := L219.paid State.av381
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,250,252,50,51⟩ State.av380 145980034 := PieceCheck.fee F381.valid n0824
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,250,252,51,52⟩ State.av380 145980034 := L220.paid State.av380
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,25,26⟩ State.av380 145980034 := PieceCheck.cutT 2 (by decide) 51 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,25,26⟩ State.av376 143681869 := PieceCheck.fee F380.valid n0822
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,25,26⟩ State.av376 143681869 := PieceCheck.cutY 2 (by decide) 250 n0815 n0821
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,124,126,25,26⟩ State.av368 138958503 := PieceCheck.fee F376.valid n0814
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,12,13⟩ State.av368 138958503 := PieceCheck.cutT 2 (by decide) 25 n0799 n0813
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,12,13⟩ State.av316 130810916 := PieceCheck.fee F368.valid n0798
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,12,13⟩ State.av316 130810916 := PieceCheck.cutX 2 (by decide) 178 n0689 n0797
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,12,13⟩ State.av315 124281714 := PieceCheck.fee F316.valid n0688
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,496,500,104,105⟩ State.av388 154660277 := L221.paid State.av388
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,496,500,104,105⟩ State.av387 154101736 := PieceCheck.fee F388.valid n0839
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,128,704,708,496,500,105,106⟩ State.av387 154101736 := L222.paid State.av387
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,496,500,52,53⟩ State.av387 154101736 := PieceCheck.cutT 2 (by decide) 105 n0838 n0840
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,496,500,52,53⟩ State.av386 152061804 := PieceCheck.fee F387.valid n0837
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,496,500,53,54⟩ State.av389 152753777 := L223.paid State.av389
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,64,704,708,496,500,53,54⟩ State.av386 152061804 := PieceCheck.fee F389.valid n0842
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,26,27⟩ State.av386 152061804 := PieceCheck.cutT 2 (by decide) 53 n0836 n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,26,27⟩ State.av385 149866344 := PieceCheck.fee F386.valid n0835
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,26,27⟩ State.av390 152033212 := L224.paid State.av390
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,26,27⟩ State.av385 149866344 := PieceCheck.fee F390.valid n0844
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,26,27⟩ State.av385 149866344 := PieceCheck.cutX 2 (by decide) 708 n0834 n0843
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,26,27⟩ State.av384 146173401 := PieceCheck.fee F385.valid n0833
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,26,27⟩ State.av384 146173401 := L225.paid State.av384
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,124,126,26,27⟩ State.av384 146173401 := PieceCheck.cutY 2 (by decide) 250 n0832 n0845
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,124,126,26,27⟩ State.av383 139887820 := PieceCheck.fee F384.valid n0831
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨320,64,704,712,496,498,54,55⟩ State.av393 150944126 := L226.paid State.av393
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨320,64,704,712,496,498,54,55⟩ State.av392 150085787 := PieceCheck.fee F393.valid n0851
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨320,64,704,712,496,498,55,56⟩ State.av392 150085787 := L227.paid State.av392
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,496,498,27,28⟩ State.av392 150085787 := PieceCheck.cutT 2 (by decide) 55 n0850 n0852
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,496,498,27,28⟩ State.av391 147190588 := PieceCheck.fee F392.valid n0849
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,498,504,27,28⟩ State.av394 147845769 := L228.paid State.av394
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨320,32,704,712,498,504,27,28⟩ State.av391 147190588 := PieceCheck.fee F394.valid n0854
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,124,126,27,28⟩ State.av391 147190588 := PieceCheck.cutY 4 (by decide) 498 n0848 n0853
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨80,32,176,178,124,126,27,28⟩ State.av383 139887820 := PieceCheck.fee F391.valid n0847
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,13,14⟩ State.av383 139887820 := PieceCheck.cutT 2 (by decide) 27 n0830 n0846
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,13,14⟩ State.av382 134419187 := PieceCheck.fee F383.valid n0829
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,26,27⟩ State.av398 150706263 := L229.paid State.av398
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,26,27⟩ State.av397 146406159 := PieceCheck.fee F398.valid n0862
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,27,28⟩ State.av399 148611803 := L230.paid State.av399
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,32,712,716,496,500,27,28⟩ State.av397 146406159 := PieceCheck.fee F399.valid n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,496,500,13,14⟩ State.av397 146406159 := PieceCheck.cutT 2 (by decide) 27 n0861 n0863
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,16,712,716,496,500,13,14⟩ State.av396 142942094 := PieceCheck.fee F397.valid n0860
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,26,27⟩ State.av401 150740482 := L231.paid State.av401
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,26,27⟩ State.av400 146869394 := PieceCheck.fee F401.valid n0868
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,27,28⟩ State.av402 149996611 := L232.paid State.av402
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨320,32,716,720,496,500,27,28⟩ State.av400 146869394 := PieceCheck.fee F402.valid n0870
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,496,500,13,14⟩ State.av400 146869394 := PieceCheck.cutT 2 (by decide) 27 n0867 n0869
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,16,716,720,496,500,13,14⟩ State.av396 142942094 := PieceCheck.fee F400.valid n0866
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,13,14⟩ State.av396 142942094 := PieceCheck.cutX 2 (by decide) 716 n0859 n0865
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,13,14⟩ State.av395 141102385 := PieceCheck.fee F396.valid n0858
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,26,27⟩ State.av404 145262890 := L233.paid State.av404
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,26,27⟩ State.av403 142979282 := PieceCheck.fee F404.valid n0874
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,27,28⟩ State.av405 145021233 := L234.paid State.av405
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,27,28⟩ State.av403 142979282 := PieceCheck.fee F405.valid n0876
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,13,14⟩ State.av403 142979282 := PieceCheck.cutT 2 (by decide) 27 n0873 n0875
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,13,14⟩ State.av395 141102385 := PieceCheck.fee F403.valid n0872
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,13,14⟩ State.av395 141102385 := PieceCheck.cutY 2 (by decide) 250 n0857 n0871
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,13,14⟩ State.av382 134419187 := PieceCheck.fee F395.valid n0856
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,13,14⟩ State.av382 134419187 := PieceCheck.cutX 2 (by decide) 178 n0828 n0855
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,13,14⟩ State.av315 124281714 := PieceCheck.fee F382.valid n0827
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,62,63,6,7⟩ State.av315 124281714 := PieceCheck.cutT 2 (by decide) 13 n0687 n0826
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,62,63,6,7⟩ State.av314 123396177 := PieceCheck.fee F315.valid n0686
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,12,13⟩ State.av408 141194874 := L235.paid State.av408
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,12,13⟩ State.av407 138219370 := PieceCheck.fee F408.valid n0882
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,24,25⟩ State.av410 141845130 := L236.paid State.av410
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,24,25⟩ State.av409 139495136 := PieceCheck.fee F410.valid n0886
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,25,26⟩ State.av411 141467093 := L237.paid State.av411
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨80,32,178,180,126,128,25,26⟩ State.av409 139495136 := PieceCheck.fee F411.valid n0888
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,12,13⟩ State.av409 139495136 := PieceCheck.cutT 2 (by decide) 25 n0885 n0887
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,12,13⟩ State.av407 138219370 := PieceCheck.fee F409.valid n0884
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,12,13⟩ State.av407 138219370 := PieceCheck.cutX 2 (by decide) 178 n0881 n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,12,13⟩ State.av406 133371911 := PieceCheck.fee F407.valid n0880
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,13,14⟩ State.av412 138451428 := L238.paid State.av412
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,13,14⟩ State.av413 140423385 := L239.paid State.av413
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,13,14⟩ State.av412 138451428 := PieceCheck.fee F413.valid n0893
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,13,14⟩ State.av412 138451428 := PieceCheck.cutX 2 (by decide) 178 n0891 n0892
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,13,14⟩ State.av406 133371911 := PieceCheck.fee F412.valid n0890
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,63,64,6,7⟩ State.av406 133371911 := PieceCheck.cutT 2 (by decide) 13 n0879 n0889
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨40,8,88,90,63,64,6,7⟩ State.av314 123396177 := PieceCheck.fee F406.valid n0878
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,6,7⟩ State.av314 123396177 := PieceCheck.cutY 2 (by decide) 63 n0685 n0877
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,6,7⟩ State.av313 113279510 := PieceCheck.fee F314.valid n0684
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,28,29⟩ State.av419 148399346 := L240.paid State.av419
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,28,29⟩ State.av418 142306357 := PieceCheck.fee F419.valid n0905
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,248,250,58,59⟩ State.av421 147227297 := L241.paid State.av421
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,248,250,58,59⟩ State.av420 145756581 := PieceCheck.fee F421.valid n0909
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,248,250,59,60⟩ State.av422 147227297 := L242.paid State.av422
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨160,64,352,356,248,250,59,60⟩ State.av420 145756581 := PieceCheck.fee F422.valid n0911
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,29,30⟩ State.av420 145756581 := PieceCheck.cutT 2 (by decide) 59 n0908 n0910
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,248,250,29,30⟩ State.av418 142306357 := PieceCheck.fee F420.valid n0907
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,14,15⟩ State.av418 142306357 := PieceCheck.cutT 2 (by decide) 29 n0904 n0906
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,14,15⟩ State.av417 140942926 := PieceCheck.fee F418.valid n0903
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,28,29⟩ State.av424 143608900 := L243.paid State.av424
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,28,29⟩ State.av423 141684047 := PieceCheck.fee F424.valid n0915
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,29,30⟩ State.av425 142339228 := L244.paid State.av425
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,29,30⟩ State.av423 141684047 := PieceCheck.fee F425.valid n0917
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,14,15⟩ State.av423 141684047 := PieceCheck.cutT 2 (by decide) 29 n0914 n0916
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,14,15⟩ State.av417 140942926 := PieceCheck.fee F423.valid n0913
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,14,15⟩ State.av417 140942926 := PieceCheck.cutY 2 (by decide) 250 n0902 n0912
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,14,15⟩ State.av416 135074890 := PieceCheck.fee F417.valid n0901
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,56,57⟩ State.av429 149757058 := L245.paid State.av429
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,56,57⟩ State.av428 148037406 := PieceCheck.fee F429.valid n0925
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,57,58⟩ State.av430 148763640 := L246.paid State.av430
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,57,58⟩ State.av428 148037406 := PieceCheck.fee F430.valid n0927
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,28,29⟩ State.av428 148037406 := PieceCheck.cutT 2 (by decide) 57 n0924 n0926
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,28,29⟩ State.av427 143588582 := PieceCheck.fee F428.valid n0923
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,29,30⟩ State.av431 147854735 := L247.paid State.av431
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,29,30⟩ State.av427 143588582 := PieceCheck.fee F431.valid n0929
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,14,15⟩ State.av427 143588582 := PieceCheck.cutT 2 (by decide) 29 n0922 n0928
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,14,15⟩ State.av426 140293746 := PieceCheck.fee F427.valid n0921
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,28,29⟩ State.av433 143378087 := L248.paid State.av433
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,28,29⟩ State.av432 141336136 := PieceCheck.fee F433.valid n0933
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,250,252,29,30⟩ State.av432 141336136 := L249.paid State.av432
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,14,15⟩ State.av432 141336136 := PieceCheck.cutT 2 (by decide) 29 n0932 n0934
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,14,15⟩ State.av426 140293746 := PieceCheck.fee F432.valid n0931
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,14,15⟩ State.av426 140293746 := PieceCheck.cutY 2 (by decide) 250 n0920 n0930
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,14,15⟩ State.av416 135074890 := PieceCheck.fee F426.valid n0919
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,14,15⟩ State.av416 135074890 := PieceCheck.cutX 2 (by decide) 178 n0900 n0918
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,14,15⟩ State.av415 134239675 := PieceCheck.fee F416.valid n0899
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,14,15⟩ State.av435 139547200 := L250.paid State.av435
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,126,128,14,15⟩ State.av434 138600667 := PieceCheck.fee F435.valid n0938
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,126,128,14,15⟩ State.av434 138600667 := L251.paid State.av434
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,14,15⟩ State.av434 138600667 := PieceCheck.cutX 2 (by decide) 178 n0937 n0939
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,14,15⟩ State.av415 134239675 := PieceCheck.fee F434.valid n0936
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,31,32,14,15⟩ State.av415 134239675 := PieceCheck.cutY 2 (by decide) 63 n0898 n0935
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,31,32,14,15⟩ State.av414 128755422 := PieceCheck.fee F415.valid n0897
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,30,31⟩ State.av441 146347695 := L252.paid State.av441
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,30,31⟩ State.av440 142671335 := PieceCheck.fee F441.valid n0951
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,31,32⟩ State.av442 145735318 := L253.paid State.av442
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨320,32,704,708,496,500,31,32⟩ State.av440 142671335 := PieceCheck.fee F442.valid n0953
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,496,500,15,16⟩ State.av440 142671335 := PieceCheck.cutT 2 (by decide) 31 n0950 n0952
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨320,16,704,708,496,500,15,16⟩ State.av439 141764959 := PieceCheck.fee F440.valid n0949
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,30,31⟩ State.av444 143855860 := L254.paid State.av444
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,30,31⟩ State.av443 142576935 := PieceCheck.fee F444.valid n0957
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,31,32⟩ State.av445 143232116 := L255.paid State.av445
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨320,32,708,712,496,500,31,32⟩ State.av443 142576935 := PieceCheck.fee F445.valid n0959
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,496,500,15,16⟩ State.av443 142576935 := PieceCheck.cutT 2 (by decide) 31 n0956 n0958
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨320,16,708,712,496,500,15,16⟩ State.av439 141764959 := PieceCheck.fee F443.valid n0955
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,15,16⟩ State.av439 141764959 := PieceCheck.cutX 2 (by decide) 708 n0948 n0954
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,248,250,15,16⟩ State.av438 139596910 := PieceCheck.fee F439.valid n0947
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,30,31⟩ State.av447 141096912 := L256.paid State.av447
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,30,31⟩ State.av446 140047619 := PieceCheck.fee F447.valid n0963
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨160,32,352,356,250,252,31,32⟩ State.av446 140047619 := L257.paid State.av446
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,15,16⟩ State.av446 140047619 := PieceCheck.cutT 2 (by decide) 31 n0962 n0964
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨160,16,352,356,250,252,15,16⟩ State.av438 139596910 := PieceCheck.fee F446.valid n0961
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,15,16⟩ State.av438 139596910 := PieceCheck.cutY 2 (by decide) 250 n0946 n0960
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨80,16,176,178,124,126,15,16⟩ State.av437 135255534 := PieceCheck.fee F438.valid n0945
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,60,61⟩ State.av451 147176273 := L258.paid State.av451
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,60,61⟩ State.av450 145134322 := PieceCheck.fee F451.valid n0972
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨160,64,356,360,248,250,61,62⟩ State.av450 145134322 := L259.paid State.av450
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,30,31⟩ State.av450 145134322 := PieceCheck.cutT 2 (by decide) 61 n0971 n0973
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,30,31⟩ State.av449 141488551 := PieceCheck.fee F450.valid n0970
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,31,32⟩ State.av452 144403718 := L260.paid State.av452
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨160,32,356,360,248,250,31,32⟩ State.av449 141488551 := PieceCheck.fee F452.valid n0975
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,15,16⟩ State.av449 141488551 := PieceCheck.cutT 2 (by decide) 31 n0969 n0974
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,248,250,15,16⟩ State.av448 139625894 := PieceCheck.fee F449.valid n0968
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,15,16⟩ State.av453 140268258 := L261.paid State.av453
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨160,16,356,360,250,252,15,16⟩ State.av448 139625894 := PieceCheck.fee F453.valid n0977
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,15,16⟩ State.av448 139625894 := PieceCheck.cutY 2 (by decide) 250 n0967 n0976
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨80,16,178,180,124,126,15,16⟩ State.av437 135255534 := PieceCheck.fee F448.valid n0966
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,15,16⟩ State.av437 135255534 := PieceCheck.cutX 2 (by decide) 178 n0944 n0965
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,62,63,15,16⟩ State.av436 134332990 := PieceCheck.fee F437.valid n0943
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,15,16⟩ State.av454 138304886 := L262.paid State.av454
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨40,16,88,90,63,64,15,16⟩ State.av436 134332990 := PieceCheck.fee F454.valid n0979
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,31,32,15,16⟩ State.av436 134332990 := PieceCheck.cutY 2 (by decide) 63 n0942 n0978
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨20,16,44,45,31,32,15,16⟩ State.av414 128755422 := PieceCheck.fee F436.valid n0941
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,7,8⟩ State.av414 128755422 := PieceCheck.cutT 2 (by decide) 15 n0896 n0940
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨20,8,44,45,31,32,7,8⟩ State.av313 113279510 := PieceCheck.fee F414.valid n0895
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,31,32,3,4⟩ State.av313 113279510 := PieceCheck.cutT 2 (by decide) 7 n0683 n0894
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨20,4,44,45,31,32,3,4⟩ State.av000 82119153 := PieceCheck.fee F313.valid n0682
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,31,32,1,2⟩ State.av000 82119153 := PieceCheck.cutT 2 (by decide) 3 n0002 n0681
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,44,45,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨44,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_44_31_5
