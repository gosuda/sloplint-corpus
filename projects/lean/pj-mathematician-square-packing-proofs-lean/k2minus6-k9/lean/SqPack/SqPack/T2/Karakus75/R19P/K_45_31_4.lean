import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [611,10,13,2,31,1,1,5,15,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,24,4,1,5,0,10,1,10,1,11,4,9,0,0,1,26,6,7,2,2,0,2,10,0,7,4,21,2,14,14,6,7,2,21,45,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,6,25,5,6,19,2,11,1,7,3,3,1,2,17,10,10,6,21,21,0,2,7,0,0,19,0,6,5,6,0,2,3,19,1,0,0,8,0,0,0,0,1,3,1,7,0,3,0,0,2,36,0,1,6,3,1,1,0,0,3,25,0,2,2,0,1,4,1,0,4,2,2,21,12,19,5,5,19,1,1,7,2,2,4,20,3,1,6,13,6,1,3,0,0,13,14,1,1,1,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,14,7,8,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,2,7,15,6,31,39,120,16,4,22,20,5,103,64,11,6,42,52,7,10,55,22,0,2,13,3,1,16,2,0,1,3,0,2,1,0,1,0,4,1,2,3,0,3,3,2,3,4,1,3,2,4,1,0,6,2,4,4,2,1,0,1,0,1,5,4,5,4,2,3,0,3,1,4,3,5,7,20,4,5,3,0,4,6,2,8,7,4,5,15,21,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [21,3,2,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,3,0,1,0,3,0,1,0,0,6,1,44,23,12,0,0,0,0,2,1,5,4,0,0,1,2,0,0,1,0,0,1,0,0,2,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,3,0,1,0,1,3,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,3,3,8,0,3,0,0,1,0,1,4,0,1,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,0,0,0,0,0,0,0,0,0,0,0,0,3,5,18,1,30,0,0,0,0,10,8,4,1,2,31,1,2,1,0,0,0,0,0,0,1,1,5,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,3,0,8,2,6,1,0,1,6,0,1,10,0,19,6,0,0,1,2,4,9,4,8,2,0,3,1,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,2,0,0,1,3,0,2,0,0,0,1,0,2,0,0,0,0,0,0,6,0,0,0,0,0,2,0,2,0,0,0,3,0,0,2,0,0,2,9,0,2,3,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,5,0,1,1,0,4,0,0,1,0,2,1,1,21,28,0,18,1,2,1,22,1,3,1,1,0,0,0,0,3,0,2,1,13,4,0,10,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [22,5,0,1,16,1,29,1,0,0,8,1,0,16,23,1,1,0,19,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,10,0,0,1,5,4,2,2,3,1,1,23,11,8,0,27,1,1,1,6,3,4,2,1,1,8,2,2,32]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,4,2,0,0,0,0,0,90,0,0,1,1,0,0,0,2,0,3,0,1,0,14,6,6,0,2,1,2,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,2,50,2,0,1,29,1,1,0,0,5,1,35,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,1,1,4,4,74,16,2,2,1,1,9,4,1,0,6,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,14,77,5,11,2,1,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21,1,0,1,1,7,0,0,3,2,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [88,9,25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,16,19]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [85,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [85,9]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [23,1,2,0,2,2,3,1,0,1,1,7,0,0,3,0,1,3,2,2,0,0,0,31]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [18,0,0,13,9,0,1,0,38,0,0,1,3,0,2,4,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [27,2,0,6,0,1,2,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,4,3,84,28,41]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13,0,0,0,0,67,0,3,0,4,0,5,0,28,2,1,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25,1,7,0,2,0,43,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,9,8,5,3,0,4,0,1,0,36,1,1,1,0,4,0,15,5,6,5]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [22,5,0,35,1,0,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,5,0,0,4,38]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,96]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [113]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,5,41]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [76]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [7,60,5,11,23,0,10,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,9,3,1,0,0,3,0,2,32,1,0,20,12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [76,24,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,15,1,2,10]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [56,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [63]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6,13,5,0,35,1,0,8,11,2,9]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [19,0,0,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [70,4,23]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [98]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [32,28,17]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [73]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [57]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [62,2,6,6]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [101]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,15,5,0,0,0,2,0,0,1,9]
noncomputable def av045 := keep p045 av029
def p046 : List ℕ := [17,5,0,29,1,0,0,4,35,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [56,49]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,18,13,17,2,14,26,4]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [38,34]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9,10,0,61]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [59]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6,10,39,5,1,2,14,3,11,14]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [22,29,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [53,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [58,8]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [1,23,2,1,0,0,0,0,1,2,0,0,0,0,0,0,1,9,24]
noncomputable def av059 := keep p059 av019
def p060 : List ℕ := [14,0,0,0,4,1,0,0,3,1,0,0,1,13,1,9,1,0,0,0,0,0,3,0,6,0,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,0,0,0,0,5,2,4,0,0,33,0,3,0,4,6,0,20,12]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [18,0,3,31,0,0,1,0,5,0,0,30]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,11,10,13,1,20,2,15,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,3,0,23,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [55,3,6,0,6,24,9]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [56,1,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [59,7,17,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [58]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,0,22,1,0,2,104,0,2,6,14,1,1,11,2,58]
noncomputable def av071 := keep p071 av004
def p072 : List ℕ := [7,11,0,3,1,0,1,12,1,29,0,0,0,0,8,8,34,1,0,0,0,1,3,6,2,5,0,30,12,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,2,0,0,0,0,0,0,0,52,44,0,3,0,0,0,2,0,0,3,0,1,0,2,12,12,0,2,3,2,4,0,9,0,1,0,2,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,3,1,2,6,9,1,1,32,2,12,23,3,0,6,12,5,3,8,6,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1,61,9,6,12,8,12,3,2,1,1,0,0,0,9,12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,0,85,0,13,3,0,0,2,3,0,1,0,0,2,3,2,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,97,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,93,7,5,0,0,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [95,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,6,1,4,1,12,10,0,13,2,1,1,0,0,0,13]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [15,6,2,7,3,2,3,7,11,9,17,12,8,2,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [72,2,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [74]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13,1,21,2,3,19,9,30,8,2]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [20,2,7,36,16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,0,10,3,0,35,2,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,1,43,27,2,3,0,3,2,8,12]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [1,78,1,4,1,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [77]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [73]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [7,9,0,0,1,7,24,1,9,30]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [61]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [65]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [22,4,2,1,0,0,1,0,1,1,3,0,1,1,7,0,0,3,0,1,3,4,1,1,1,1,0,0,0,0,2,11,1,72]
noncomputable def av094 := keep p094 av072
def p095 : List ℕ := [17,0,0,0,0,1,2,0,2,2,0,0,9,0,1,2,3,4,4,7,8,3,0,0,0,1,0,0,0,2,0,4,0,35,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [24,6,0,1,29,12,53]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,0,9,5,1,19,0,2,2,0,0,0,0,1,0,0,0,0,1,0,6,5,2,21,12,16,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [14,0,10,6,0,1,0,0,0,29]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,6,0,0,0,4,6,1,17,3,26,2,3,0,4,1,10,26,2,3]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [13,0,0,0,28,29,3,0,2,3,0,1,0,14,12,11,11,2,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,8,0,2,0,29,1,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [23]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,21,45,47,13]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [115]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,12,30,0,3,5,1,0,38,17,23]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [13,0,2,0,1,9,0,1,0,1,5,1,0,2,5,1,1,0,0,0,0,6,31,5,0,6,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,34,2,8,2,2,4,1,5,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,53,2,7,0,0,9,12]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [44]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,4,0,5,0,2,0,0,0,4,1,0,2]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [3,1,2,37,8,22]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [42]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [32]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [20]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [14,5,3,0,4,0,1,27,0,9,2,6,7,10,5,0,6,1]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [0,1,1,1,2,41,8,1,13,0,0,6,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20,1,24,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [11,2,4,2,1,6,8,1,18,8,22]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,2,4,2,34,1,1,5,2,22]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [41,19]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [30,2,2,3,1,1,4,7,3,3,7,0,9,6,5]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [16,0,1,0,3,0,1,1,1,3,1,0,2,3,3,2,16]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [17,2,1,13,0,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,32,19,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,3,0,0,8,30]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [27,3,14,24,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [38,12,8]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [18]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [36,3]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [15,3,0,0,4,7]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [14,16]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [31,0,42]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [0,38,2,0,5,37]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [42,12]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,16,2,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,3,0,3,5]
noncomputable def av137 := keep p137 av099
def p138 : List ℕ := [15,3,0,0,2,0,0,0,19,2,0,0,1,0,2,3,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [12,0,26,7,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,18,2,2,0,1,0,1,3,11,2,16,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [89]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [44]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,11,0,15,1,0,2,0,1,0,1,3,2,16,3,2,16,4,26]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [12,0,2,0,0,2,1,0,4,1,0,0,1,1,0,0,1,0,6,0,1,52]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [44,22,25]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [16]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [29]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [25,4,9,35]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [12,4,3,0,0,0,7,4,3,1,6,10,43]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [15,0,14,1,5,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [35,11,48]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [34,47]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [33,0]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [34]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [38,7,1]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [1,5,4,2,0,25,1,29,2,0,8,1,0,16,23,3,3,12,7,9,19,12,3]
noncomputable def av156 := keep p156 av071
def p157 : List ℕ := [5,1,2,1,2,5,0,1,93,1,19,0,8,25,0,2,5,3,1,11,2,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,1,5,0,0,0,0,0,0,5,9,1,1,23,0,11,2,34,4,0,3,0,0,4,1,5,12,1,1,2,3,8,0,4,2,6,1,11]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,0,0,1,89,3,3,2,0,1,0,1,5,3,0,0,1,1,2,1,0,0,2,2,1,2,4,2,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [61,33,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,1,107,8,2,9]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [59,26,3,0,1,4,14,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8,78,0,12,5,0,0,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [22,25,4,2,0,14]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [87,8,8,1,0,0,4]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [99]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [96]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [99,1,0,5,2,10]
noncomputable def av168 := keep p168 av161
def p169 : List ℕ := [1,1,4,48,16,1,0,8,2,0,0,0,0,4,5,4,0,0,0,0,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [93,5,1,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [14,26,13,2,1,3,0,60]
noncomputable def av171 := keep p171 av158
def p172 : List ℕ := [15,12,10,10,38,0,0,1,0,2,2,0,1,15,4,2,0,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [18,5,0,2,7,6,37,2,5,11]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [47,0,34,2,14,22]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,3,2,45,0,7,6,1,20,2,3,11,4,4,12]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [15,6,2,7,3,2,32,2,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [85,9,2,0,3,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [80]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,1,0,22,35,5,18]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [77]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [73]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [73]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [80,4,0,1,0,22]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [4,10,12,60,3,3,3,1,15,2,1,1,0,0,5]
noncomputable def av184 := keep p184 av171
def p185 : List ℕ := [11,5,5,0,2,7,0,3,2,3,34,2,0,0,0,0,4,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [0,85,19]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,76,9,0,1,4,1,1,6,2,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [77,7,10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,38,14,1,16,2]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [81,28]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [71,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [71,7,30]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [55,14,1,17,1,4,2,0,1,1,3,1,1,10,6,5]
noncomputable def av193 := keep p193 av184
def p194 : List ℕ := [1,1,2,3,1,1,6,11,25,0,11,9,27,11,14,7,6,2,0,2,1,1,2,2,7,6,1]
noncomputable def av194 := keep p194 av157
def p195 : List ℕ := [6,0,0,0,7,6,2,42,31,0,3,0,4,0,0,5,0,9,1,3,6,4,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,0,0,0,87,1,1,0,4,0,2,8,0,0,1,2,0,2,1,1,2,12,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [49,2,0,31,2,0,0,4,13,1,1,0,3,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [96,2,1,0,0,8]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [95]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [90]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [49,5,33,5,15,2,3,2]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [10,41,33,21]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [95,1]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [0,10,2,12,11,13,2,0,1]
noncomputable def av205 := keep p205 av195
def p206 : List ℕ := [21,0,2,8,3,2,3,38,0,0,1,0,4,0,0,17,0,23]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [19,10,42,2,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,75,7,1,0,1,6,1,2,12]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,4]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [33,50]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [72]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [73,1,6]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [1,2,75,1,0,1,3,3,1,1,5,4]
noncomputable def av213 := keep p213 av206
def p214 : List ℕ := [3,0,16,12,10,38,3,3,1,0,1,0,1,11,1,0]
noncomputable def av214 := keep p214 av205
def p215 : List ℕ := [2,77,1,12,0,5,6,12,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [22,14,53]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [0,1,0,0,0,110,6,0,0,0,0,1,0,4,0,2,1,2,1,10,6,6]
noncomputable def av217 := keep p217 av194
def p218 : List ℕ := [2,105,12,0,1,0,3,1,2,3,3,1,4]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [113,5,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [19,39,1,3,40,33]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [93,16,6,25]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [29,0,1,1,0,3,1,1,6,11,4,0,9,1,1,0,1,3,0,78]
noncomputable def av222 := keep p222 av156
def p223 : List ℕ := [15,3,1,0,0,0,6,1,3,1,0,2,7,0,3,0,1,3,4,2,14,1,10,0,0,19,0,34,2,9]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [12,1,1,71,40,5,6,11,2,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [12,0,0,0,11,4,5,1,36,0,0,1,1,0,0,0,2,0,0,2,0,1,0,14]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [7,2,58,7,10,18,4]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [5,8,5,0,5,0,0,1,6,24,2,0,4,16,17,0,6,1,11]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [0,0,1,6,19,1,0,3,23,2,4,6,0,0,6,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [50,9]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [0,19,8,1,10,20,2,5,16,2,14,0,6,1]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [19,5,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [31,31,2,11,33]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [59,8]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,1,31,0,27,2,2,4,3,2,0,8,23]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [11,5,5,0,2,28,21]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [24,32]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [16,3,1,0,5,0,0,1,1,4,0,2]
noncomputable def av237 := keep p237 av225
def p238 : List ℕ := [18,2,31,2,0,5]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [0,59,2,30]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [23]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [57]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [54]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [55,2,16]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [23]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [62]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [23,39,19]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [0,9,21,33,2,14,15]
noncomputable def av247 := keep p247 av237
def p248 : List ℕ := [11,4,1,0,3,1,0,6,16,2,0,0,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14,4,0,0,11,24,17,13,1,11]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [27,1,9,11,24]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [38,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [19,29,6,1,17,13,1]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [32,10,1,14,4,12,18]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [16,1,0,34,1,1,3,6,12,6]
noncomputable def av254 := keep p254 av247
def p255 : List ℕ := [23,23,2,3]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [65,16,6,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [21]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [58,21,12,2]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [0,6,2,37,0,1,0,34,4,7,0,2,4,1,8]
noncomputable def av259 := keep p259 av224
def p260 : List ℕ := [9,0,0,0,1,9,4,5,1,11,7,12,0,0,3,0,0,2,0,0,2,1,10,4,11,4,1,0,6,1,11]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [12,5,3,4,1,29,0,1,2,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [0,1,47,6,10,2,4,2,1,16]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [20,0,28,21,21]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [68]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [68]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [57]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [14,0,1,0,3,0,0,1,1,11,1,5,26]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [38,6]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [0,39,16]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [17]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [45]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [18]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [49,1]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [0,44,1,5,16,0,1,11,6,11,3]
noncomputable def av274 := keep p274 av260
def p275 : List ℕ := [28,31,13]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [60]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [4,5,13,24,21,5,3,6,3,0,1,1,1,4,1,2,6,0,6,6,1,0,3]
noncomputable def av277 := keep p277 av259
def p278 : List ℕ := [0,1,6,89,22]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [12,8,4,3,0,0,1,0]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [23,3,1,0,0,0,5,0,0,0,1,0,1,4,0,1,0,49]
noncomputable def av280 := keep p280 av223
def p281 : List ℕ := [13,0,0,0,0,0,6,1,4,1,0,28,0,3,0,0,4,1,5,32]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18,0,4,0,0,4,20,0,0,1,0,2,2,0,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [17,24,2,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [47,4,15,4]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [99]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [0,13,16,8,6,8,15,4]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [38,7,12,21,11,2,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [15,8,5,0,8]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [38,9]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [15,24,2,9,12]
noncomputable def av290 := keep p290 av287
def p291 : List ℕ := [44]
noncomputable def av291 := keep p291 av286
def p292 : List ℕ := [0,11,11,0,26,3,3,2,0,1,4,15,4]
noncomputable def av292 := keep p292 av281
def p293 : List ℕ := [49,1,17]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [16,0,4,21,2,0,5]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [81,17]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [15]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [44,1,22]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [15]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [15,28]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [50,1,10,12,7,3,17]
noncomputable def av300 := keep p300 av293
def p301 : List ℕ := [52]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [15,6,29,26]
noncomputable def av302 := keep p302 av292
def p303 : List ℕ := [49]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [0,11,7,21,0,4,8,16,4,10,4,0,9,3,0]
noncomputable def av304 := keep p304 av280
def p305 : List ℕ := [12,51,37,2,3,11,2,2]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [12,0,0,0,5,1,4,1,0,3,1,2,2,0,1,5,3,0,3,0,3,6,11]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [11,4,5,0,0,14,3,4,0,0,1,29]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [35,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [46]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [48,8,1]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [13,64,0,1,36,2,0,2]
noncomputable def av311 := keep p311 av305
def p312 : List ℕ := [68]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [22,9,3,4,0,38,43]
noncomputable def av313 := keep p313 av304
def p314 : List ℕ := [66]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [66]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [0,11,8,2,12,1,0,2,7,0,3,2,3,4,6,47,8,2,15,5,2,9]
noncomputable def av316 := keep p316 av222
def p317 : List ℕ := [6,2,3,5,64,1,19,0,7,21,12,14]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [10,0,0,1,10,10,0,4,37,1,9,4,19,15]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [9,0,0,7,5,7,0,1,0,36,0,0,3,0,0,3,0,1,0,1,0,9,22,10,4]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [4,61,1,18,0,0,9,5,0,6,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [19,6,34,1,0,4]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [0,1,16,4,2,5,13,12]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [63]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [19,41,9]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [73,3,15]
noncomputable def av325 := keep p325 av320
def p326 : List ℕ := [9,4,5,0,0,0,2,0,2,5,13,1,16,10,11]
noncomputable def av326 := keep p326 av319
def p327 : List ℕ := [15,37,0,1,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [22,2,23,1]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [63,21]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [9,0,0,7,5,8,2,37,4,0,2,7,8,0,0,10,7,3,10,2,1]
noncomputable def av330 := keep p330 av318
def p331 : List ℕ := [28,1,36,0,3,5,0,1]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [2,63,1,17,0,9,12]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [20]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [84,0,1,17]
noncomputable def av334 := keep p334 av330
def p335 : List ℕ := [1,2,11,36,13,1,25,12,0,1,1,0,9,2,7,0,14,2,1,1,0,2,1]
noncomputable def av335 := keep p335 av317
def p336 : List ℕ := [8,1,1,9,26,0,23,35,8,14,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [0,71,17]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [89,11,32,2]
noncomputable def av338 := keep p338 av335
def p339 : List ℕ := [20,6,1,4,9,0,0,1,0,7,13,1,27,20,0,12]
noncomputable def av339 := keep p339 av316
def p340 : List ℕ := [12,0,1,1,1,4,5,0,0,0,4,0,2,29,0,0,18,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [74,28,5]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [11,0,0,0,6,7,1,2,0,27,0,15,0,10]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [53,6,5,0,31]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [80,2,45]
noncomputable def av344 := keep p344 av341
def p345 : List ℕ := [29,4,97]
noncomputable def av345 := keep p345 av340
def p346 : List ℕ := [1,7,37,0,1,38,14,0,1,13,28,0,3,2,1]
noncomputable def av346 := keep p346 av339
def p347 : List ℕ := [11,5,4,5,0,0,0,4,0,2,26,0,0,17,0,56]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [74]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [28,67]
noncomputable def av349 := keep p349 av346
end State
namespace L000
def region : Geom := ⟨40,16,90,92,62,63,4,5⟩
noncomputable def hor := Physical.table [(20,2190531887115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,4088),(0,2097024),(0,523552),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,15808)]
noncomputable def ver := Physical.table [(35,384),(0,504),(0,124),(0,253),(0,248),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,1048512),(0,1048512),(0,262016),(0,1984),(0,4064),(0,248),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141382546 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,90,92,63,64,4,5⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16288),(0,8184),(0,2097024),(0,523552),(0,8388528),(0,523776),(0,524032),(0,65024),(0,65024),(0,4064),(0,327664),(0,32736),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,2048)]
noncomputable def ver := Physical.table [(35,256),(0,472),(0,124),(0,254),(0,240),(0,412316762131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,24512),(0,16352),(0,248),(0,120),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150770141 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,45,46,31,32,5,6⟩
noncomputable def hor := Physical.table [(20,5901383630859),(0,1),(0,7),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,4194176),(0,1047840),(0,8388528),(0,523872),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,504),(0,124),(0,252),(0,248),(0,137438952955),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,1984),(0,4064),(0,248),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131722005 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,90,91,62,64,6,7⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135407831 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,180,182,124,126,14,15⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146971898 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,720,726,496,504,15,16⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150498653 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,726,728,496,504,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154330206 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1452,1456,992,1000,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156817958 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,2904,2912,2000,2008,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160581910 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2904,2912,2008,2016,62,63⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161457839 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,2904,2912,2008,2016,63,64⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438830739),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161457839 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,720,724,504,508,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150744211 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,720,724,508,512,7,8⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130992),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65408),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,256),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153212930 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,724,728,504,508,14,15⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151883227 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1448,1452,1008,1016,30,31⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154157022 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2896,2900,2016,2032,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156136972 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,64,23200,23232,16128,16176,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65496),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,944),(0,864),(0,240),(0,480),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157147765 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,128,23200,23232,16176,16192,62,63⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157147765 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,23200,23232,16176,16192,63,64⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(32,256),(0,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158110943 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,5800,5808,4048,4064,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280375471374347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157919867 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,5808,5824,4032,4040,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160219351 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,64,23232,23280,16160,16192,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158312760 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,23280,23296,16160,16192,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159634110 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,23280,23296,16160,16192,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161606067 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,11616,11632,8064,8080,62,63⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160453107 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,11616,11632,8064,8080,63,64⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364154200083),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161542320 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,11616,11632,8080,8096,62,63⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824659),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159947363 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,11616,11632,8080,8096,63,64⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438826715),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160192310 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,5816,5824,4032,4048,62,63⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295434854419),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163374004 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,5816,5824,4032,4048,63,64⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014295698964499),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162284791 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,5808,5816,4048,4064,60,61⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157886871 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,5808,5816,4048,4064,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159076769 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,11632,11640,8096,8128,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279276026855435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160193382 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,11640,11648,8096,8128,60,61⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161027313 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,11640,11648,8096,8128,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161624705 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,11616,11624,8096,8128,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159089540 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,64,11624,11632,8096,8128,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438888091),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159598684 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,5816,5824,4048,4064,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160869014 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,724,728,508,512,28,29⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273747 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,724,728,508,512,29,30⟩
noncomputable def hor := Physical.table [(20,34093454589963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,512),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156574526 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1448,1452,1016,1024,30,31⟩
noncomputable def hor := Physical.table [(20,34084864655371),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438842043),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610006 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1452,1456,1016,1024,60,61⟩
noncomputable def hor := Physical.table [(20,32985361416203),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438843347),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158791072 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1452,1456,1016,1024,61,62⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158074656 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1448,1452,1016,1024,31,32⟩
noncomputable def hor := Physical.table [(20,279293154295819),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438839187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,982976),(0,16256),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155552018 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1452,1456,1016,1024,62,63⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156427471 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1452,1456,1016,1024,63,64⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8160),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,8388544),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156089818 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,182,184,124,126,12,13⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149209299 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,364,366,248,252,13,14⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151978726 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,256,732,736,496,500,104,111⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163055128 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,5856,5884,3968,4000,111,112⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163633236 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,5884,5888,3968,4000,111,112⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167647144 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,5856,5884,4000,4032,26,27⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707571 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,5884,5888,4000,4032,52,53⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,89088)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166462518 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,5884,5888,4000,4032,53,54⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168504469 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,11712,11744,8000,8056,27,28⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163260359 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,11712,11744,8056,8064,27,28⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166635451 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2936,2944,2000,2008,54,55⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168741316 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2936,2944,2000,2008,55,56⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822459),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170008410 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,1024,2936,2944,2008,2016,432,433⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169132004 := PieceCheck.leaf _ _ _ _ 1000000000 921202990 389082317 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,1024,2936,2944,2008,2016,433,448⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169897794 := PieceCheck.leaf _ _ _ _ 1000000000 918610578 395164023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,64,182,184,126,128,24,25⟩
noncomputable def hor := Physical.table [(20,16896499908619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,8128),(0,32736),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151102750 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,728,734,504,512,25,26⟩
noncomputable def hor := Physical.table [(20,16896499908619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,2048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,262016),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153081943 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1468,1472,1008,1016,25,26⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159523878 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1468,1472,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(20,34084948541451),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438833819),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162626689 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,512,728,732,504,508,208,223⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156012574 := PieceCheck.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,512,1456,1460,1008,1016,223,224⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157412918 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,512,1460,1464,1008,1016,223,224⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158502131 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1464,1468,1008,1016,26,27⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161028256 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2936,2944,2016,2024,52,53⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168563966 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2936,2944,2016,2024,53,54⟩
noncomputable def hor := Physical.table [(20,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438822611),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170034682 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,5872,5888,4048,4056,52,53⟩
noncomputable def hor := Physical.table [(20,33019712765963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028693941059603),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438840851),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170161681 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,5872,5888,4048,4056,106,107⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028693940142099),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171010222 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,5872,5888,4048,4056,107,108⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028693940011027),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438888083),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172088995 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,5872,5888,4056,4064,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438830611),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168977780 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2928,2936,2016,2024,54,55⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166829251 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,5856,5864,4032,4048,55,56⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168993780 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,5864,5872,4032,4048,55,56⟩
noncomputable def hor := Physical.table [(20,280409829015563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170230953 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2936,2944,2016,2024,27,28⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524144),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170781208 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,11712,11728,8096,8112,54,55⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167310888 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,11728,11744,8096,8112,54,55⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028693948006419),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170672774 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,11712,11728,8096,8112,55,56⟩
noncomputable def hor := Physical.table [(20,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762934870035),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169136703 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,11728,11744,8096,8112,55,56⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028693946433555),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171491637 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,11712,11728,8112,8128,54,55⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166775666 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,11712,11728,8112,8128,55,56⟩
noncomputable def hor := Physical.table [(20,208907213471755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168169933 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,11728,11744,8112,8128,27,28⟩
noncomputable def hor := Physical.table [(20,32985369804811),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169420755 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,5872,5888,4048,4056,27,28⟩
noncomputable def hor := Physical.table [(20,32993942962187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524080),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028693940011027),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172026258 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,5872,5888,4056,4064,27,28⟩
noncomputable def hor := Physical.table [(20,138538469294091),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524080),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169707001 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,728,732,508,512,26,27⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156921690 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2912,2924,2032,2048,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157972382 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,5848,5856,4064,4080,108,111⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161354246 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,5848,5856,4064,4080,111,112⟩
noncomputable def hor := Physical.table [(20,32985420136459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,3072)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163326203 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,5848,5856,4080,4096,27,28⟩
noncomputable def hor := Physical.table [(20,33028319477771),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,7168)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160637157 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2928,2936,2032,2040,52,53⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162814536 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2928,2936,2032,2040,53,54⟩
noncomputable def hor := Physical.table [(20,34084948541451),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438833915),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164090697 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,2936,2944,2032,2040,26,27⟩
noncomputable def hor := Physical.table [(20,32985420136459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166160726 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1464,1472,1020,1024,26,27⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438834707),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161285293 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,5856,5872,4064,4072,54,55⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166867082 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,5856,5872,4064,4072,55,56⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166871357 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,5856,5872,4072,4096,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524224),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164916509 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1468,1472,1016,1024,27,28⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166769657 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,728,732,496,500,28,29⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159445921 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,728,732,496,500,29,30⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159445921 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2928,2936,1984,1992,28,29⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,112),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163584396 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2928,2936,1992,2000,28,29⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164531014 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1464,1468,992,1000,58,59⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,121856)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165919296 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1464,1468,992,1000,59,60⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130688),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,56320)]
noncomputable def ver := Physical.table [(33,32),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166357609 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1468,1472,992,1000,56,57⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,252),(0,112),(0,137438826643),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167907754 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1468,1472,992,1000,57,60⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,89088)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,65504),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168083729 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,64,11648,11708,8000,8064,28,29⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159569735 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,64,11708,11712,8000,8064,28,29⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162430300 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2928,2936,2000,2008,56,57⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165450922 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2928,2936,2000,2008,57,58⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279310317387787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167422879 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,5856,5864,4016,4032,56,57⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166575578 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,5864,5872,4016,4032,56,57⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822803),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168617529 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2928,2936,2008,2016,57,58⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167842672 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1468,1472,1000,1008,28,29⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168652344 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1456,1460,1000,1008,29,30⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159920665 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2920,2928,2000,2008,58,59⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162735437 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2920,2928,2000,2008,59,60⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164541666 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,5840,5848,4016,4032,58,59⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163312973 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,5848,5856,4016,4032,58,59⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438823571),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166378418 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,2920,2928,2008,2016,59,60⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603561 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,732,736,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279276024758283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,32640),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166700804 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1456,1464,992,996,30,31⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163989210 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,5824,5848,3984,4000,30,31⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163320027 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,5848,5856,3984,4000,30,31⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279550835556363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164587121 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1456,1460,992,1000,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162512049 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1460,1464,992,1000,31,32⟩
noncomputable def hor := Physical.table [(19,38117834752),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438822555),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,917440),(0,16256),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164426984 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,2912,2920,2000,2008,30,31⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162685667 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,5824,5832,4016,4032,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162073245 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,5824,5832,4016,4032,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163166733 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,5832,5840,4016,4032,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438840211),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163873464 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1460,1464,1000,1008,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279284547584011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,32),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164483709 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,2912,2928,2000,2004,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,982976),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162382007 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2912,2928,2004,2016,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438826779),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162324937 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,732,736,496,500,30,31⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,23552)]
noncomputable def ver := Physical.table [(33,512),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438830611),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524259),(0,262112),(0,4194062),(0,65472),(0,1048512),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166854570 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,732,736,496,500,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279310317387787),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,8128),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,252),(0,112),(0,137438822675),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164589149 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,732,736,500,504,30,31⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279284547584011),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130816),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,1008),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,114560),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164292261 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,732,736,500,504,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130816),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,576),(0,240),(0,384),(0,504),(0,124),(0,252),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,262112),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162376830 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,5824,5848,4032,4048,28,29⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161025167 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,5848,5856,4032,4048,56,57⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166643705 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,5848,5856,4032,4048,57,58⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168512050 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,5824,5832,4032,4048,29,30⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160397213 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,5832,5840,4032,4048,58,59⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162805428 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,5832,5840,4032,4048,59,60⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295436951571),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165870873 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2920,2928,2016,2024,58,59⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261074984979),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,114560),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167591197 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,2920,2928,2016,2024,59,60⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167229655 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,2912,2920,2024,2032,28,29⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157199186 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,5824,5832,4048,4064,58,59⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159218401 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,5824,5832,4048,4064,118,119⟩
noncomputable def hor := Physical.table [(20,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160689117 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,5824,5832,4048,4064,119,120⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,23552)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438825619),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161782605 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,5832,5840,4048,4064,116,117⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162061397 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,5832,5840,4048,4064,117,118⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,23552)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438825619),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164033354 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,5832,5840,4048,4064,59,60⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130688),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,32),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822811),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164417262 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,5840,5848,4048,4064,56,57⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162929491 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,5848,5856,4048,4064,112,113⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165609347 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,5848,5856,4048,4064,113,114⟩
noncomputable def hor := Physical.table [(20,68169725116427),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438825619),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168173551 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,5840,5848,4048,4064,57,58⟩
noncomputable def hor := Physical.table [(20,138538469294091),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438825619),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165451438 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,5848,5856,4048,4064,57,58⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438834835),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167842473 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,64,11680,11696,8096,8112,29,30⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822555),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166175529 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,64,11680,11696,8112,8128,29,30⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165360015 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,64,5848,5856,4048,4064,29,30⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364423159827),(0,16),(0,496),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167306769 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,2928,2936,2016,2024,112,113⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169854648 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,256,2928,2936,2016,2024,113,114⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169854648 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2928,2936,2016,2024,57,58⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280375469277195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070921747),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169751464 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,11712,11728,8096,8112,112,113⟩
noncomputable def hor := Physical.table [(20,280392733032459),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028693948006419),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169412159 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,11712,11728,8096,8112,113,116⟩
noncomputable def hor := Physical.table [(20,279344677126155),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364154200083),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170490932 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,64,11712,11728,8112,8128,28,29⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168236372 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,5864,5872,4048,4064,28,29⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028693942763539),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170200818 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1468,1472,1008,1016,56,57⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659580403731),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171680821 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1468,1472,1008,1016,57,58⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028659848839187),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169869102 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1464,1472,1008,1012,29,30⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261070790675),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166949012 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,1464,1472,1012,1016,58,59⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028693944336403),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,8160),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167899051 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1464,1472,1012,1016,59,60⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295431053331),(0,16),(0,2032),(0,8128),(0,130048),(0,7168)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167899051 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,256,1456,1460,1016,1024,112,115⟩
noncomputable def hor := Physical.table [(20,33054072504331),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048),(0,7168)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,131008),(0,4194240),(0,1048512),(0,114560),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158310802 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,256,2912,2920,2032,2040,115,116⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048),(0,7168)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438833819),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,114560),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160025194 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,256,2912,2920,2040,2048,115,116⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438826643),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159308105 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,5840,5848,4064,4080,56,57⟩
noncomputable def hor := Physical.table [(20,32985361416203),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438825627),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161778600 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,5848,5856,4064,4080,56,57⟩
noncomputable def hor := Physical.table [(20,33002532896779),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438838811),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164844045 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,128,2920,2928,2032,2040,57,58⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164609213 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,2920,2928,2040,2048,28,29⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160568030 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,11648,11664,8128,8144,58,59⟩
noncomputable def hor := Physical.table [(20,34488685953035),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160434620 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,128,11648,11664,8128,8144,59,60⟩
noncomputable def hor := Physical.table [(20,32993942962187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130688),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(33,32),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822547),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160434620 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,11664,11680,8128,8144,58,59⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,7168)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162070978 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,11664,11680,8128,8144,59,60⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161770199 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,64,5824,5840,4072,4080,29,30⟩
noncomputable def hor := Physical.table [(20,34093538476043),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159939660 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2920,2928,2032,2040,58,59⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163707063 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,2920,2928,2032,2040,59,60⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163465550 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,1456,1464,1020,1024,58,59⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158986195 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,1456,1464,1020,1024,59,60⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158648542 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,256,1464,1472,1016,1020,112,113⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,128),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,65472),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166756566 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,256,1464,1472,1016,1020,113,114⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524256),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,12256),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168283359 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1464,1472,1016,1020,57,58⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1020),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166737191 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1464,1472,1016,1020,58,59⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165744997 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1464,1472,1016,1020,59,60⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762665254931),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164468836 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,1464,1472,1020,1024,28,29⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,18432)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161484708 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1464,1472,1020,1024,29,30⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048384),(0,130560),(0,65024),(0,4064),(0,524272),(0,32736),(0,36028762935918611),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,128),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161484708 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,128,23296,23304,16128,16192,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,280779290574859),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163525069 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,128,23304,23360,16128,16192,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295430660115),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438839187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165497026 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,2912,2920,2016,2024,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279293137518603),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295430529043),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438826643),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164796529 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,2920,2928,2016,2024,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275959746571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261073018899),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165571099 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,2912,2920,2024,2032,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163699422 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,2912,2920,2024,2032,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163026807 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,2920,2928,2024,2032,30,31⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364154200083),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164638310 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,64,2912,2920,2016,2024,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295430660115),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163299005 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,2912,2920,2024,2032,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161101376 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1460,1464,1008,1016,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014295432626195),(0,16),(0,496),(0,8128),(0,64512)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163331240 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,128,732,736,504,508,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295430529043),(0,16),(0,496),(0,8128),(0,130048),(0,7168)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165656727 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,128,732,736,504,508,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014261074984979),(0,16),(0,496),(0,8128),(0,64512),(0,15360)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164494677 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,732,736,504,508,31,32⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32704),(0,18014261339226131),(0,16),(0,2032),(0,8128),(0,130048)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1013),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162440657 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,128,1456,1464,1016,1020,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161207073 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,128,1456,1464,1016,1020,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160047755 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1456,1464,1016,1020,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158640977 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,1456,1464,1020,1024,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014364426436627),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157589388 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,128,732,736,508,512,60,61⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,18014295437344787),(0,16),(0,496),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,32640),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163632703 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,128,732,736,508,512,61,62⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,32736),(0,36028693943812115),(0,16),(0,496),(0,8128),(0,64512),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162356542 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,64,732,736,508,512,31,32⟩
noncomputable def hor := Physical.table [(19,1610612736),(0,279275957649419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048560),(0,130560),(0,65024),(0,4064),(0,524272),(0,32704),(0,36028693943812115),(0,16),(0,2032),(0,8128),(0,130048),(0,31744)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,524256),(0,8388366),(0,131008),(0,4194240),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161308815 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L216
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 117695415 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 117695415 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,45,46,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 117695415 131722005 = true) ∧ (PieceCheck.feeOK ⟨20,16,45,46,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 131722005 141382546 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,92,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 141382546 150770141 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 117695415 131722005 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,45,46,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 131722005 141382546 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,90,92,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 141382546 150770141 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,45,46,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 117695415 130263806 = true) ∧ (PieceCheck.feeOK ⟨40,8,90,91,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 130263806 135407831 = true) ∧ (PieceCheck.feeOK ⟨40,16,90,91,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 135407831 142626130 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 142626130 146971898 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,182,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 146971898 150498653 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 117695415 130263806 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,90,91,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 130263806 135407831 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,90,91,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 135407831 142626130 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 142626130 146971898 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,180,182,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 146971898 150498653 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,726,728,496,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 150498653 154330206 = true) ∧ (PieceCheck.feeOK ⟨320,64,726,728,496,504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p010 State.av009 154330206 156817958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1000,1008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av010 156817958 158521852 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2000,2008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 158521852 160581910 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2008,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p013 State.av011 158521852 159824643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2904,2912,2008,2016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p014 State.av013 159824643 161457839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2904,2912,2008,2016,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p015 State.av013 159824643 161457839 = true) ∧ (PieceCheck.feeOK ⟨80,16,180,182,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av006 142626130 146256277 = true) ∧ (PieceCheck.feeOK ⟨160,16,360,362,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 146256277 150744211 = true) ∧ (PieceCheck.feeOK ⟨320,16,720,724,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 150744211 153212930 = true) ∧ (PieceCheck.feeOK ⟨160,16,362,364,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 146256277 146576912 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,726,728,496,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 150498653 154330206 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,726,728,496,504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p010 State.av009 154330206 156817958 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1000,1008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av010 156817958 158521852 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2000,2008,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 158521852 160581910 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2008,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p013 State.av011 158521852 159824643 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,2904,2912,2008,2016,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p014 State.av013 159824643 161457839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,2904,2912,2008,2016,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p015 State.av013 159824643 161457839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,180,182,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av006 142626130 146256277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,360,362,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 146256277 150744211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,16,720,724,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 150744211 153212930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,362,364,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 146256277 146576912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,724,728,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 146576912 148641302 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 148641302 151883227 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av020 148641302 152789917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1452,1008,1016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 152789917 154157022 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,1008,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av023 154157022 156136972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2900,2904,2016,2032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av024 156136972 156430676 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5800,5808,4032,4048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av025 156430676 157147765 = true) ∧ (PieceCheck.feeOK ⟨10240,128,23200,23232,16176,16192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p027 State.av026 157147765 158110943 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5800,5808,4048,4064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p028 State.av025 156430676 157919867 = true) ∧ (PieceCheck.feeOK ⟨640,32,1452,1456,1008,1016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av022 152789917 154260633 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2904,2912,2016,2024,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 154260633 155732951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 155732951 157809668 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,16,724,728,504,508,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 146576912 148641302 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 148641302 151883227 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av020 148641302 152789917 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1452,1008,1016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 152789917 154157022 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,1008,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p024 State.av023 154157022 156136972 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,2900,2904,2016,2032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p025 State.av024 156136972 156430676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,5800,5808,4032,4048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av025 156430676 157147765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10240,128,23200,23232,16176,16192,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p027 State.av026 157147765 158110943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,64,5800,5808,4048,4064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p028 State.av025 156430676 157919867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1452,1456,1008,1016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av022 152789917 154260633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,32,2904,2912,2016,2024,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av029 154260633 155732951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 155732951 157809668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5808,5824,4032,4040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 157809668 160219351 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5808,5824,4040,4048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av031 157809668 158312760 = true) ∧ (PieceCheck.feeOK ⟨10240,64,23280,23296,16160,16192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 158312760 159634110 = true) ∧ (PieceCheck.feeOK ⟨10240,128,23280,23296,16160,16192,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p035 State.av034 159634110 161606067 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2016,2024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av030 155732951 157897996 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5808,5816,4032,4048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 157897996 158357780 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11616,11632,8064,8080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av037 158357780 160453107 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11616,11632,8064,8080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p039 State.av038 160453107 161542320 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11616,11632,8080,8096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av037 158357780 159098822 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11616,11632,8080,8096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 159098822 159947363 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11616,11632,8080,8096,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p042 State.av040 159098822 160192310 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5816,5824,4032,4048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av036 157897996 162284791 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5816,5824,4032,4048,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av043 162284791 163374004 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2904,2912,2024,2032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av029 154260633 155797742 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2024,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 155797742 156923693 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5808,5816,4048,4064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 156923693 157886871 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,5808,5824,4032,4040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 157809668 160219351 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,64,5808,5824,4040,4048,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av031 157809668 158312760 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10240,64,23280,23296,16160,16192,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 158312760 159634110 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10240,128,23280,23296,16160,16192,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p035 State.av034 159634110 161606067 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2016,2024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av030 155732951 157897996 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,5808,5816,4032,4048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 157897996 158357780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5120,64,11616,11632,8064,8080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av037 158357780 160453107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,128,11616,11632,8064,8080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p039 State.av038 160453107 161542320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,64,11616,11632,8080,8096,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p040 State.av037 158357780 159098822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,11616,11632,8080,8096,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p041 State.av040 159098822 159947363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5120,128,11616,11632,8080,8096,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p042 State.av040 159098822 160192310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,64,5816,5824,4032,4048,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p043 State.av036 157897996 162284791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,5816,5824,4032,4048,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av043 162284791 163374004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,32,2904,2912,2024,2032,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av029 154260633 155797742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2024,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 155797742 156923693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,64,5808,5816,4048,4064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p047 State.av046 156923693 157886871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F047
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,5808,5816,4048,4064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p048 State.av047 157886871 159076769 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5816,5824,4048,4064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av046 156923693 159230204 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11632,11640,8096,8128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 159230204 160193382 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11640,11648,8096,8128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p051 State.av049 159230204 159652748 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11640,11648,8096,8128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 159652748 161027313 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11640,11648,8096,8128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p053 State.av051 159652748 161624705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2904,2912,2024,2032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av045 155797742 157803569 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5808,5816,4048,4064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av054 157803569 158126362 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11616,11624,8096,8128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 158126362 159089540 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11624,11632,8096,8128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av055 158126362 159598684 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5816,5824,4048,4064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av054 157803569 160869014 = true) ∧ (PieceCheck.feeOK ⟨320,16,724,728,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av019 146576912 150070282 = true) ∧ (PieceCheck.feeOK ⟨320,32,724,728,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 150070282 156273747 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,508,512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av060 156273747 156574526 = true) := by decide +kernel
end G006
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,5808,5816,4048,4064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p048 State.av047 157886871 159076769 = true := And.left (G006.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,64,5816,5824,4048,4064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p049 State.av046 156923693 159230204 = true := And.left (And.right (G006.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,64,11632,11640,8096,8128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p050 State.av049 159230204 160193382 = true := And.left (And.right (And.right (G006.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,64,11640,11648,8096,8128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p051 State.av049 159230204 159652748 = true := And.left (And.right (And.right (And.right (G006.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,128,11640,11648,8096,8128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p052 State.av051 159652748 161027313 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,128,11640,11648,8096,8128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p053 State.av051 159652748 161624705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,2904,2912,2024,2032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p054 State.av045 155797742 157803569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,64,5808,5816,4048,4064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av054 157803569 158126362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,64,11616,11624,8096,8128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 158126362 159089540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,64,11624,11632,8096,8128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av055 158126362 159598684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,64,5816,5824,4048,4064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p058 State.av054 157803569 160869014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,16,724,728,508,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av019 146576912 150070282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 150070282 156273747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,508,512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av060 156273747 156574526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,724,728,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av059 150070282 153337765 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 153337765 155610006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 155610006 157773877 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,1016,1024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 157773877 158791072 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,1016,1024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p066 State.av064 157773877 158074656 = true) ∧ (PieceCheck.feeOK ⟨320,64,724,728,508,512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av062 153337765 154795347 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1452,1016,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 154795347 155552018 = true) ∧ (PieceCheck.feeOK ⟨640,64,1452,1456,1016,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av067 154795347 156089818 = true) ∧ (PieceCheck.feeOK ⟨640,128,1452,1456,1016,1024,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av069 156089818 156427471 = true) ∧ (PieceCheck.feeOK ⟨40,8,91,92,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av004 130263806 135787682 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,724,728,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av059 150070282 153337765 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 153337765 155610006 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1016,1024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 155610006 157773877 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,1016,1024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 157773877 158791072 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,1016,1024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p066 State.av064 157773877 158074656 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,724,728,508,512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av062 153337765 154795347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1452,1016,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 154795347 155552018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1452,1456,1016,1024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p069 State.av067 154795347 156089818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1452,1456,1016,1024,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av069 156089818 156427471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,8,91,92,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av004 130263806 135787682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,91,92,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 135787682 140637966 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 140637966 149209299 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 149209299 151978726 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 151978726 157850051 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 157850051 161450233 = true) ∧ (PieceCheck.feeOK ⟨320,256,732,736,496,500,104,111⟩ (917468437/1000000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 161450233 163055128 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 135787682 140637966 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 140637966 149209299 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 149209299 151978726 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 151978726 157850051 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 157850051 161450233 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,256,732,736,496,500,104,111⟩ (917468437/1000000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 161450233 163055128 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,732,736,496,500,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p078 State.av076 161450233 163633236 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5884,5888,3968,4000,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p079 State.av078 163633236 167647144 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av075 157850051 160392686 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 160392686 163707571 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5884,5888,4000,4032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 163707571 166462518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5884,5888,4000,4032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p083 State.av082 166462518 168504469 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av080 160392686 161926093 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 161926093 163260359 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11712,11744,8056,8064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av085 163260359 166635451 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av084 161926093 165937143 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2000,2008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 165937143 167966459 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2000,2008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av088 167966459 168741316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2936,2944,2000,2008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p090 State.av088 167966459 170008410 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,256,732,736,496,500,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p078 State.av076 161450233 163633236 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,256,5884,5888,3968,4000,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p079 State.av078 163633236 167647144 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p080 State.av075 157850051 160392686 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p081 State.av080 160392686 163707571 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,5884,5888,4000,4032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 163707571 166462518 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,5884,5888,4000,4032,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p083 State.av082 166462518 168504469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av080 160392686 161926093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 161926093 163260359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,64,11712,11744,8056,8064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av085 163260359 166635451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av084 161926093 165937143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2000,2008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 165937143 167966459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2000,2008,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av088 167966459 168741316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2000,2008,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p090 State.av088 167966459 170008410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2936,2944,2008,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av087 165937143 167855843 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,2936,2944,2008,2016,432,433⟩ (460520859/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av091 167855843 169132004 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,2936,2944,2008,2016,433,448⟩ (458078667/500000000) (921041719/1000000000) (460520859/500000000) State.p093 State.av091 167855843 169897794 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av072 140637966 145839681 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 145839681 151102750 = true) ∧ (PieceCheck.feeOK ⟨80,64,182,184,126,128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av095 151102750 153081943 = true) ∧ (PieceCheck.feeOK ⟨320,64,734,736,504,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 153081943 159523878 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1016,1024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 159523878 162626689 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2008,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av087 165937143 167855843 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,1024,2936,2944,2008,2016,432,433⟩ (460520859/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av091 167855843 169132004 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,1024,2936,2944,2008,2016,433,448⟩ (458078667/500000000) (921041719/1000000000) (460520859/500000000) State.p093 State.av091 167855843 169897794 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av072 140637966 145839681 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 145839681 151102750 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,64,182,184,126,128,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av095 151102750 153081943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,734,736,504,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 153081943 159523878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1016,1024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 159523878 162626689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F098
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av094 145839681 148466816 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,252,254,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 148466816 152958749 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 152958749 155716832 = true) ∧ (PieceCheck.feeOK ⟨320,512,728,732,504,508,208,223⟩ (229203413/250000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 155716832 156012574 = true) ∧ (PieceCheck.feeOK ⟨320,512,728,732,504,508,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p103 State.av101 155716832 157412918 = true) ∧ (PieceCheck.feeOK ⟨640,512,1460,1464,1008,1016,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p104 State.av103 157412918 158502131 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av100 152958749 154703429 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 154703429 161028256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 161028256 165909850 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2016,2024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 165909850 168563966 = true) := by decide +kernel
end G011
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av094 145839681 148466816 = true := And.left (G011.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,252,254,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p100 State.av099 148466816 152958749 = true := And.left (And.right (G011.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 152958749 155716832 = true := And.left (And.right (And.right (G011.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,512,728,732,504,508,208,223⟩ (229203413/250000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 155716832 156012574 = true := And.left (And.right (And.right (And.right (G011.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,512,728,732,504,508,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p103 State.av101 155716832 157412918 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,512,1460,1464,1008,1016,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p104 State.av103 157412918 158502131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av100 152958749 154703429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,504,508,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 154703429 161028256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p107 State.av106 161028256 165909850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2016,2024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 165909850 168563966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2936,2944,2016,2024,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p109 State.av108 168563966 170034682 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2024,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p110 State.av107 165909850 168014602 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5872,5888,4048,4056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 168014602 169198503 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5872,5888,4048,4056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 169198503 170161681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5872,5888,4048,4056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p113 State.av111 169198503 170047044 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5872,5888,4048,4056,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p114 State.av113 170047044 171010222 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5872,5888,4048,4056,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p115 State.av113 170047044 172088995 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5872,5888,4056,4064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av110 168014602 168977780 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,504,508,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av105 154703429 159242208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1008,1012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 159242208 163181725 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 163181725 164648798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 164648798 166829251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av119 164648798 168993780 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5864,5872,4032,4048,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p122 State.av121 168993780 170230953 = true) := by decide +kernel
end G012
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,2936,2944,2016,2024,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p109 State.av108 168563966 170034682 = true := And.left (G012.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2024,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p110 State.av107 165909850 168014602 = true := And.left (And.right (G012.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,64,5872,5888,4048,4056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p111 State.av110 168014602 169198503 = true := And.left (And.right (And.right (G012.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,5872,5888,4048,4056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p112 State.av111 169198503 170161681 = true := And.left (And.right (And.right (And.right (G012.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,5872,5888,4048,4056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p113 State.av111 169198503 170047044 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,5872,5888,4048,4056,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p114 State.av113 170047044 171010222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,5872,5888,4048,4056,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p115 State.av113 170047044 172088995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,5872,5888,4056,4064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p116 State.av110 168014602 168977780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,504,508,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p117 State.av105 154703429 159242208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1008,1012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p118 State.av117 159242208 163181725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p119 State.av118 163181725 164648798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p120 State.av119 164648798 166829251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p121 State.av119 164648798 168993780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,5864,5872,4032,4048,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p122 State.av121 168993780 170230953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F122
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2936,2944,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av118 163181725 170781208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1012,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av117 159242208 164441152 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av124 164441152 164948638 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5872,4048,4056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av125 164948638 165383352 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5856,5872,4048,4056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av126 165383352 167310888 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11728,11744,8096,8112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 167310888 170672774 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5856,5872,4048,4056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p129 State.av126 165383352 168173525 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11712,11728,8096,8112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 168173525 169136703 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11728,11744,8096,8112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p131 State.av129 168173525 171491637 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5872,4056,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av125 164948638 166775666 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11712,11728,8112,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p133 State.av132 166775666 168169933 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11728,11744,8112,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av132 166775666 169420755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2936,2944,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av124 164441152 169707001 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5872,5888,4048,4056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 169707001 172026258 = true) := by decide +kernel
end G013
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p123 State.av118 163181725 170781208 = true := And.left (G013.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1012,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p124 State.av117 159242208 164441152 = true := And.left (And.right (G013.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av124 164441152 164948638 = true := And.left (And.right (And.right (G013.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5872,4048,4056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p126 State.av125 164948638 165383352 = true := And.left (And.right (And.right (And.right (G013.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,5856,5872,4048,4056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p127 State.av126 165383352 167310888 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,11728,11744,8096,8112,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p128 State.av127 167310888 170672774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,5856,5872,4048,4056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p129 State.av126 165383352 168173525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,11712,11728,8096,8112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p130 State.av129 168173525 169136703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,128,11728,11744,8096,8112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p131 State.av129 168173525 171491637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5872,4056,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av125 164948638 166775666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,11712,11728,8112,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p133 State.av132 166775666 168169933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,64,11728,11744,8112,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p134 State.av132 166775666 169420755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p135 State.av124 164441152 169707001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,64,5872,5888,4048,4056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av135 169707001 172026258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F136
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,368,254,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av099 148466816 152588372 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 152588372 156921690 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 156921690 157972382 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2924,2928,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 157972382 160637157 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5848,5856,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 160637157 161354246 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5848,5856,4064,4080,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p142 State.av141 161354246 163326203 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av137 152588372 156176487 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 156176487 161285293 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1016,1020,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 161285293 162061845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2032,2040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p146 State.av145 162061845 162814536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2032,2040,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p147 State.av146 162814536 164090697 = true) := by decide +kernel
end G014
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,254,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p137 State.av099 148466816 152588372 = true := And.left (G014.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 152588372 156921690 = true := And.left (And.right (G014.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p139 State.av138 156921690 157972382 = true := And.left (And.right (And.right (G014.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,2924,2928,2032,2048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av139 157972382 160637157 = true := And.left (And.right (And.right (And.right (G014.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,64,5848,5856,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p141 State.av140 160637157 161354246 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,5848,5856,4064,4080,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p142 State.av141 161354246 163326203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p143 State.av137 152588372 156176487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,508,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av143 156176487 161285293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1016,1020,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p145 State.av144 161285293 162061845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2032,2040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p146 State.av145 162061845 162814536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2032,2040,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p147 State.av146 162814536 164090697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F147
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2936,2944,2032,2040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av145 162061845 166160726 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av143 156176487 162238375 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 162238375 163640348 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5872,4064,4072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 163640348 164501708 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5856,5872,4064,4072,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av151 164501708 166867082 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5856,5872,4064,4072,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p153 State.av151 164501708 166871357 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5872,4072,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av150 163640348 164916509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av149 162238375 166769657 = true) ∧ (PieceCheck.feeOK ⟨40,16,91,92,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av071 135787682 140358773 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 140358773 145048165 = true) := by decide +kernel
end G015
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2936,2944,2032,2040,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p148 State.av145 162061845 166160726 = true := And.left (G015.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,508,512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av143 156176487 162238375 = true := And.left (And.right (G015.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 162238375 163640348 = true := And.left (And.right (And.right (G015.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5872,4064,4072,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av150 163640348 164501708 = true := And.left (And.right (And.right (And.right (G015.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,5856,5872,4064,4072,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av151 164501708 166867082 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,5856,5872,4064,4072,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p153 State.av151 164501708 166871357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5872,4072,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av150 163640348 164916509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1016,1024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av149 162238375 166769657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨40,16,91,92,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av071 135787682 140358773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 140358773 145048165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F157
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 145048165 152316742 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 152316742 158445050 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 158445050 159445921 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av159 158445050 160082041 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1468,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 160082041 161553238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 161553238 163584396 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,1992,2000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 163584396 164531014 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,992,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p165 State.av162 161553238 165144439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1468,992,1000,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av165 165144439 165919296 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1468,992,1000,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p167 State.av165 165144439 166357609 = true) := by decide +kernel
end G016
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 145048165 152316742 = true := And.left (G016.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 152316742 158445050 = true := And.left (And.right (G016.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 158445050 159445921 = true := And.left (And.right (And.right (G016.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av159 158445050 160082041 = true := And.left (And.right (And.right (And.right (G016.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1468,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 160082041 161553238 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 161553238 163584396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,1992,2000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 163584396 164531014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,992,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p165 State.av162 161553238 165144439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1468,992,1000,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p166 State.av165 165144439 165919296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1468,992,1000,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p167 State.av165 165144439 166357609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F167
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1468,1472,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av161 160082041 163640561 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,992,1000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 163640561 167907754 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,992,1000,57,60⟩ (181091787/200000000) (456758503/500000000) (182703401/200000000) State.p170 State.av168 163640561 168083729 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av158 152316742 153278722 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,250,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 153278722 156958463 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 156958463 159569735 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11708,11712,8000,8064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 159569735 162430300 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av172 156958463 161014616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1468,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 161014616 162572355 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2000,2008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 162572355 165450922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2000,2008,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p178 State.av177 165450922 167422879 = true) := by decide +kernel
end G017
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,1468,1472,992,1000,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av161 160082041 163640561 = true := And.left (G017.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,992,1000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 163640561 167907754 = true := And.left (And.right (G017.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,992,1000,57,60⟩ (181091787/200000000) (456758503/500000000) (182703401/200000000) State.p170 State.av168 163640561 168083729 = true := And.left (And.right (And.right (G017.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av158 152316742 153278722 = true := And.left (And.right (And.right (And.right (G017.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,250,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 153278722 156958463 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 156958463 159569735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,64,11708,11712,8000,8064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 159569735 162430300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av172 156958463 161014616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 161014616 162572355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2000,2008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 162572355 165450922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2000,2008,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p178 State.av177 165450922 167422879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F178
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2928,2936,2008,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av176 162572355 165800721 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2008,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 165800721 166575578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5864,5872,4016,4032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 166575578 168617529 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2008,2016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p182 State.av179 165800721 167842672 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p183 State.av175 161014616 168652344 = true) ∧ (PieceCheck.feeOK ⟨160,64,364,368,250,252,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av171 153278722 156836496 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av184 156836496 159920665 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1000,1008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 159920665 160291091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2000,2008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av186 160291091 162735437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2000,2008,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p188 State.av187 162735437 164541666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2008,2016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av186 160291091 161955206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2008,2016,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 161955206 163312973 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5848,5856,4016,4032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av190 163312973 166378418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2008,2016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p192 State.av189 161955206 165603561 = true) := by decide +kernel
end G018
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2008,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av176 162572355 165800721 = true := And.left (G018.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2008,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 165800721 166575578 = true := And.left (And.right (G018.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,5864,5872,4016,4032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av180 166575578 168617529 = true := And.left (And.right (And.right (G018.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2008,2016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p182 State.av179 165800721 167842672 = true := And.left (And.right (And.right (And.right (G018.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p183 State.av175 161014616 168652344 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,364,368,250,252,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p184 State.av171 153278722 156836496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av184 156836496 159920665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1000,1008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p186 State.av185 159920665 160291091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2000,2008,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p187 State.av186 160291091 162735437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2000,2008,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p188 State.av187 162735437 164541666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2008,2016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av186 160291091 161955206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2008,2016,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p190 State.av189 161955206 163312973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,5848,5856,4016,4032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av190 163312973 166378418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2008,2016,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p192 State.av189 161955206 165603561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F192
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,732,736,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av184 156836496 166700804 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av157 145048165 150119510 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,366,248,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 150119510 153786392 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 153786392 158962306 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 158962306 162244391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av197 162244391 163989210 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p199 State.av197 162244391 162545170 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5824,5848,3984,4000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 162545170 163320027 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5848,5856,3984,4000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p201 State.av199 162545170 164587121 = true) := by decide +kernel
end G019
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av184 156836496 166700804 = true := And.left (G019.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av157 145048165 150119510 = true := And.left (And.right (G019.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,364,366,248,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 150119510 153786392 = true := And.left (And.right (And.right (G019.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p196 State.av195 153786392 158962306 = true := And.left (And.right (And.right (And.right (G019.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 158962306 162244391 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p198 State.av197 162244391 163989210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p199 State.av197 162244391 162545170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,64,5824,5848,3984,4000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 162545170 163320027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,64,5848,5856,3984,4000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p201 State.av199 162545170 164587121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F201
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,728,732,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av196 158962306 161171863 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1460,992,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av202 161171863 162512049 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,992,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av202 161171863 164426984 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p205 State.av195 153786392 154971043 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 154971043 159568846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1460,1000,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 159568846 160026877 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2000,2008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 160026877 162685667 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2008,2016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av207 160026877 160335210 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5824,5832,4016,4032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 160335210 162073245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5824,5832,4016,4032,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p211 State.av210 162073245 163166733 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5832,5840,4016,4032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av209 160335210 163873464 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1000,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av206 159568846 164483709 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,500,504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av205 154971043 159741082 = true) := by decide +kernel
end G020
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p202 State.av196 158962306 161171863 = true := And.left (G020.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1460,992,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av202 161171863 162512049 = true := And.left (And.right (G020.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,992,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av202 161171863 164426984 = true := And.left (And.right (And.right (G020.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p205 State.av195 153786392 154971043 = true := And.left (And.right (And.right (And.right (G020.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 154971043 159568846 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1460,1000,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 159568846 160026877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2000,2008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 160026877 162685667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2008,2016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p209 State.av207 160026877 160335210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,64,5824,5832,4016,4032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 160335210 162073245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,5824,5832,4016,4032,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p211 State.av210 162073245 163166733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,64,5832,5840,4016,4032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av209 160335210 163873464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1000,1008,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av206 159568846 164483709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,500,504,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av205 154971043 159741082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F214
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2912,2928,2000,2004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 159741082 162382007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2928,2004,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av214 159741082 162324937 = true) ∧ (PieceCheck.feeOK ⟨160,32,366,368,248,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av194 150119510 160945100 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 160945100 164589149 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 164589149 166854570 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av217 160945100 162376830 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 162376830 164292261 = true) ∧ (PieceCheck.feeOK ⟨80,16,182,184,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av156 140358773 142886382 = true) ∧ (PieceCheck.feeOK ⟨80,32,182,184,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 142886382 147428947 = true) := by decide +kernel
end G021
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2928,2000,2004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p215 State.av214 159741082 162382007 = true := And.left (G021.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2928,2004,2016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p216 State.av214 159741082 162324937 = true := And.left (And.right (G021.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,366,368,248,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av194 150119510 160945100 = true := And.left (And.right (And.right (G021.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p218 State.av217 160945100 164589149 = true := And.left (And.right (And.right (And.right (G021.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p219 State.av218 164589149 166854570 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av217 160945100 162376830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 162376830 164292261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,182,184,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av156 140358773 142886382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av222 142886382 147428947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,364,368,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 147428947 149138604 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 149138604 153302923 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1464,1008,1012,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 153302923 155464980 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1008,1012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 155464980 161025167 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5848,5856,4032,4048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 161025167 166643705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5848,5856,4032,4048,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p229 State.av228 166643705 168512050 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1008,1012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av226 155464980 159675123 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2016,2024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 159675123 160397213 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5832,5840,4032,4048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p232 State.av231 160397213 162805428 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5832,5840,4032,4048,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p233 State.av232 162805428 165870873 = true) := by decide +kernel
end G022
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p224 State.av223 147428947 149138604 = true := And.left (G022.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 149138604 153302923 = true := And.left (And.right (G022.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1464,1008,1012,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 153302923 155464980 = true := And.left (And.right (And.right (G022.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1008,1012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 155464980 161025167 = true := And.left (And.right (And.right (And.right (G022.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,5848,5856,4032,4048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 161025167 166643705 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,5848,5856,4032,4048,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p229 State.av228 166643705 168512050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1008,1012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av226 155464980 159675123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2016,2024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 159675123 160397213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,5832,5840,4032,4048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p232 State.av231 160397213 162805428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,5832,5840,4032,4048,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p233 State.av232 162805428 165870873 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F233
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2920,2928,2016,2024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av230 159675123 166524613 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2016,2024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 166524613 167591197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2016,2024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p236 State.av234 166524613 167229655 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1464,1012,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av225 153302923 156407280 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2912,2920,2024,2032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 156407280 157199186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2024,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 157199186 158255223 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5824,5832,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 158255223 159218401 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5824,5832,4048,4064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p241 State.av240 159218401 160689117 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5824,5832,4048,4064,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p242 State.av241 160689117 161782605 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5832,5840,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av239 158255223 161098219 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5832,5840,4048,4064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 161098219 162061397 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5832,5840,4048,4064,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p245 State.av244 162061397 164033354 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5832,5840,4048,4064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p246 State.av243 161098219 164417262 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2920,2928,2024,2032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av237 156407280 157992837 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2024,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 157992837 159078048 = true) := by decide +kernel
end G023
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2016,2024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av230 159675123 166524613 = true := And.left (G023.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2016,2024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 166524613 167591197 = true := And.left (And.right (G023.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2016,2024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p236 State.av234 166524613 167229655 = true := And.left (And.right (And.right (G023.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1464,1012,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av225 153302923 156407280 = true := And.left (And.right (And.right (And.right (G023.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,32,2912,2920,2024,2032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 156407280 157199186 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2024,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av238 157199186 158255223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,5824,5832,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av239 158255223 159218401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,5824,5832,4048,4064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p241 State.av240 159218401 160689117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,5824,5832,4048,4064,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p242 State.av241 160689117 161782605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,64,5832,5840,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av239 158255223 161098219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,5832,5840,4048,4064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 161098219 162061397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,5832,5840,4048,4064,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p245 State.av244 162061397 164033354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,5832,5840,4048,4064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p246 State.av243 161098219 164417262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,32,2920,2928,2024,2032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p247 State.av237 156407280 157992837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2024,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 157992837 159078048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F248
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2920,2928,2024,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 159078048 162929491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5848,5856,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 162929491 165609347 = true) ∧ (PieceCheck.feeOK ⟨2560,256,5848,5856,4048,4064,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p251 State.av250 165609347 168173551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2024,2032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p252 State.av248 159078048 165451438 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5848,5856,4048,4064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p253 State.av252 165451438 167842473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2024,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p254 State.av247 157992837 163832531 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5840,5848,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 163832531 164396837 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11680,11696,8096,8112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av255 164396837 166175529 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11680,11696,8112,8128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p257 State.av255 164396837 165360015 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5848,5856,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av254 163832531 167306769 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av224 149138604 156161891 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,504,508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 156161891 162292727 = true) := by decide +kernel
end G024
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2024,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p249 State.av248 159078048 162929491 = true := And.left (G024.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,128,5848,5856,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p250 State.av249 162929491 165609347 = true := And.left (And.right (G024.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,256,5848,5856,4048,4064,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p251 State.av250 165609347 168173551 = true := And.left (And.right (And.right (G024.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2024,2032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p252 State.av248 159078048 165451438 = true := And.left (And.right (And.right (And.right (G024.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,5848,5856,4048,4064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p253 State.av252 165451438 167842473 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2024,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p254 State.av247 157992837 163832531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,5840,5848,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 163832531 164396837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,64,11680,11696,8096,8112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av255 164396837 166175529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,64,11680,11696,8112,8128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p257 State.av255 164396837 165360015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,64,5848,5856,4048,4064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p258 State.av254 163832531 167306769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p259 State.av224 149138604 156161891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,504,508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 156161891 162292727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F260
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1464,1468,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 162292727 165076067 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2016,2024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 165076067 167709513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 167709513 168996309 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2928,2936,2016,2024,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 168996309 169854648 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2928,2936,2016,2024,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p265 State.av263 168996309 169854648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p266 State.av262 167709513 169751464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2928,2936,2024,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p267 State.av261 165076067 166945697 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5856,5864,4048,4064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 166945697 167273194 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11712,11728,8096,8112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 167273194 168448981 = true) ∧ (PieceCheck.feeOK ⟨5120,256,11712,11728,8096,8112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 168448981 169412159 = true) ∧ (PieceCheck.feeOK ⟨5120,256,11712,11728,8096,8112,113,116⟩ (455426623/500000000) (182968031/200000000) (457420077/500000000) State.p271 State.av269 168448981 170490932 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11712,11728,8112,8128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p272 State.av268 167273194 168236372 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5864,5872,4048,4064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p273 State.av267 166945697 170200818 = true) ∧ (PieceCheck.feeOK ⟨640,64,1468,1472,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p274 State.av260 162292727 168592941 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 168592941 171680821 = true) ∧ (PieceCheck.feeOK ⟨640,128,1468,1472,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p276 State.av274 168592941 169869102 = true) := by decide +kernel
end G025
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1468,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 162292727 165076067 = true := And.left (G025.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2016,2024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 165076067 167709513 = true := And.left (And.right (G025.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 167709513 168996309 = true := And.left (And.right (And.right (G025.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,2928,2936,2016,2024,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 168996309 169854648 = true := And.left (And.right (And.right (And.right (G025.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,256,2928,2936,2016,2024,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p265 State.av263 168996309 169854648 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,2928,2936,2016,2024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p266 State.av262 167709513 169751464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,2928,2936,2024,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p267 State.av261 165076067 166945697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,64,5856,5864,4048,4064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p268 State.av267 166945697 167273194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,64,11712,11728,8096,8112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 167273194 168448981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,256,11712,11728,8096,8112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p270 State.av269 168448981 169412159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5120,256,11712,11728,8096,8112,113,116⟩ (455426623/500000000) (182968031/200000000) (457420077/500000000) State.p271 State.av269 168448981 170490932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,64,11712,11728,8112,8128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p272 State.av268 167273194 168236372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,64,5864,5872,4048,4064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p273 State.av267 166945697 170200818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1468,1472,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p274 State.av260 162292727 168592941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 168592941 171680821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1468,1472,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p276 State.av274 168592941 169869102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F276
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,732,736,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p277 State.av259 156161891 165488154 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1008,1012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p278 State.av277 165488154 166949012 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1012,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p279 State.av277 165488154 167899051 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p280 State.av223 147428947 151760255 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 151760255 154456013 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,508,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 154456013 157746352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1460,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 157746352 158310802 = true) ∧ (PieceCheck.feeOK ⟨640,256,1456,1460,1016,1024,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p284 State.av283 158310802 159308105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2912,2920,2032,2040,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p285 State.av284 159308105 160025194 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av282 157746352 159474542 = true) := by decide +kernel
end G026
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p277 State.av259 156161891 165488154 = true := And.left (G026.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1008,1012,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p278 State.av277 165488154 166949012 = true := And.left (And.right (G026.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1012,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p279 State.av277 165488154 167899051 = true := And.left (And.right (And.right (G026.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p280 State.av223 147428947 151760255 = true := And.left (And.right (And.right (And.right (G026.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 151760255 154456013 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,508,512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 154456013 157746352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1460,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 157746352 158310802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,256,1456,1460,1016,1024,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p284 State.av283 158310802 159308105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,2912,2920,2032,2040,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p285 State.av284 159308105 160025194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av282 157746352 159474542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F286
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2920,2928,2032,2040,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 159474542 160951682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2032,2040,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 160951682 161778600 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5848,5856,4064,4080,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 161778600 164844045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2032,2040,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p290 State.av287 160951682 164609213 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2040,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av286 159474542 160568030 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,508,512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av281 154456013 157651554 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1016,1020,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p293 State.av292 157651554 158359697 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2032,2040,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av293 158359697 159260047 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5824,5840,4064,4072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av294 159260047 160133841 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11648,11664,8128,8144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p296 State.av295 160133841 160434620 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11664,11680,8128,8144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av295 160133841 161770199 = true) ∧ (PieceCheck.feeOK ⟨5120,128,11664,11680,8128,8144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 161770199 162070978 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5824,5840,4072,4080,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av294 159260047 159939660 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2032,2040,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av293 158359697 163465550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2920,2928,2032,2040,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av300 163465550 163707063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1020,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av292 157651554 158648542 = true) := by decide +kernel
end G027
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2032,2040,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 159474542 160951682 = true := And.left (G027.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2032,2040,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 160951682 161778600 = true := And.left (And.right (G027.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,5848,5856,4064,4080,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 161778600 164844045 = true := And.left (And.right (And.right (G027.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2032,2040,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p290 State.av287 160951682 164609213 = true := And.left (And.right (And.right (And.right (G027.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2040,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av286 159474542 160568030 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,508,512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av281 154456013 157651554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1016,1020,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p293 State.av292 157651554 158359697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2032,2040,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p294 State.av293 158359697 159260047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,64,5824,5840,4064,4072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av294 159260047 160133841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,64,11648,11664,8128,8144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p296 State.av295 160133841 160434620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,64,11664,11680,8128,8144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av295 160133841 161770199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,128,11664,11680,8128,8144,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p298 State.av297 161770199 162070978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,64,5824,5840,4072,4080,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av294 159260047 159939660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2032,2040,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av293 158359697 163465550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,128,2920,2928,2032,2040,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av300 163465550 163707063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1020,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p302 State.av292 157651554 158648542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F302
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1456,1464,1020,1024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av302 158648542 158986195 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av280 151760255 156967119 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1472,1016,1020,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 156967119 158733903 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1016,1020,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 158733903 162205909 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1472,1016,1020,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 162205909 166241408 = true) ∧ (PieceCheck.feeOK ⟨640,256,1464,1472,1016,1020,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p308 State.av307 166241408 166756566 = true) ∧ (PieceCheck.feeOK ⟨640,256,1464,1472,1016,1020,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p309 State.av307 166241408 168283359 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1472,1016,1020,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p310 State.av306 162205909 166737191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1016,1020,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p311 State.av305 158733903 164468836 = true) ∧ (PieceCheck.feeOK ⟨640,128,1464,1472,1016,1020,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av311 164468836 165744997 = true) ∧ (PieceCheck.feeOK ⟨640,32,1464,1472,1020,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p313 State.av304 156967119 160208547 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1020,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p314 State.av313 160208547 161484708 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,1020,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av313 160208547 161484708 = true) := by decide +kernel
end G028
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,1456,1464,1020,1024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p303 State.av302 158648542 158986195 = true := And.left (G028.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av280 151760255 156967119 = true := And.left (And.right (G028.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1472,1016,1020,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p305 State.av304 156967119 158733903 = true := And.left (And.right (And.right (G028.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1016,1020,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 158733903 162205909 = true := And.left (And.right (And.right (And.right (G028.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1472,1016,1020,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p307 State.av306 162205909 166241408 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,256,1464,1472,1016,1020,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p308 State.av307 166241408 166756566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,256,1464,1472,1016,1020,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p309 State.av307 166241408 168283359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1472,1016,1020,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p310 State.av306 162205909 166737191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1016,1020,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p311 State.av305 158733903 164468836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,1464,1472,1016,1020,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av311 164468836 165744997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,32,1464,1472,1020,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p313 State.av304 156967119 160208547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1020,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p314 State.av313 160208547 161484708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,1020,1024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av313 160208547 161484708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F315
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,182,184,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av222 142886382 147195956 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,252,254,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 147195956 150334711 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 150334711 151787199 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 151787199 157287197 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1008,1012,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 157287197 160933447 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 160933447 162149996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2912,2920,2016,2024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 162149996 163525069 = true) ∧ (PieceCheck.feeOK ⟨10240,128,23304,23360,16128,16192,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 163525069 165497026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2912,2920,2016,2024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p324 State.av321 162149996 164796529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av320 160933447 165571099 = true) := by decide +kernel
end G029
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,182,184,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av222 142886382 147195956 = true := And.left (G029.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,252,254,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 147195956 150334711 = true := And.left (And.right (G029.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 150334711 151787199 = true := And.left (And.right (And.right (G029.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 151787199 157287197 = true := And.left (And.right (And.right (And.right (G029.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1008,1012,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 157287197 160933447 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 160933447 162149996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,2912,2920,2016,2024,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 162149996 163525069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10240,128,23304,23360,16128,16192,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 163525069 165497026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,2912,2920,2016,2024,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p324 State.av321 162149996 164796529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av320 160933447 165571099 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F325
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1456,1464,1012,1016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p326 State.av319 157287197 161972615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2024,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 161972615 163026807 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2912,2920,2024,2032,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 163026807 163699422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2920,2928,2024,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av326 161972615 164638310 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,732,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av318 151787199 158771823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1460,1008,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 158771823 160747492 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2016,2024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p332 State.av331 160747492 163299005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2912,2920,2024,2032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av331 160747492 161101376 = true) ∧ (PieceCheck.feeOK ⟨640,64,1460,1464,1008,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av330 158771823 163331240 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av317 150334711 161234410 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 161234410 164494677 = true) := by decide +kernel
end G030
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1012,1016,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p326 State.av319 157287197 161972615 = true := And.left (G030.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2024,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 161972615 163026807 = true := And.left (And.right (G030.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,128,2912,2920,2024,2032,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 163026807 163699422 = true := And.left (And.right (And.right (G030.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,2920,2928,2024,2032,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p329 State.av326 161972615 164638310 = true := And.left (And.right (And.right (And.right (G030.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,728,732,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av318 151787199 158771823 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1460,1008,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av330 158771823 160747492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2016,2024,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p332 State.av331 160747492 163299005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,2912,2920,2024,2032,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p333 State.av331 160747492 161101376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,1460,1464,1008,1016,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p334 State.av330 158771823 163331240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av317 150334711 161234410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,504,508,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 161234410 164494677 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F336
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,732,736,504,508,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p337 State.av336 164494677 165656727 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av335 161234410 162440657 = true) ∧ (PieceCheck.feeOK ⟨160,32,364,368,254,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av316 147195956 152658166 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,732,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 152658166 155939774 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1464,1016,1020,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p341 State.av340 155939774 156275106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1016,1020,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p342 State.av341 156275106 160047755 = true) ∧ (PieceCheck.feeOK ⟨640,128,1456,1464,1016,1020,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p343 State.av342 160047755 161207073 = true) ∧ (PieceCheck.feeOK ⟨640,64,1456,1464,1016,1020,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av341 156275106 158640977 = true) ∧ (PieceCheck.feeOK ⟨640,32,1456,1464,1020,1024,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p345 State.av340 155939774 157589388 = true) ∧ (PieceCheck.feeOK ⟨320,32,732,736,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p346 State.av339 152658166 159484215 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p347 State.av346 159484215 162356542 = true) := by decide +kernel
end G031
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,128,732,736,504,508,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p337 State.av336 164494677 165656727 = true := And.left (G031.all)
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,504,508,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p338 State.av335 161234410 162440657 = true := And.left (And.right (G031.all))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,364,368,254,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p339 State.av316 147195956 152658166 = true := And.left (And.right (And.right (G031.all)))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,728,732,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p340 State.av339 152658166 155939774 = true := And.left (And.right (And.right (And.right (G031.all))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1464,1016,1020,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p341 State.av340 155939774 156275106 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1016,1020,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p342 State.av341 156275106 160047755 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,128,1456,1464,1016,1020,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p343 State.av342 160047755 161207073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,1456,1464,1016,1020,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p344 State.av341 156275106 158640977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,32,1456,1464,1020,1024,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p345 State.av340 155939774 157589388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,32,732,736,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p346 State.av339 152658166 159484215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p347 State.av346 159484215 162356542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F347
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,732,736,508,512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 162356542 163632703 = true) ∧ (PieceCheck.feeOK ⟨320,64,732,736,508,512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p349 State.av346 159484215 161308815 = true) := by decide +kernel
end G032
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,128,732,736,508,512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 162356542 163632703 = true := And.left (G032.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,64,732,736,508,512,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p349 State.av346 159484215 161308815 = true := And.right (G032.all)
end F349
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,62,63,4,5⟩ State.av002 141382546 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,63,64,4,5⟩ State.av003 150770141 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,63,64,4,5⟩ State.av002 141382546 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,4,5⟩ State.av002 141382546 := PieceCheck.cutY 2 (by decide) 63 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,4,5⟩ State.av001 131722005 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,31,32,5,6⟩ State.av001 131722005 := L002.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,2,3⟩ State.av001 131722005 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,2,3⟩ State.av000 117695415 := PieceCheck.fee F001.valid n0003
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,6,7⟩ State.av005 135407831 := L003.paid State.av005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,14,15⟩ State.av007 146971898 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,720,726,496,504,15,16⟩ State.av008 150498653 := L005.paid State.av008
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,496,504,30,31⟩ State.av009 154330206 := L006.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,992,1000,31,32⟩ State.av010 156817958 := L007.paid State.av010
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2000,2008,31,32⟩ State.av012 160581910 := L008.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2000,2008,31,32⟩ State.av011 158521852 := PieceCheck.fee F012.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2008,2016,62,63⟩ State.av014 161457839 := L009.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2008,2016,62,63⟩ State.av013 159824643 := PieceCheck.fee F014.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2008,2016,63,64⟩ State.av015 161457839 := L010.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,2904,2912,2008,2016,63,64⟩ State.av013 159824643 := PieceCheck.fee F015.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2008,2016,31,32⟩ State.av013 159824643 := PieceCheck.cutT 2 (by decide) 63 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2008,2016,31,32⟩ State.av011 158521852 := PieceCheck.fee F013.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1000,1008,31,32⟩ State.av011 158521852 := PieceCheck.cutY 2 (by decide) 2008 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1000,1008,31,32⟩ State.av010 156817958 := PieceCheck.fee F011.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,496,504,31,32⟩ State.av010 156817958 := PieceCheck.cutY 2 (by decide) 1000 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,726,728,496,504,31,32⟩ State.av009 154330206 := PieceCheck.fee F010.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,496,504,15,16⟩ State.av009 154330206 := PieceCheck.cutT 2 (by decide) 31 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,726,728,496,504,15,16⟩ State.av008 150498653 := PieceCheck.fee F009.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,15,16⟩ State.av008 150498653 := PieceCheck.cutX 4 (by decide) 726 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,124,126,15,16⟩ State.av007 146971898 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,7,8⟩ State.av007 146971898 := PieceCheck.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,124,126,7,8⟩ State.av006 142626130 := PieceCheck.fee F007.valid n0018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,504,508,7,8⟩ State.av017 150744211 := L011.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,508,512,7,8⟩ State.av018 153212930 := L012.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,16,720,724,508,512,7,8⟩ State.av017 150744211 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,7,8⟩ State.av017 150744211 := PieceCheck.cutY 2 (by decide) 508 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,252,256,7,8⟩ State.av016 146256277 := PieceCheck.fee F017.valid n0042
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,504,508,14,15⟩ State.av021 151883227 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,504,508,14,15⟩ State.av020 148641302 := PieceCheck.fee F021.valid n0051
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,30,31⟩ State.av023 154157022 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,2896,2900,2016,2032,31,32⟩ State.av024 156136972 := L015.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨10240,64,23200,23232,16128,16176,31,32⟩ State.av026 157147765 := L016.paid State.av026
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨10240,128,23200,23232,16176,16192,62,63⟩ State.av026 157147765 := L017.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨10240,128,23200,23232,16176,16192,63,64⟩ State.av027 158110943 := L018.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨10240,128,23200,23232,16176,16192,63,64⟩ State.av026 157147765 := PieceCheck.fee F027.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨10240,64,23200,23232,16176,16192,31,32⟩ State.av026 157147765 := PieceCheck.cutT 2 (by decide) 63 n0066 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,64,5800,5808,4032,4048,31,32⟩ State.av026 157147765 := PieceCheck.cutY 4 (by decide) 16176 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,64,5800,5808,4032,4048,31,32⟩ State.av025 156430676 := PieceCheck.fee F026.valid n0063
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,64,5800,5808,4048,4064,31,32⟩ State.av028 157919867 := L019.paid State.av028
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,64,5800,5808,4048,4064,31,32⟩ State.av025 156430676 := PieceCheck.fee F028.valid n0070
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,2900,2904,2016,2032,31,32⟩ State.av025 156430676 := PieceCheck.cutY 2 (by decide) 4048 n0062 n0069
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,2900,2904,2016,2032,31,32⟩ State.av024 156136972 := PieceCheck.fee F025.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,31,32⟩ State.av024 156136972 := PieceCheck.cutX 2 (by decide) 2900 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1008,1016,31,32⟩ State.av023 154157022 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,1008,1016,15,16⟩ State.av023 154157022 := PieceCheck.cutT 2 (by decide) 31 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,1008,1016,15,16⟩ State.av022 152789917 := PieceCheck.fee F023.valid n0055
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5824,4032,4040,30,31⟩ State.av032 160219351 := L020.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5824,4032,4040,30,31⟩ State.av031 157809668 := PieceCheck.fee F032.valid n0078
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨10240,64,23232,23280,16160,16192,30,31⟩ State.av033 158312760 := L021.paid State.av033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨10240,128,23280,23296,16160,16192,60,61⟩ State.av034 159634110 := L022.paid State.av034
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨10240,128,23280,23296,16160,16192,61,62⟩ State.av035 161606067 := L023.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨10240,128,23280,23296,16160,16192,61,62⟩ State.av034 159634110 := PieceCheck.fee F035.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨10240,64,23280,23296,16160,16192,30,31⟩ State.av034 159634110 := PieceCheck.cutT 2 (by decide) 61 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨10240,64,23280,23296,16160,16192,30,31⟩ State.av033 158312760 := PieceCheck.fee F034.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5824,4040,4048,30,31⟩ State.av033 158312760 := PieceCheck.cutX 4 (by decide) 23280 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5824,4040,4048,30,31⟩ State.av031 157809668 := PieceCheck.fee F033.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2016,2024,30,31⟩ State.av031 157809668 := PieceCheck.cutY 2 (by decide) 4040 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2016,2024,30,31⟩ State.av030 155732951 := PieceCheck.fee F031.valid n0076
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8064,8080,62,63⟩ State.av038 160453107 := L024.paid State.av038
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8064,8080,63,64⟩ State.av039 161542320 := L025.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8064,8080,63,64⟩ State.av038 160453107 := PieceCheck.fee F039.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,64,11616,11632,8064,8080,31,32⟩ State.av038 160453107 := PieceCheck.cutT 2 (by decide) 63 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,64,11616,11632,8064,8080,31,32⟩ State.av037 158357780 := PieceCheck.fee F038.valid n0092
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8080,8096,62,63⟩ State.av041 159947363 := L026.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8080,8096,62,63⟩ State.av040 159098822 := PieceCheck.fee F041.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8080,8096,63,64⟩ State.av042 160192310 := L027.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,128,11616,11632,8080,8096,63,64⟩ State.av040 159098822 := PieceCheck.fee F042.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,64,11616,11632,8080,8096,31,32⟩ State.av040 159098822 := PieceCheck.cutT 2 (by decide) 63 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,64,11616,11632,8080,8096,31,32⟩ State.av037 158357780 := PieceCheck.fee F040.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5816,4032,4048,31,32⟩ State.av037 158357780 := PieceCheck.cutY 2 (by decide) 8080 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5816,4032,4048,31,32⟩ State.av036 157897996 := PieceCheck.fee F037.valid n0090
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,5816,5824,4032,4048,62,63⟩ State.av044 163374004 := L028.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,5816,5824,4032,4048,62,63⟩ State.av043 162284791 := PieceCheck.fee F044.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,5816,5824,4032,4048,63,64⟩ State.av043 162284791 := L029.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,64,5816,5824,4032,4048,31,32⟩ State.av043 162284791 := PieceCheck.cutT 2 (by decide) 63 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,5816,5824,4032,4048,31,32⟩ State.av036 157897996 := PieceCheck.fee F043.valid n0103
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2016,2024,31,32⟩ State.av036 157897996 := PieceCheck.cutX 2 (by decide) 5816 n0089 n0102
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2016,2024,31,32⟩ State.av030 155732951 := PieceCheck.fee F036.valid n0088
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,32,2904,2912,2016,2024,15,16⟩ State.av030 155732951 := PieceCheck.cutT 2 (by decide) 31 n0075 n0087
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,32,2904,2912,2016,2024,15,16⟩ State.av029 154260633 := PieceCheck.fee F030.valid n0074
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,5808,5816,4048,4064,60,61⟩ State.av047 157886871 := L030.paid State.av047
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,5808,5816,4048,4064,61,62⟩ State.av048 159076769 := L031.paid State.av048
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,5808,5816,4048,4064,61,62⟩ State.av047 157886871 := PieceCheck.fee F048.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5816,4048,4064,30,31⟩ State.av047 157886871 := PieceCheck.cutT 2 (by decide) 61 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5816,4048,4064,30,31⟩ State.av046 156923693 := PieceCheck.fee F047.valid n0112
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,64,11632,11640,8096,8128,30,31⟩ State.av050 160193382 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,64,11632,11640,8096,8128,30,31⟩ State.av049 159230204 := PieceCheck.fee F050.valid n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,128,11640,11648,8096,8128,60,61⟩ State.av052 161027313 := L033.paid State.av052
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,128,11640,11648,8096,8128,60,61⟩ State.av051 159652748 := PieceCheck.fee F052.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,128,11640,11648,8096,8128,61,62⟩ State.av053 161624705 := L034.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨5120,128,11640,11648,8096,8128,61,62⟩ State.av051 159652748 := PieceCheck.fee F053.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,64,11640,11648,8096,8128,30,31⟩ State.av051 159652748 := PieceCheck.cutT 2 (by decide) 61 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,64,11640,11648,8096,8128,30,31⟩ State.av049 159230204 := PieceCheck.fee F051.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,64,5816,5824,4048,4064,30,31⟩ State.av049 159230204 := PieceCheck.cutX 2 (by decide) 11640 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,64,5816,5824,4048,4064,30,31⟩ State.av046 156923693 := PieceCheck.fee F049.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2024,2032,30,31⟩ State.av046 156923693 := PieceCheck.cutX 2 (by decide) 5816 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2024,2032,30,31⟩ State.av045 155797742 := PieceCheck.fee F046.valid n0110
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,64,11616,11624,8096,8128,31,32⟩ State.av056 159089540 := L035.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,64,11616,11624,8096,8128,31,32⟩ State.av055 158126362 := PieceCheck.fee F056.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,64,11624,11632,8096,8128,31,32⟩ State.av057 159598684 := L036.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,64,11624,11632,8096,8128,31,32⟩ State.av055 158126362 := PieceCheck.fee F057.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5816,4048,4064,31,32⟩ State.av055 158126362 := PieceCheck.cutX 2 (by decide) 11624 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,64,5808,5816,4048,4064,31,32⟩ State.av054 157803569 := PieceCheck.fee F055.valid n0129
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,64,5816,5824,4048,4064,31,32⟩ State.av058 160869014 := L037.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,5816,5824,4048,4064,31,32⟩ State.av054 157803569 := PieceCheck.fee F058.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2024,2032,31,32⟩ State.av054 157803569 := PieceCheck.cutX 2 (by decide) 5816 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,2904,2912,2024,2032,31,32⟩ State.av045 155797742 := PieceCheck.fee F054.valid n0127
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,32,2904,2912,2024,2032,15,16⟩ State.av045 155797742 := PieceCheck.cutT 2 (by decide) 31 n0109 n0126
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,32,2904,2912,2024,2032,15,16⟩ State.av029 154260633 := PieceCheck.fee F045.valid n0108
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,1008,1016,15,16⟩ State.av029 154260633 := PieceCheck.cutY 2 (by decide) 2024 n0073 n0107
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,1008,1016,15,16⟩ State.av022 152789917 := PieceCheck.fee F029.valid n0072
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,504,508,15,16⟩ State.av022 152789917 := PieceCheck.cutX 2 (by decide) 1452 n0054 n0071
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,504,508,15,16⟩ State.av020 148641302 := PieceCheck.fee F022.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,504,508,7,8⟩ State.av020 148641302 := PieceCheck.cutT 2 (by decide) 15 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,504,508,7,8⟩ State.av019 146576912 := PieceCheck.fee F020.valid n0049
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,28,29⟩ State.av060 156273747 := L038.paid State.av060
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,29,30⟩ State.av061 156574526 := L039.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,29,30⟩ State.av060 156273747 := PieceCheck.fee F061.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,508,512,14,15⟩ State.av060 156273747 := PieceCheck.cutT 2 (by decide) 29 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,508,512,14,15⟩ State.av059 150070282 := PieceCheck.fee F060.valid n0139
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1016,1024,30,31⟩ State.av063 155610006 := L040.paid State.av063
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,60,61⟩ State.av065 158791072 := L041.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,60,61⟩ State.av064 157773877 := PieceCheck.fee F065.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,61,62⟩ State.av066 158074656 := L042.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,61,62⟩ State.av064 157773877 := PieceCheck.fee F066.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1016,1024,30,31⟩ State.av064 157773877 := PieceCheck.cutT 2 (by decide) 61 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1016,1024,30,31⟩ State.av063 155610006 := PieceCheck.fee F064.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,30,31⟩ State.av063 155610006 := PieceCheck.cutX 2 (by decide) 1452 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,30,31⟩ State.av062 153337765 := PieceCheck.fee F063.valid n0146
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1016,1024,31,32⟩ State.av068 155552018 := L043.paid State.av068
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1448,1452,1016,1024,31,32⟩ State.av067 154795347 := PieceCheck.fee F068.valid n0157
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,62,63⟩ State.av070 156427471 := L044.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,62,63⟩ State.av069 156089818 := PieceCheck.fee F070.valid n0161
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1452,1456,1016,1024,63,64⟩ State.av069 156089818 := L045.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1016,1024,31,32⟩ State.av069 156089818 := PieceCheck.cutT 2 (by decide) 63 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1016,1024,31,32⟩ State.av067 154795347 := PieceCheck.fee F069.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,31,32⟩ State.av067 154795347 := PieceCheck.cutX 2 (by decide) 1452 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,724,728,508,512,31,32⟩ State.av062 153337765 := PieceCheck.fee F067.valid n0155
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,508,512,15,16⟩ State.av062 153337765 := PieceCheck.cutT 2 (by decide) 31 n0145 n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,508,512,15,16⟩ State.av059 150070282 := PieceCheck.fee F062.valid n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,508,512,7,8⟩ State.av059 150070282 := PieceCheck.cutT 2 (by decide) 15 n0138 n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,16,724,728,508,512,7,8⟩ State.av019 146576912 := PieceCheck.fee F059.valid n0137
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,7,8⟩ State.av019 146576912 := PieceCheck.cutY 2 (by decide) 508 n0048 n0136
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,252,256,7,8⟩ State.av016 146256277 := PieceCheck.fee F019.valid n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,7,8⟩ State.av016 146256277 := PieceCheck.cutX 2 (by decide) 362 n0041 n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,126,128,7,8⟩ State.av006 142626130 := PieceCheck.fee F016.valid n0040
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,7,8⟩ State.av006 142626130 := PieceCheck.cutY 2 (by decide) 126 n0017 n0039
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,62,64,7,8⟩ State.av005 135407831 := PieceCheck.fee F006.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,3,4⟩ State.av005 135407831 := PieceCheck.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,90,91,62,64,3,4⟩ State.av004 130263806 := PieceCheck.fee F005.valid n0013
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,12,13⟩ State.av073 149209299 := L046.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,13,14⟩ State.av074 151978726 := L047.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,496,500,104,111⟩ State.av077 163055128 := L048.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,496,500,104,111⟩ State.av076 161450233 := PieceCheck.fee F077.valid n0178
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,5856,5884,3968,4000,111,112⟩ State.av078 163633236 := L049.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,5884,5888,3968,4000,111,112⟩ State.av079 167647144 := L050.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,5884,5888,3968,4000,111,112⟩ State.av078 163633236 := PieceCheck.fee F079.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,496,500,111,112⟩ State.av078 163633236 := PieceCheck.cutX 8 (by decide) 5884 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,256,732,736,496,500,111,112⟩ State.av076 161450233 := PieceCheck.fee F078.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,496,500,13,14⟩ State.av076 161450233 := PieceCheck.cutT 8 (by decide) 111 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,496,500,13,14⟩ State.av075 157850051 := PieceCheck.fee F076.valid n0176
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5884,4000,4032,26,27⟩ State.av081 163707571 := L051.paid State.av081
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,5884,5888,4000,4032,52,53⟩ State.av082 166462518 := L052.paid State.av082
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,5884,5888,4000,4032,53,54⟩ State.av083 168504469 := L053.paid State.av083
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,5884,5888,4000,4032,53,54⟩ State.av082 166462518 := PieceCheck.fee F083.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,5884,5888,4000,4032,26,27⟩ State.av082 166462518 := PieceCheck.cutT 2 (by decide) 53 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,5884,5888,4000,4032,26,27⟩ State.av081 163707571 := PieceCheck.fee F082.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,26,27⟩ State.av081 163707571 := PieceCheck.cutX 8 (by decide) 5884 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,26,27⟩ State.av080 160392686 := PieceCheck.fee F081.valid n0187
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11744,8000,8056,27,28⟩ State.av085 163260359 := L054.paid State.av085
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11744,8056,8064,27,28⟩ State.av086 166635451 := L055.paid State.av086
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11744,8056,8064,27,28⟩ State.av085 163260359 := PieceCheck.fee F086.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1000,1008,27,28⟩ State.av085 163260359 := PieceCheck.cutY 8 (by decide) 8056 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1000,1008,27,28⟩ State.av084 161926093 := PieceCheck.fee F085.valid n0197
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2000,2008,54,55⟩ State.av089 168741316 := L056.paid State.av089
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2000,2008,54,55⟩ State.av088 167966459 := PieceCheck.fee F089.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2000,2008,55,56⟩ State.av090 170008410 := L057.paid State.av090
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2000,2008,55,56⟩ State.av088 167966459 := PieceCheck.fee F090.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2000,2008,27,28⟩ State.av088 167966459 := PieceCheck.cutT 2 (by decide) 55 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2000,2008,27,28⟩ State.av087 165937143 := PieceCheck.fee F088.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2936,2944,2008,2016,432,433⟩ State.av092 169132004 := L058.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2936,2944,2008,2016,432,433⟩ State.av091 167855843 := PieceCheck.fee F092.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2936,2944,2008,2016,433,448⟩ State.av093 169897794 := L059.paid State.av093
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2936,2944,2008,2016,433,448⟩ State.av091 167855843 := PieceCheck.fee F093.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2008,2016,27,28⟩ State.av091 167855843 := PieceCheck.cutT 16 (by decide) 433 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2008,2016,27,28⟩ State.av087 165937143 := PieceCheck.fee F091.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1000,1008,27,28⟩ State.av087 165937143 := PieceCheck.cutY 2 (by decide) 2008 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1000,1008,27,28⟩ State.av084 161926093 := PieceCheck.fee F087.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,27,28⟩ State.av084 161926093 := PieceCheck.cutX 2 (by decide) 1468 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,27,28⟩ State.av080 160392686 := PieceCheck.fee F084.valid n0195
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,500,504,13,14⟩ State.av080 160392686 := PieceCheck.cutT 2 (by decide) 27 n0186 n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,500,504,13,14⟩ State.av075 157850051 := PieceCheck.fee F080.valid n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,13,14⟩ State.av075 157850051 := PieceCheck.cutY 2 (by decide) 500 n0175 n0184
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,13,14⟩ State.av074 151978726 := PieceCheck.fee F075.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,13,14⟩ State.av074 151978726 := PieceCheck.cutX 2 (by decide) 366 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,13,14⟩ State.av073 149209299 := PieceCheck.fee F074.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,6,7⟩ State.av073 149209299 := PieceCheck.cutT 2 (by decide) 13 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,6,7⟩ State.av072 140637966 := PieceCheck.fee F073.valid n0168
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,24,25⟩ State.av095 151102750 := L060.paid State.av095
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,728,734,504,512,25,26⟩ State.av096 153081943 := L061.paid State.av096
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1008,1016,25,26⟩ State.av097 159523878 := L062.paid State.av097
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1016,1024,25,26⟩ State.av098 162626689 := L063.paid State.av098
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1016,1024,25,26⟩ State.av097 159523878 := PieceCheck.fee F098.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,504,512,25,26⟩ State.av097 159523878 := PieceCheck.cutY 2 (by decide) 1016 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,734,736,504,512,25,26⟩ State.av096 153081943 := PieceCheck.fee F097.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,25,26⟩ State.av096 153081943 := PieceCheck.cutX 4 (by decide) 734 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,64,182,184,126,128,25,26⟩ State.av095 151102750 := PieceCheck.fee F096.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,12,13⟩ State.av095 151102750 := PieceCheck.cutT 2 (by decide) 25 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,12,13⟩ State.av094 145839681 := PieceCheck.fee F095.valid n0218
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,512,728,732,504,508,208,223⟩ State.av102 156012574 := L064.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,512,728,732,504,508,208,223⟩ State.av101 155716832 := PieceCheck.fee F102.valid n0235
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,512,1456,1460,1008,1016,223,224⟩ State.av103 157412918 := L065.paid State.av103
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,512,1460,1464,1008,1016,223,224⟩ State.av104 158502131 := L066.paid State.av104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,512,1460,1464,1008,1016,223,224⟩ State.av103 157412918 := PieceCheck.fee F104.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,512,728,732,504,508,223,224⟩ State.av103 157412918 := PieceCheck.cutX 2 (by decide) 1460 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,512,728,732,504,508,223,224⟩ State.av101 155716832 := PieceCheck.fee F103.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,13,14⟩ State.av101 155716832 := PieceCheck.cutT 16 (by decide) 223 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,13,14⟩ State.av100 152958749 := PieceCheck.fee F101.valid n0233
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1008,1016,26,27⟩ State.av106 161028256 := L067.paid State.av106
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2016,2024,52,53⟩ State.av108 168563966 := L068.paid State.av108
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2016,2024,53,54⟩ State.av109 170034682 := L069.paid State.av109
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,2936,2944,2016,2024,53,54⟩ State.av108 168563966 := PieceCheck.fee F109.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2016,2024,26,27⟩ State.av108 168563966 := PieceCheck.cutT 2 (by decide) 53 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2016,2024,26,27⟩ State.av107 165909850 := PieceCheck.fee F108.valid n0249
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5888,4048,4056,52,53⟩ State.av112 170161681 := L070.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5888,4048,4056,52,53⟩ State.av111 169198503 := PieceCheck.fee F112.valid n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,256,5872,5888,4048,4056,106,107⟩ State.av114 171010222 := L071.paid State.av114
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,5872,5888,4048,4056,106,107⟩ State.av113 170047044 := PieceCheck.fee F114.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,5872,5888,4048,4056,107,108⟩ State.av115 172088995 := L072.paid State.av115
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,5872,5888,4048,4056,107,108⟩ State.av113 170047044 := PieceCheck.fee F115.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5888,4048,4056,53,54⟩ State.av113 170047044 := PieceCheck.cutT 2 (by decide) 107 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,5872,5888,4048,4056,53,54⟩ State.av111 169198503 := PieceCheck.fee F113.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4048,4056,26,27⟩ State.av111 169198503 := PieceCheck.cutT 2 (by decide) 53 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4048,4056,26,27⟩ State.av110 168014602 := PieceCheck.fee F111.valid n0256
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4056,4064,26,27⟩ State.av116 168977780 := L073.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4056,4064,26,27⟩ State.av110 168014602 := PieceCheck.fee F116.valid n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2024,2032,26,27⟩ State.av110 168014602 := PieceCheck.cutY 2 (by decide) 4056 n0255 n0265
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2024,2032,26,27⟩ State.av107 165909850 := PieceCheck.fee F110.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1008,1016,26,27⟩ State.av107 165909850 := PieceCheck.cutY 2 (by decide) 2024 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1008,1016,26,27⟩ State.av106 161028256 := PieceCheck.fee F107.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,26,27⟩ State.av106 161028256 := PieceCheck.cutX 2 (by decide) 1468 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,26,27⟩ State.av105 154703429 := PieceCheck.fee F106.valid n0244
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,54,55⟩ State.av120 166829251 := L074.paid State.av120
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,54,55⟩ State.av119 164648798 := PieceCheck.fee F120.valid n0274
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5864,4032,4048,55,56⟩ State.av121 168993780 := L075.paid State.av121
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4032,4048,55,56⟩ State.av122 170230953 := L076.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4032,4048,55,56⟩ State.av121 168993780 := PieceCheck.fee F122.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,55,56⟩ State.av121 168993780 := PieceCheck.cutX 2 (by decide) 5864 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,55,56⟩ State.av119 164648798 := PieceCheck.fee F121.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2016,2024,27,28⟩ State.av119 164648798 := PieceCheck.cutT 2 (by decide) 55 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2016,2024,27,28⟩ State.av118 163181725 := PieceCheck.fee F119.valid n0272
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2016,2024,27,28⟩ State.av123 170781208 := L077.paid State.av123
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2016,2024,27,28⟩ State.av118 163181725 := PieceCheck.fee F123.valid n0281
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1008,1012,27,28⟩ State.av118 163181725 := PieceCheck.cutX 2 (by decide) 2936 n0271 n0280
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1008,1012,27,28⟩ State.av117 159242208 := PieceCheck.fee F118.valid n0270
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,128,11712,11728,8096,8112,54,55⟩ State.av127 167310888 := L078.paid State.av127
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,11728,11744,8096,8112,54,55⟩ State.av128 170672774 := L079.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,11728,11744,8096,8112,54,55⟩ State.av127 167310888 := PieceCheck.fee F128.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4048,4056,54,55⟩ State.av127 167310888 := PieceCheck.cutX 2 (by decide) 11728 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4048,4056,54,55⟩ State.av126 165383352 := PieceCheck.fee F127.valid n0289
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,128,11712,11728,8096,8112,55,56⟩ State.av130 169136703 := L080.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,11712,11728,8096,8112,55,56⟩ State.av129 168173525 := PieceCheck.fee F130.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,128,11728,11744,8096,8112,55,56⟩ State.av131 171491637 := L081.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,128,11728,11744,8096,8112,55,56⟩ State.av129 168173525 := PieceCheck.fee F131.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4048,4056,55,56⟩ State.av129 168173525 := PieceCheck.cutX 2 (by decide) 11728 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4048,4056,55,56⟩ State.av126 165383352 := PieceCheck.fee F129.valid n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4048,4056,27,28⟩ State.av126 165383352 := PieceCheck.cutT 2 (by decide) 55 n0288 n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4048,4056,27,28⟩ State.av125 164948638 := PieceCheck.fee F126.valid n0287
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,128,11712,11728,8112,8128,54,55⟩ State.av132 166775666 := L082.paid State.av132
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,128,11712,11728,8112,8128,55,56⟩ State.av133 168169933 := L083.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,128,11712,11728,8112,8128,55,56⟩ State.av132 166775666 := PieceCheck.fee F133.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11728,8112,8128,27,28⟩ State.av132 166775666 := PieceCheck.cutT 2 (by decide) 55 n0302 n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11744,8112,8128,27,28⟩ State.av134 169420755 := L084.paid State.av134
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,64,11728,11744,8112,8128,27,28⟩ State.av132 166775666 := PieceCheck.fee F134.valid n0306
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4056,4064,27,28⟩ State.av132 166775666 := PieceCheck.cutX 2 (by decide) 11728 n0301 n0305
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4056,4064,27,28⟩ State.av125 164948638 := PieceCheck.fee F132.valid n0300
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2024,2032,27,28⟩ State.av125 164948638 := PieceCheck.cutY 2 (by decide) 4056 n0286 n0299
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2024,2032,27,28⟩ State.av124 164441152 := PieceCheck.fee F125.valid n0285
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4048,4056,27,28⟩ State.av136 172026258 := L085.paid State.av136
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4048,4056,27,28⟩ State.av135 169707001 := PieceCheck.fee F136.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,5872,5888,4056,4064,27,28⟩ State.av135 169707001 := L086.paid State.av135
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2024,2032,27,28⟩ State.av135 169707001 := PieceCheck.cutY 2 (by decide) 4056 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2024,2032,27,28⟩ State.av124 164441152 := PieceCheck.fee F135.valid n0308
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1012,1016,27,28⟩ State.av124 164441152 := PieceCheck.cutX 2 (by decide) 2936 n0284 n0307
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1012,1016,27,28⟩ State.av117 159242208 := PieceCheck.fee F124.valid n0283
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,27,28⟩ State.av117 159242208 := PieceCheck.cutY 2 (by decide) 1012 n0269 n0282
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,27,28⟩ State.av105 154703429 := PieceCheck.fee F117.valid n0268
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,13,14⟩ State.av105 154703429 := PieceCheck.cutT 2 (by decide) 27 n0243 n0267
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,13,14⟩ State.av100 152958749 := PieceCheck.fee F105.valid n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,13,14⟩ State.av100 152958749 := PieceCheck.cutX 2 (by decide) 732 n0232 n0241
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,13,14⟩ State.av099 148466816 := PieceCheck.fee F100.valid n0231
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,26,27⟩ State.av138 156921690 := L087.paid State.av138
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2924,2032,2048,27,28⟩ State.av139 157972382 := L088.paid State.av139
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,5848,5856,4064,4080,108,111⟩ State.av141 161354246 := L089.paid State.av141
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,5848,5856,4064,4080,111,112⟩ State.av142 163326203 := L090.paid State.av142
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,5848,5856,4064,4080,111,112⟩ State.av141 161354246 := PieceCheck.fee F142.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4064,4080,27,28⟩ State.av141 161354246 := PieceCheck.cutT 4 (by decide) 111 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4064,4080,27,28⟩ State.av140 160637157 := PieceCheck.fee F141.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4080,4096,27,28⟩ State.av140 160637157 := L091.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,2924,2928,2032,2048,27,28⟩ State.av140 160637157 := PieceCheck.cutY 2 (by decide) 4080 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2924,2928,2032,2048,27,28⟩ State.av139 157972382 := PieceCheck.fee F140.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,27,28⟩ State.av139 157972382 := PieceCheck.cutX 4 (by decide) 2924 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,27,28⟩ State.av138 156921690 := PieceCheck.fee F139.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,13,14⟩ State.av138 156921690 := PieceCheck.cutT 2 (by decide) 27 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,13,14⟩ State.av137 152588372 := PieceCheck.fee F138.valid n0315
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2032,2040,52,53⟩ State.av146 162814536 := L092.paid State.av146
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2032,2040,53,54⟩ State.av147 164090697 := L093.paid State.av147
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2032,2040,53,54⟩ State.av146 162814536 := PieceCheck.fee F147.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2032,2040,26,27⟩ State.av146 162814536 := PieceCheck.cutT 2 (by decide) 53 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2032,2040,26,27⟩ State.av145 162061845 := PieceCheck.fee F146.valid n0335
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2032,2040,26,27⟩ State.av148 166160726 := L094.paid State.av148
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2936,2944,2032,2040,26,27⟩ State.av145 162061845 := PieceCheck.fee F148.valid n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1016,1020,26,27⟩ State.av145 162061845 := PieceCheck.cutX 2 (by decide) 2936 n0334 n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1016,1020,26,27⟩ State.av144 161285293 := PieceCheck.fee F145.valid n0333
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1020,1024,26,27⟩ State.av144 161285293 := L095.paid State.av144
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,26,27⟩ State.av144 161285293 := PieceCheck.cutY 2 (by decide) 1020 n0332 n0341
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,26,27⟩ State.av143 156176487 := PieceCheck.fee F144.valid n0331
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4064,4072,54,55⟩ State.av152 166867082 := L096.paid State.av152
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4064,4072,54,55⟩ State.av151 164501708 := PieceCheck.fee F152.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4064,4072,55,56⟩ State.av153 166871357 := L097.paid State.av153
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5872,4064,4072,55,56⟩ State.av151 164501708 := PieceCheck.fee F153.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4064,4072,27,28⟩ State.av151 164501708 := PieceCheck.cutT 2 (by decide) 55 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4064,4072,27,28⟩ State.av150 163640348 := PieceCheck.fee F151.valid n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4072,4096,27,28⟩ State.av154 164916509 := L098.paid State.av154
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5872,4072,4096,27,28⟩ State.av150 163640348 := PieceCheck.fee F154.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1016,1024,27,28⟩ State.av150 163640348 := PieceCheck.cutY 4 (by decide) 4072 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1016,1024,27,28⟩ State.av149 162238375 := PieceCheck.fee F150.valid n0345
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1016,1024,27,28⟩ State.av155 166769657 := L099.paid State.av155
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1016,1024,27,28⟩ State.av149 162238375 := PieceCheck.fee F155.valid n0355
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,27,28⟩ State.av149 162238375 := PieceCheck.cutX 2 (by decide) 1468 n0344 n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,27,28⟩ State.av143 156176487 := PieceCheck.fee F149.valid n0343
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,13,14⟩ State.av143 156176487 := PieceCheck.cutT 2 (by decide) 27 n0330 n0342
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,13,14⟩ State.av137 152588372 := PieceCheck.fee F143.valid n0329
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,13,14⟩ State.av137 152588372 := PieceCheck.cutX 2 (by decide) 732 n0314 n0328
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,13,14⟩ State.av099 148466816 := PieceCheck.fee F137.valid n0313
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,13,14⟩ State.av099 148466816 := PieceCheck.cutY 2 (by decide) 254 n0230 n0312
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,13,14⟩ State.av094 145839681 := PieceCheck.fee F099.valid n0229
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,6,7⟩ State.av094 145839681 := PieceCheck.cutT 2 (by decide) 13 n0217 n0228
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,6,7⟩ State.av072 140637966 := PieceCheck.fee F094.valid n0216
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,6,7⟩ State.av072 140637966 := PieceCheck.cutY 2 (by decide) 126 n0167 n0215
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,6,7⟩ State.av071 135787682 := PieceCheck.fee F072.valid n0166
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,28,29⟩ State.av160 159445921 := L100.paid State.av160
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,29,30⟩ State.av160 159445921 := L101.paid State.av160
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,496,500,14,15⟩ State.av160 159445921 := PieceCheck.cutT 2 (by decide) 29 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,496,500,14,15⟩ State.av159 158445050 := PieceCheck.fee F160.valid n0365
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,1984,1992,28,29⟩ State.av163 163584396 := L102.paid State.av163
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,1992,2000,28,29⟩ State.av164 164531014 := L103.paid State.av164
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,1992,2000,28,29⟩ State.av163 163584396 := PieceCheck.fee F164.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,992,1000,28,29⟩ State.av163 163584396 := PieceCheck.cutY 2 (by decide) 1992 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,992,1000,28,29⟩ State.av162 161553238 := PieceCheck.fee F163.valid n0373
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,992,1000,58,59⟩ State.av166 165919296 := L104.paid State.av166
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,992,1000,58,59⟩ State.av165 165144439 := PieceCheck.fee F166.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,992,1000,59,60⟩ State.av167 166357609 := L105.paid State.av167
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1468,992,1000,59,60⟩ State.av165 165144439 := PieceCheck.fee F167.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,992,1000,29,30⟩ State.av165 165144439 := PieceCheck.cutT 2 (by decide) 59 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,992,1000,29,30⟩ State.av162 161553238 := PieceCheck.fee F165.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,992,1000,14,15⟩ State.av162 161553238 := PieceCheck.cutT 2 (by decide) 29 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1468,992,1000,14,15⟩ State.av161 160082041 := PieceCheck.fee F162.valid n0371
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,992,1000,56,57⟩ State.av169 167907754 := L106.paid State.av169
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,992,1000,56,57⟩ State.av168 163640561 := PieceCheck.fee F169.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,992,1000,57,60⟩ State.av170 168083729 := L107.paid State.av170
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,992,1000,57,60⟩ State.av168 163640561 := PieceCheck.fee F170.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,992,1000,14,15⟩ State.av168 163640561 := PieceCheck.cutT 4 (by decide) 57 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1468,1472,992,1000,14,15⟩ State.av161 160082041 := PieceCheck.fee F168.valid n0384
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,496,500,14,15⟩ State.av161 160082041 := PieceCheck.cutX 2 (by decide) 1468 n0370 n0383
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,496,500,14,15⟩ State.av159 158445050 := PieceCheck.fee F161.valid n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,248,250,14,15⟩ State.av159 158445050 := PieceCheck.cutX 2 (by decide) 732 n0364 n0368
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,248,250,14,15⟩ State.av158 152316742 := PieceCheck.fee F159.valid n0363
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,64,11648,11708,8000,8064,28,29⟩ State.av173 159569735 := L108.paid State.av173
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,64,11708,11712,8000,8064,28,29⟩ State.av174 162430300 := L109.paid State.av174
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,64,11708,11712,8000,8064,28,29⟩ State.av173 159569735 := PieceCheck.fee F174.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,28,29⟩ State.av173 159569735 := PieceCheck.cutX 16 (by decide) 11708 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,28,29⟩ State.av172 156958463 := PieceCheck.fee F173.valid n0394
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2000,2008,56,57⟩ State.av177 165450922 := L110.paid State.av177
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2000,2008,57,58⟩ State.av178 167422879 := L111.paid State.av178
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2000,2008,57,58⟩ State.av177 165450922 := PieceCheck.fee F178.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2000,2008,28,29⟩ State.av177 165450922 := PieceCheck.cutT 2 (by decide) 57 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2000,2008,28,29⟩ State.av176 162572355 := PieceCheck.fee F177.valid n0403
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,5856,5864,4016,4032,56,57⟩ State.av180 166575578 := L112.paid State.av180
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4016,4032,56,57⟩ State.av181 168617529 := L113.paid State.av181
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,5864,5872,4016,4032,56,57⟩ State.av180 166575578 := PieceCheck.fee F181.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2008,2016,56,57⟩ State.av180 166575578 := PieceCheck.cutX 2 (by decide) 5864 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2008,2016,56,57⟩ State.av179 165800721 := PieceCheck.fee F180.valid n0410
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2008,2016,57,58⟩ State.av182 167842672 := L114.paid State.av182
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2008,2016,57,58⟩ State.av179 165800721 := PieceCheck.fee F182.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2008,2016,28,29⟩ State.av179 165800721 := PieceCheck.cutT 2 (by decide) 57 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2008,2016,28,29⟩ State.av176 162572355 := PieceCheck.fee F179.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1000,1008,28,29⟩ State.av176 162572355 := PieceCheck.cutY 2 (by decide) 2008 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1000,1008,28,29⟩ State.av175 161014616 := PieceCheck.fee F176.valid n0401
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1000,1008,28,29⟩ State.av183 168652344 := L115.paid State.av183
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1000,1008,28,29⟩ State.av175 161014616 := PieceCheck.fee F183.valid n0417
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,28,29⟩ State.av175 161014616 := PieceCheck.cutX 2 (by decide) 1468 n0400 n0416
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,28,29⟩ State.av172 156958463 := PieceCheck.fee F175.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,250,252,28,29⟩ State.av172 156958463 := PieceCheck.cutX 2 (by decide) 732 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,250,252,28,29⟩ State.av171 153278722 := PieceCheck.fee F172.valid n0392
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1000,1008,29,30⟩ State.av185 159920665 := L116.paid State.av185
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2000,2008,58,59⟩ State.av187 162735437 := L117.paid State.av187
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2000,2008,59,60⟩ State.av188 164541666 := L118.paid State.av188
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2000,2008,59,60⟩ State.av187 162735437 := PieceCheck.fee F188.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2000,2008,29,30⟩ State.av187 162735437 := PieceCheck.cutT 2 (by decide) 59 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2000,2008,29,30⟩ State.av186 160291091 := PieceCheck.fee F187.valid n0426
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,5840,5848,4016,4032,58,59⟩ State.av190 163312973 := L119.paid State.av190
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4016,4032,58,59⟩ State.av191 166378418 := L120.paid State.av191
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4016,4032,58,59⟩ State.av190 163312973 := PieceCheck.fee F191.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2008,2016,58,59⟩ State.av190 163312973 := PieceCheck.cutX 2 (by decide) 5848 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2008,2016,58,59⟩ State.av189 161955206 := PieceCheck.fee F190.valid n0433
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2008,2016,59,60⟩ State.av192 165603561 := L121.paid State.av192
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2008,2016,59,60⟩ State.av189 161955206 := PieceCheck.fee F192.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2008,2016,29,30⟩ State.av189 161955206 := PieceCheck.cutT 2 (by decide) 59 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2008,2016,29,30⟩ State.av186 160291091 := PieceCheck.fee F189.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1000,1008,29,30⟩ State.av186 160291091 := PieceCheck.cutY 2 (by decide) 2008 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1000,1008,29,30⟩ State.av185 159920665 := PieceCheck.fee F186.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,29,30⟩ State.av185 159920665 := PieceCheck.cutX 2 (by decide) 1460 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,29,30⟩ State.av184 156836496 := PieceCheck.fee F185.valid n0421
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,29,30⟩ State.av193 166700804 := L122.paid State.av193
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,29,30⟩ State.av184 156836496 := PieceCheck.fee F193.valid n0440
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,250,252,29,30⟩ State.av184 156836496 := PieceCheck.cutX 2 (by decide) 732 n0420 n0439
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,364,368,250,252,29,30⟩ State.av171 153278722 := PieceCheck.fee F184.valid n0419
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,250,252,14,15⟩ State.av171 153278722 := PieceCheck.cutT 2 (by decide) 29 n0391 n0418
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,250,252,14,15⟩ State.av158 152316742 := PieceCheck.fee F171.valid n0390
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,14,15⟩ State.av158 152316742 := PieceCheck.cutY 2 (by decide) 250 n0362 n0389
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,14,15⟩ State.av157 145048165 := PieceCheck.fee F158.valid n0361
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,992,996,30,31⟩ State.av198 163989210 := L123.paid State.av198
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,992,996,30,31⟩ State.av197 162244391 := PieceCheck.fee F198.valid n0450
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5848,3984,4000,30,31⟩ State.av200 163320027 := L124.paid State.av200
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5848,3984,4000,30,31⟩ State.av199 162545170 := PieceCheck.fee F200.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,3984,4000,30,31⟩ State.av201 164587121 := L125.paid State.av201
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,3984,4000,30,31⟩ State.av199 162545170 := PieceCheck.fee F201.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,996,1000,30,31⟩ State.av199 162545170 := PieceCheck.cutX 4 (by decide) 5848 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,996,1000,30,31⟩ State.av197 162244391 := PieceCheck.fee F199.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,30,31⟩ State.av197 162244391 := PieceCheck.cutY 2 (by decide) 996 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,30,31⟩ State.av196 158962306 := PieceCheck.fee F197.valid n0448
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,992,1000,31,32⟩ State.av203 162512049 := L126.paid State.av203
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,992,1000,31,32⟩ State.av202 161171863 := PieceCheck.fee F203.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,992,1000,31,32⟩ State.av204 164426984 := L127.paid State.av204
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,992,1000,31,32⟩ State.av202 161171863 := PieceCheck.fee F204.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,31,32⟩ State.av202 161171863 := PieceCheck.cutX 2 (by decide) 1460 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,496,500,31,32⟩ State.av196 158962306 := PieceCheck.fee F202.valid n0458
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,496,500,15,16⟩ State.av196 158962306 := PieceCheck.cutT 2 (by decide) 31 n0447 n0457
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,496,500,15,16⟩ State.av195 153786392 := PieceCheck.fee F196.valid n0446
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2000,2008,30,31⟩ State.av208 162685667 := L128.paid State.av208
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2000,2008,30,31⟩ State.av207 160026877 := PieceCheck.fee F208.valid n0470
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,5824,5832,4016,4032,60,61⟩ State.av210 162073245 := L129.paid State.av210
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,128,5824,5832,4016,4032,61,62⟩ State.av211 163166733 := L130.paid State.av211
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,128,5824,5832,4016,4032,61,62⟩ State.av210 162073245 := PieceCheck.fee F211.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5832,4016,4032,30,31⟩ State.av210 162073245 := PieceCheck.cutT 2 (by decide) 61 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5832,4016,4032,30,31⟩ State.av209 160335210 := PieceCheck.fee F210.valid n0474
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,64,5832,5840,4016,4032,30,31⟩ State.av212 163873464 := L131.paid State.av212
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,64,5832,5840,4016,4032,30,31⟩ State.av209 160335210 := PieceCheck.fee F212.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2008,2016,30,31⟩ State.av209 160335210 := PieceCheck.cutX 2 (by decide) 5832 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2008,2016,30,31⟩ State.av207 160026877 := PieceCheck.fee F209.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1000,1008,30,31⟩ State.av207 160026877 := PieceCheck.cutY 2 (by decide) 2008 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1000,1008,30,31⟩ State.av206 159568846 := PieceCheck.fee F207.valid n0468
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1000,1008,30,31⟩ State.av213 164483709 := L132.paid State.av213
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1000,1008,30,31⟩ State.av206 159568846 := PieceCheck.fee F213.valid n0481
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,30,31⟩ State.av206 159568846 := PieceCheck.cutX 2 (by decide) 1460 n0467 n0480
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,30,31⟩ State.av205 154971043 := PieceCheck.fee F206.valid n0466
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2928,2000,2004,31,32⟩ State.av215 162382007 := L133.paid State.av215
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2928,2000,2004,31,32⟩ State.av214 159741082 := PieceCheck.fee F215.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2928,2004,2016,31,32⟩ State.av216 162324937 := L134.paid State.av216
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2928,2004,2016,31,32⟩ State.av214 159741082 := PieceCheck.fee F216.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,31,32⟩ State.av214 159741082 := PieceCheck.cutY 4 (by decide) 2004 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,500,504,31,32⟩ State.av205 154971043 := PieceCheck.fee F214.valid n0483
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,500,504,15,16⟩ State.av205 154971043 := PieceCheck.cutT 2 (by decide) 31 n0465 n0482
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,500,504,15,16⟩ State.av195 153786392 := PieceCheck.fee F205.valid n0464
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,15,16⟩ State.av195 153786392 := PieceCheck.cutY 2 (by decide) 500 n0445 n0463
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,248,252,15,16⟩ State.av194 150119510 := PieceCheck.fee F195.valid n0444
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,496,500,30,31⟩ State.av219 166854570 := L135.paid State.av219
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,496,500,30,31⟩ State.av218 164589149 := PieceCheck.fee F219.valid n0493
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,496,500,31,32⟩ State.av218 164589149 := L136.paid State.av218
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,496,500,15,16⟩ State.av218 164589149 := PieceCheck.cutT 2 (by decide) 31 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,496,500,15,16⟩ State.av217 160945100 := PieceCheck.fee F218.valid n0491
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,30,31⟩ State.av221 164292261 := L137.paid State.av221
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,30,31⟩ State.av220 162376830 := PieceCheck.fee F221.valid n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,500,504,31,32⟩ State.av220 162376830 := L138.paid State.av220
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,500,504,15,16⟩ State.av220 162376830 := PieceCheck.cutT 2 (by decide) 31 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,500,504,15,16⟩ State.av217 160945100 := PieceCheck.fee F220.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,15,16⟩ State.av217 160945100 := PieceCheck.cutY 2 (by decide) 500 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,248,252,15,16⟩ State.av194 150119510 := PieceCheck.fee F217.valid n0489
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,15,16⟩ State.av194 150119510 := PieceCheck.cutX 2 (by decide) 366 n0443 n0488
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,124,126,15,16⟩ State.av157 145048165 := PieceCheck.fee F194.valid n0442
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,7,8⟩ State.av157 145048165 := PieceCheck.cutT 2 (by decide) 15 n0360 n0441
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,124,126,7,8⟩ State.av156 140358773 := PieceCheck.fee F157.valid n0359
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5848,4032,4048,28,29⟩ State.av227 161025167 := L139.paid State.av227
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4032,4048,56,57⟩ State.av228 166643705 := L140.paid State.av228
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4032,4048,57,58⟩ State.av229 168512050 := L141.paid State.av229
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4032,4048,57,58⟩ State.av228 166643705 := PieceCheck.fee F229.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4032,4048,28,29⟩ State.av228 166643705 := PieceCheck.cutT 2 (by decide) 57 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4032,4048,28,29⟩ State.av227 161025167 := PieceCheck.fee F228.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1008,1012,28,29⟩ State.av227 161025167 := PieceCheck.cutX 4 (by decide) 5848 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1008,1012,28,29⟩ State.av226 155464980 := PieceCheck.fee F227.valid n0511
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5832,4032,4048,29,30⟩ State.av231 160397213 := L142.paid State.av231
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4032,4048,58,59⟩ State.av232 162805428 := L143.paid State.av232
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4032,4048,59,60⟩ State.av233 165870873 := L144.paid State.av233
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4032,4048,59,60⟩ State.av232 162805428 := PieceCheck.fee F233.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,64,5832,5840,4032,4048,29,30⟩ State.av232 162805428 := PieceCheck.cutT 2 (by decide) 59 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,5832,5840,4032,4048,29,30⟩ State.av231 160397213 := PieceCheck.fee F232.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2016,2024,29,30⟩ State.av231 160397213 := PieceCheck.cutX 2 (by decide) 5832 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2016,2024,29,30⟩ State.av230 159675123 := PieceCheck.fee F231.valid n0521
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2016,2024,58,59⟩ State.av235 167591197 := L145.paid State.av235
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2016,2024,58,59⟩ State.av234 166524613 := PieceCheck.fee F235.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2016,2024,59,60⟩ State.av236 167229655 := L146.paid State.av236
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2016,2024,59,60⟩ State.av234 166524613 := PieceCheck.fee F236.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2016,2024,29,30⟩ State.av234 166524613 := PieceCheck.cutT 2 (by decide) 59 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2016,2024,29,30⟩ State.av230 159675123 := PieceCheck.fee F234.valid n0529
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1008,1012,29,30⟩ State.av230 159675123 := PieceCheck.cutX 2 (by decide) 2920 n0520 n0528
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1008,1012,29,30⟩ State.av226 155464980 := PieceCheck.fee F230.valid n0519
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1008,1012,14,15⟩ State.av226 155464980 := PieceCheck.cutT 2 (by decide) 29 n0510 n0518
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1008,1012,14,15⟩ State.av225 153302923 := PieceCheck.fee F226.valid n0509
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,28,29⟩ State.av238 157199186 := L147.paid State.av238
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,5824,5832,4048,4064,58,59⟩ State.av240 159218401 := L148.paid State.av240
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,5824,5832,4048,4064,118,119⟩ State.av241 160689117 := L149.paid State.av241
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,5824,5832,4048,4064,119,120⟩ State.av242 161782605 := L150.paid State.av242
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,5824,5832,4048,4064,119,120⟩ State.av241 160689117 := PieceCheck.fee F242.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,5824,5832,4048,4064,59,60⟩ State.av241 160689117 := PieceCheck.cutT 2 (by decide) 119 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,5824,5832,4048,4064,59,60⟩ State.av240 159218401 := PieceCheck.fee F241.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5832,4048,4064,29,30⟩ State.av240 159218401 := PieceCheck.cutT 2 (by decide) 59 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5832,4048,4064,29,30⟩ State.av239 158255223 := PieceCheck.fee F240.valid n0542
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,5832,5840,4048,4064,116,117⟩ State.av244 162061397 := L151.paid State.av244
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,5832,5840,4048,4064,117,118⟩ State.av245 164033354 := L152.paid State.av245
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,5832,5840,4048,4064,117,118⟩ State.av244 162061397 := PieceCheck.fee F245.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4048,4064,58,59⟩ State.av244 162061397 := PieceCheck.cutT 2 (by decide) 117 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4048,4064,58,59⟩ State.av243 161098219 := PieceCheck.fee F244.valid n0552
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4048,4064,59,60⟩ State.av246 164417262 := L153.paid State.av246
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,5832,5840,4048,4064,59,60⟩ State.av243 161098219 := PieceCheck.fee F246.valid n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,64,5832,5840,4048,4064,29,30⟩ State.av243 161098219 := PieceCheck.cutT 2 (by decide) 59 n0551 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,64,5832,5840,4048,4064,29,30⟩ State.av239 158255223 := PieceCheck.fee F243.valid n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,29,30⟩ State.av239 158255223 := PieceCheck.cutX 2 (by decide) 5832 n0541 n0549
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,29,30⟩ State.av238 157199186 := PieceCheck.fee F239.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,32,2912,2920,2024,2032,14,15⟩ State.av238 157199186 := PieceCheck.cutT 2 (by decide) 29 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,32,2912,2920,2024,2032,14,15⟩ State.av237 156407280 := PieceCheck.fee F238.valid n0537
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,5840,5848,4048,4064,56,57⟩ State.av249 162929491 := L154.paid State.av249
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,5848,5856,4048,4064,112,113⟩ State.av250 165609347 := L155.paid State.av250
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,5848,5856,4048,4064,113,114⟩ State.av251 168173551 := L156.paid State.av251
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,5848,5856,4048,4064,113,114⟩ State.av250 165609347 := PieceCheck.fee F251.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4048,4064,56,57⟩ State.av250 165609347 := PieceCheck.cutT 2 (by decide) 113 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4048,4064,56,57⟩ State.av249 162929491 := PieceCheck.fee F250.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2024,2032,56,57⟩ State.av249 162929491 := PieceCheck.cutX 2 (by decide) 5848 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2024,2032,56,57⟩ State.av248 159078048 := PieceCheck.fee F249.valid n0563
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,128,5840,5848,4048,4064,57,58⟩ State.av252 165451438 := L157.paid State.av252
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4048,4064,57,58⟩ State.av253 167842473 := L158.paid State.av253
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4048,4064,57,58⟩ State.av252 165451438 := PieceCheck.fee F253.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2024,2032,57,58⟩ State.av252 165451438 := PieceCheck.cutX 2 (by decide) 5848 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2024,2032,57,58⟩ State.av248 159078048 := PieceCheck.fee F252.valid n0571
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2024,2032,28,29⟩ State.av248 159078048 := PieceCheck.cutT 2 (by decide) 57 n0562 n0570
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2024,2032,28,29⟩ State.av247 157992837 := PieceCheck.fee F248.valid n0561
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,64,11680,11696,8096,8112,29,30⟩ State.av256 166175529 := L159.paid State.av256
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,64,11680,11696,8096,8112,29,30⟩ State.av255 164396837 := PieceCheck.fee F256.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,64,11680,11696,8112,8128,29,30⟩ State.av257 165360015 := L160.paid State.av257
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,64,11680,11696,8112,8128,29,30⟩ State.av255 164396837 := PieceCheck.fee F257.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,64,5840,5848,4048,4064,29,30⟩ State.av255 164396837 := PieceCheck.cutY 2 (by decide) 8112 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,64,5840,5848,4048,4064,29,30⟩ State.av254 163832531 := PieceCheck.fee F255.valid n0578
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4048,4064,29,30⟩ State.av258 167306769 := L161.paid State.av258
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,64,5848,5856,4048,4064,29,30⟩ State.av254 163832531 := PieceCheck.fee F258.valid n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2024,2032,29,30⟩ State.av254 163832531 := PieceCheck.cutX 2 (by decide) 5848 n0577 n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2024,2032,29,30⟩ State.av247 157992837 := PieceCheck.fee F254.valid n0576
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,32,2920,2928,2024,2032,14,15⟩ State.av247 157992837 := PieceCheck.cutT 2 (by decide) 29 n0560 n0575
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,32,2920,2928,2024,2032,14,15⟩ State.av237 156407280 := PieceCheck.fee F247.valid n0559
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1012,1016,14,15⟩ State.av237 156407280 := PieceCheck.cutX 2 (by decide) 2920 n0536 n0558
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1012,1016,14,15⟩ State.av225 153302923 := PieceCheck.fee F237.valid n0535
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,14,15⟩ State.av225 153302923 := PieceCheck.cutY 2 (by decide) 1012 n0508 n0534
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,14,15⟩ State.av224 149138604 := PieceCheck.fee F225.valid n0507
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2936,2016,2024,112,113⟩ State.av264 169854648 := L162.paid State.av264
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2936,2016,2024,112,113⟩ State.av263 168996309 := PieceCheck.fee F264.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2936,2016,2024,113,114⟩ State.av265 169854648 := L163.paid State.av265
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,256,2928,2936,2016,2024,113,114⟩ State.av263 168996309 := PieceCheck.fee F265.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,56,57⟩ State.av263 168996309 := PieceCheck.cutT 2 (by decide) 113 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,56,57⟩ State.av262 167709513 := PieceCheck.fee F263.valid n0594
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,57,58⟩ State.av266 169751464 := L164.paid State.av266
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,2928,2936,2016,2024,57,58⟩ State.av262 167709513 := PieceCheck.fee F266.valid n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2016,2024,28,29⟩ State.av262 167709513 := PieceCheck.cutT 2 (by decide) 57 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2016,2024,28,29⟩ State.av261 165076067 := PieceCheck.fee F262.valid n0592
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,256,11712,11728,8096,8112,112,113⟩ State.av270 169412159 := L165.paid State.av270
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,256,11712,11728,8096,8112,112,113⟩ State.av269 168448981 := PieceCheck.fee F270.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,256,11712,11728,8096,8112,113,116⟩ State.av271 170490932 := L166.paid State.av271
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,256,11712,11728,8096,8112,113,116⟩ State.av269 168448981 := PieceCheck.fee F271.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11728,8096,8112,28,29⟩ State.av269 168448981 := PieceCheck.cutT 4 (by decide) 113 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11728,8096,8112,28,29⟩ State.av268 167273194 := PieceCheck.fee F269.valid n0606
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11728,8112,8128,28,29⟩ State.av272 168236372 := L167.paid State.av272
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,64,11712,11728,8112,8128,28,29⟩ State.av268 167273194 := PieceCheck.fee F272.valid n0612
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4048,4064,28,29⟩ State.av268 167273194 := PieceCheck.cutY 2 (by decide) 8112 n0605 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,64,5856,5864,4048,4064,28,29⟩ State.av267 166945697 := PieceCheck.fee F268.valid n0604
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4048,4064,28,29⟩ State.av273 170200818 := L168.paid State.av273
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,64,5864,5872,4048,4064,28,29⟩ State.av267 166945697 := PieceCheck.fee F273.valid n0614
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2024,2032,28,29⟩ State.av267 166945697 := PieceCheck.cutX 2 (by decide) 5864 n0603 n0613
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,2928,2936,2024,2032,28,29⟩ State.av261 165076067 := PieceCheck.fee F267.valid n0602
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1008,1016,28,29⟩ State.av261 165076067 := PieceCheck.cutY 2 (by decide) 2024 n0591 n0601
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1468,1008,1016,28,29⟩ State.av260 162292727 := PieceCheck.fee F261.valid n0590
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1008,1016,56,57⟩ State.av275 171680821 := L169.paid State.av275
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1008,1016,56,57⟩ State.av274 168592941 := PieceCheck.fee F275.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1008,1016,57,58⟩ State.av276 169869102 := L170.paid State.av276
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1468,1472,1008,1016,57,58⟩ State.av274 168592941 := PieceCheck.fee F276.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1008,1016,28,29⟩ State.av274 168592941 := PieceCheck.cutT 2 (by decide) 57 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1468,1472,1008,1016,28,29⟩ State.av260 162292727 := PieceCheck.fee F274.valid n0616
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,28,29⟩ State.av260 162292727 := PieceCheck.cutX 2 (by decide) 1468 n0589 n0615
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,28,29⟩ State.av259 156161891 := PieceCheck.fee F260.valid n0588
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1008,1012,29,30⟩ State.av278 166949012 := L171.paid State.av278
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1008,1012,29,30⟩ State.av277 165488154 := PieceCheck.fee F278.valid n0624
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1012,1016,58,59⟩ State.av279 167899051 := L172.paid State.av279
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1012,1016,59,60⟩ State.av279 167899051 := L173.paid State.av279
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1012,1016,29,30⟩ State.av279 167899051 := PieceCheck.cutT 2 (by decide) 59 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1012,1016,29,30⟩ State.av277 165488154 := PieceCheck.fee F279.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,29,30⟩ State.av277 165488154 := PieceCheck.cutY 2 (by decide) 1012 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,29,30⟩ State.av259 156161891 := PieceCheck.fee F277.valid n0622
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,14,15⟩ State.av259 156161891 := PieceCheck.cutT 2 (by decide) 29 n0587 n0621
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,14,15⟩ State.av224 149138604 := PieceCheck.fee F259.valid n0586
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,14,15⟩ State.av224 149138604 := PieceCheck.cutX 2 (by decide) 732 n0506 n0585
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,14,15⟩ State.av223 147428947 := PieceCheck.fee F224.valid n0505
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,256,1456,1460,1016,1024,112,115⟩ State.av283 158310802 := L174.paid State.av283
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,2912,2920,2032,2040,115,116⟩ State.av285 160025194 := L175.paid State.av285
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,2912,2920,2032,2040,115,116⟩ State.av284 159308105 := PieceCheck.fee F285.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,256,2912,2920,2040,2048,115,116⟩ State.av284 159308105 := L176.paid State.av284
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,256,1456,1460,1016,1024,115,116⟩ State.av284 159308105 := PieceCheck.cutY 2 (by decide) 2040 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,256,1456,1460,1016,1024,115,116⟩ State.av283 158310802 := PieceCheck.fee F284.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1016,1024,28,29⟩ State.av283 158310802 := PieceCheck.cutT 4 (by decide) 115 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1016,1024,28,29⟩ State.av282 157746352 := PieceCheck.fee F283.valid n0636
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,5840,5848,4064,4080,56,57⟩ State.av288 161778600 := L177.paid State.av288
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4064,4080,56,57⟩ State.av289 164844045 := L178.paid State.av289
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,5848,5856,4064,4080,56,57⟩ State.av288 161778600 := PieceCheck.fee F289.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,56,57⟩ State.av288 161778600 := PieceCheck.cutX 2 (by decide) 5848 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,56,57⟩ State.av287 160951682 := PieceCheck.fee F288.valid n0648
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,57,58⟩ State.av290 164609213 := L179.paid State.av290
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,57,58⟩ State.av287 160951682 := PieceCheck.fee F290.valid n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2032,2040,28,29⟩ State.av287 160951682 := PieceCheck.cutT 2 (by decide) 57 n0647 n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2032,2040,28,29⟩ State.av286 159474542 := PieceCheck.fee F287.valid n0646
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2040,2048,28,29⟩ State.av291 160568030 := L180.paid State.av291
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2040,2048,28,29⟩ State.av286 159474542 := PieceCheck.fee F291.valid n0655
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1016,1024,28,29⟩ State.av286 159474542 := PieceCheck.cutY 2 (by decide) 2040 n0645 n0654
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1016,1024,28,29⟩ State.av282 157746352 := PieceCheck.fee F286.valid n0644
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,28,29⟩ State.av282 157746352 := PieceCheck.cutX 2 (by decide) 1460 n0635 n0643
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,28,29⟩ State.av281 154456013 := PieceCheck.fee F282.valid n0634
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,128,11648,11664,8128,8144,58,59⟩ State.av296 160434620 := L181.paid State.av296
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,128,11648,11664,8128,8144,59,60⟩ State.av296 160434620 := L182.paid State.av296
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,64,11648,11664,8128,8144,29,30⟩ State.av296 160434620 := PieceCheck.cutT 2 (by decide) 59 n0666 n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,64,11648,11664,8128,8144,29,30⟩ State.av295 160133841 := PieceCheck.fee F296.valid n0665
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,128,11664,11680,8128,8144,58,59⟩ State.av298 162070978 := L183.paid State.av298
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,128,11664,11680,8128,8144,58,59⟩ State.av297 161770199 := PieceCheck.fee F298.valid n0671
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,128,11664,11680,8128,8144,59,60⟩ State.av297 161770199 := L184.paid State.av297
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,64,11664,11680,8128,8144,29,30⟩ State.av297 161770199 := PieceCheck.cutT 2 (by decide) 59 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,64,11664,11680,8128,8144,29,30⟩ State.av295 160133841 := PieceCheck.fee F297.valid n0669
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5840,4064,4072,29,30⟩ State.av295 160133841 := PieceCheck.cutX 2 (by decide) 11664 n0664 n0668
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5840,4064,4072,29,30⟩ State.av294 159260047 := PieceCheck.fee F295.valid n0663
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5840,4072,4080,29,30⟩ State.av299 159939660 := L185.paid State.av299
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,64,5824,5840,4072,4080,29,30⟩ State.av294 159260047 := PieceCheck.fee F299.valid n0674
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2032,2040,29,30⟩ State.av294 159260047 := PieceCheck.cutY 2 (by decide) 4072 n0662 n0673
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2032,2040,29,30⟩ State.av293 158359697 := PieceCheck.fee F294.valid n0661
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,58,59⟩ State.av301 163707063 := L186.paid State.av301
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,58,59⟩ State.av300 163465550 := PieceCheck.fee F301.valid n0678
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,2920,2928,2032,2040,59,60⟩ State.av300 163465550 := L187.paid State.av300
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2032,2040,29,30⟩ State.av300 163465550 := PieceCheck.cutT 2 (by decide) 59 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2032,2040,29,30⟩ State.av293 158359697 := PieceCheck.fee F300.valid n0676
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1016,1020,29,30⟩ State.av293 158359697 := PieceCheck.cutX 2 (by decide) 2920 n0660 n0675
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1016,1020,29,30⟩ State.av292 157651554 := PieceCheck.fee F293.valid n0659
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,1456,1464,1020,1024,58,59⟩ State.av303 158986195 := L188.paid State.av303
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,1456,1464,1020,1024,58,59⟩ State.av302 158648542 := PieceCheck.fee F303.valid n0683
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,1456,1464,1020,1024,59,60⟩ State.av302 158648542 := L189.paid State.av302
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1020,1024,29,30⟩ State.av302 158648542 := PieceCheck.cutT 2 (by decide) 59 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1020,1024,29,30⟩ State.av292 157651554 := PieceCheck.fee F302.valid n0681
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,29,30⟩ State.av292 157651554 := PieceCheck.cutY 2 (by decide) 1020 n0658 n0680
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,508,512,29,30⟩ State.av281 154456013 := PieceCheck.fee F292.valid n0657
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,14,15⟩ State.av281 154456013 := PieceCheck.cutT 2 (by decide) 29 n0633 n0656
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,14,15⟩ State.av280 151760255 := PieceCheck.fee F281.valid n0632
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,256,1464,1472,1016,1020,112,113⟩ State.av308 166756566 := L190.paid State.av308
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,256,1464,1472,1016,1020,112,113⟩ State.av307 166241408 := PieceCheck.fee F308.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,256,1464,1472,1016,1020,113,114⟩ State.av309 168283359 := L191.paid State.av309
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,256,1464,1472,1016,1020,113,114⟩ State.av307 166241408 := PieceCheck.fee F309.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,56,57⟩ State.av307 166241408 := PieceCheck.cutT 2 (by decide) 113 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,56,57⟩ State.av306 162205909 := PieceCheck.fee F307.valid n0692
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,57,58⟩ State.av310 166737191 := L192.paid State.av310
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,57,58⟩ State.av306 162205909 := PieceCheck.fee F310.valid n0698
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1016,1020,28,29⟩ State.av306 162205909 := PieceCheck.cutT 2 (by decide) 57 n0691 n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1016,1020,28,29⟩ State.av305 158733903 := PieceCheck.fee F306.valid n0690
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,58,59⟩ State.av312 165744997 := L193.paid State.av312
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,58,59⟩ State.av311 164468836 := PieceCheck.fee F312.valid n0702
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,1464,1472,1016,1020,59,60⟩ State.av311 164468836 := L194.paid State.av311
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1016,1020,29,30⟩ State.av311 164468836 := PieceCheck.cutT 2 (by decide) 59 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1016,1020,29,30⟩ State.av305 158733903 := PieceCheck.fee F311.valid n0700
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1472,1016,1020,14,15⟩ State.av305 158733903 := PieceCheck.cutT 2 (by decide) 29 n0689 n0699
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1472,1016,1020,14,15⟩ State.av304 156967119 := PieceCheck.fee F305.valid n0688
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1020,1024,28,29⟩ State.av314 161484708 := L195.paid State.av314
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1020,1024,28,29⟩ State.av313 160208547 := PieceCheck.fee F314.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1020,1024,29,30⟩ State.av315 161484708 := L196.paid State.av315
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,1464,1472,1020,1024,29,30⟩ State.av313 160208547 := PieceCheck.fee F315.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1472,1020,1024,14,15⟩ State.av313 160208547 := PieceCheck.cutT 2 (by decide) 29 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,32,1464,1472,1020,1024,14,15⟩ State.av304 156967119 := PieceCheck.fee F313.valid n0705
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,14,15⟩ State.av304 156967119 := PieceCheck.cutY 2 (by decide) 1020 n0687 n0704
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,14,15⟩ State.av280 151760255 := PieceCheck.fee F304.valid n0686
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,14,15⟩ State.av280 151760255 := PieceCheck.cutX 2 (by decide) 732 n0631 n0685
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,14,15⟩ State.av223 147428947 := PieceCheck.fee F280.valid n0630
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,14,15⟩ State.av223 147428947 := PieceCheck.cutY 2 (by decide) 254 n0504 n0629
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,14,15⟩ State.av222 142886382 := PieceCheck.fee F223.valid n0503
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨10240,128,23296,23304,16128,16192,60,61⟩ State.av322 163525069 := L197.paid State.av322
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨10240,128,23304,23360,16128,16192,60,61⟩ State.av323 165497026 := L198.paid State.av323
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,128,23304,23360,16128,16192,60,61⟩ State.av322 163525069 := PieceCheck.fee F323.valid n0726
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2016,2024,60,61⟩ State.av322 163525069 := PieceCheck.cutX 8 (by decide) 23304 n0724 n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2016,2024,60,61⟩ State.av321 162149996 := PieceCheck.fee F322.valid n0723
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2016,2024,61,62⟩ State.av324 164796529 := L199.paid State.av324
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2016,2024,61,62⟩ State.av321 162149996 := PieceCheck.fee F324.valid n0728
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2016,2024,30,31⟩ State.av321 162149996 := PieceCheck.cutT 2 (by decide) 61 n0722 n0727
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2016,2024,30,31⟩ State.av320 160933447 := PieceCheck.fee F321.valid n0721
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2016,2024,30,31⟩ State.av325 165571099 := L200.paid State.av325
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2016,2024,30,31⟩ State.av320 160933447 := PieceCheck.fee F325.valid n0730
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1008,1012,30,31⟩ State.av320 160933447 := PieceCheck.cutX 2 (by decide) 2920 n0720 n0729
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1008,1012,30,31⟩ State.av319 157287197 := PieceCheck.fee F320.valid n0719
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2024,2032,60,61⟩ State.av328 163699422 := L201.paid State.av328
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2024,2032,60,61⟩ State.av327 163026807 := PieceCheck.fee F328.valid n0736
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,2912,2920,2024,2032,61,62⟩ State.av327 163026807 := L202.paid State.av327
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,30,31⟩ State.av327 163026807 := PieceCheck.cutT 2 (by decide) 61 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,30,31⟩ State.av326 161972615 := PieceCheck.fee F327.valid n0734
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2024,2032,30,31⟩ State.av329 164638310 := L203.paid State.av329
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,64,2920,2928,2024,2032,30,31⟩ State.av326 161972615 := PieceCheck.fee F329.valid n0739
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1012,1016,30,31⟩ State.av326 161972615 := PieceCheck.cutX 2 (by decide) 2920 n0733 n0738
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1012,1016,30,31⟩ State.av319 157287197 := PieceCheck.fee F326.valid n0732
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,30,31⟩ State.av319 157287197 := PieceCheck.cutY 2 (by decide) 1012 n0718 n0731
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,30,31⟩ State.av318 151787199 := PieceCheck.fee F319.valid n0717
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2016,2024,31,32⟩ State.av332 163299005 := L204.paid State.av332
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2016,2024,31,32⟩ State.av331 160747492 := PieceCheck.fee F332.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,31,32⟩ State.av333 161101376 := L205.paid State.av333
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,2912,2920,2024,2032,31,32⟩ State.av331 160747492 := PieceCheck.fee F333.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1008,1016,31,32⟩ State.av331 160747492 := PieceCheck.cutY 2 (by decide) 2024 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1008,1016,31,32⟩ State.av330 158771823 := PieceCheck.fee F331.valid n0743
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1008,1016,31,32⟩ State.av334 163331240 := L206.paid State.av334
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1008,1016,31,32⟩ State.av330 158771823 := PieceCheck.fee F334.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,31,32⟩ State.av330 158771823 := PieceCheck.cutX 2 (by decide) 1460 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,504,508,31,32⟩ State.av318 151787199 := PieceCheck.fee F330.valid n0741
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,15,16⟩ State.av318 151787199 := PieceCheck.cutT 2 (by decide) 31 n0716 n0740
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,504,508,15,16⟩ State.av317 150334711 := PieceCheck.fee F318.valid n0715
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,504,508,60,61⟩ State.av337 165656727 := L207.paid State.av337
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,504,508,60,61⟩ State.av336 164494677 := PieceCheck.fee F337.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,504,508,61,62⟩ State.av336 164494677 := L208.paid State.av336
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,30,31⟩ State.av336 164494677 := PieceCheck.cutT 2 (by decide) 61 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,30,31⟩ State.av335 161234410 := PieceCheck.fee F336.valid n0753
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,31,32⟩ State.av338 162440657 := L209.paid State.av338
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,504,508,31,32⟩ State.av335 161234410 := PieceCheck.fee F338.valid n0758
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,15,16⟩ State.av335 161234410 := PieceCheck.cutT 2 (by decide) 31 n0752 n0757
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,504,508,15,16⟩ State.av317 150334711 := PieceCheck.fee F335.valid n0751
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,15,16⟩ State.av317 150334711 := PieceCheck.cutX 2 (by decide) 732 n0714 n0750
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,252,254,15,16⟩ State.av316 147195956 := PieceCheck.fee F317.valid n0713
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,1456,1464,1016,1020,60,61⟩ State.av343 161207073 := L210.paid State.av343
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,1456,1464,1016,1020,60,61⟩ State.av342 160047755 := PieceCheck.fee F343.valid n0768
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,128,1456,1464,1016,1020,61,62⟩ State.av342 160047755 := L211.paid State.av342
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1016,1020,30,31⟩ State.av342 160047755 := PieceCheck.cutT 2 (by decide) 61 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1016,1020,30,31⟩ State.av341 156275106 := PieceCheck.fee F342.valid n0766
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1016,1020,31,32⟩ State.av344 158640977 := L212.paid State.av344
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1464,1016,1020,31,32⟩ State.av341 156275106 := PieceCheck.fee F344.valid n0771
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1016,1020,15,16⟩ State.av341 156275106 := PieceCheck.cutT 2 (by decide) 31 n0765 n0770
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1016,1020,15,16⟩ State.av340 155939774 := PieceCheck.fee F341.valid n0764
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1020,1024,15,16⟩ State.av345 157589388 := L213.paid State.av345
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,32,1456,1464,1020,1024,15,16⟩ State.av340 155939774 := PieceCheck.fee F345.valid n0773
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,15,16⟩ State.av340 155939774 := PieceCheck.cutY 2 (by decide) 1020 n0763 n0772
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,508,512,15,16⟩ State.av339 152658166 := PieceCheck.fee F340.valid n0762
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,508,512,60,61⟩ State.av348 163632703 := L214.paid State.av348
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,508,512,60,61⟩ State.av347 162356542 := PieceCheck.fee F348.valid n0779
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,128,732,736,508,512,61,62⟩ State.av347 162356542 := L215.paid State.av347
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,30,31⟩ State.av347 162356542 := PieceCheck.cutT 2 (by decide) 61 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,30,31⟩ State.av346 159484215 := PieceCheck.fee F347.valid n0777
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,31,32⟩ State.av349 161308815 := L216.paid State.av349
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,732,736,508,512,31,32⟩ State.av346 159484215 := PieceCheck.fee F349.valid n0782
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,15,16⟩ State.av346 159484215 := PieceCheck.cutT 2 (by decide) 31 n0776 n0781
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,508,512,15,16⟩ State.av339 152658166 := PieceCheck.fee F346.valid n0775
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,15,16⟩ State.av339 152658166 := PieceCheck.cutX 2 (by decide) 732 n0761 n0774
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨160,32,364,368,254,256,15,16⟩ State.av316 147195956 := PieceCheck.fee F339.valid n0760
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,15,16⟩ State.av316 147195956 := PieceCheck.cutY 2 (by decide) 254 n0712 n0759
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,126,128,15,16⟩ State.av222 142886382 := PieceCheck.fee F316.valid n0711
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,7,8⟩ State.av222 142886382 := PieceCheck.cutT 2 (by decide) 15 n0502 n0710
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,126,128,7,8⟩ State.av156 140358773 := PieceCheck.fee F222.valid n0501
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,7,8⟩ State.av156 140358773 := PieceCheck.cutY 2 (by decide) 126 n0358 n0500
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,62,64,7,8⟩ State.av071 135787682 := PieceCheck.fee F156.valid n0357
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,3,4⟩ State.av071 135787682 := PieceCheck.cutT 2 (by decide) 7 n0165 n0356
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,8,91,92,62,64,3,4⟩ State.av004 130263806 := PieceCheck.fee F071.valid n0164
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,3,4⟩ State.av004 130263806 := PieceCheck.cutX 2 (by decide) 91 n0012 n0163
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,31,32,3,4⟩ State.av000 117695415 := PieceCheck.fee F004.valid n0011
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,31,32,1,2⟩ State.av000 117695415 := PieceCheck.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_31_4
