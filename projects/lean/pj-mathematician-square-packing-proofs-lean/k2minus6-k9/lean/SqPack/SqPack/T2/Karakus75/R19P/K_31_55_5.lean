import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_55_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,18,2,5,1,0,1,0,0,0,1,3,0,1,0,1,3,2,0,10,3,2,33,17,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,26,9,8,0,25,2,18,68,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,66,17,0,0,6,26,7,2,12,5,4,29,7,1303,8,92,8,18,14,19,9,4,5,11,5,6,2,0,14,0,2,5,2,11,14,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,1,3,0,0,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,14,10,1,2,6,25,2,7,8,0,5,0,3,2,20,7,9,4,10,6,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,0,16,2,3,0,9,4,0,12,23,8,0,14,0,9,6,0,0,1,15,11,7,8,16,3,5,3,0,5,8,1,0,2,4,0,0,0,3,0,0,0,3,7,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,2,2,4,2,1,4,0,2,8,7,7,3,1,1,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,2,2,1,4,9,2,1,4,3,12,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,2,0,5,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,2,2,7,11,14,0,0,5,6,3,4,4,4,13,8,0,1,1,11,3,1,2,7,0,2,1,3,0,1,0,1,1,1,0,0,2,0,4,2,2,1,1,1,1,0,0,5,14,11,5,0,0,15,11,11,4,7,13,5,21,1,3,1,4,12,13,2,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,0,0,0,0,0,0,0,0,0,0,117,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,3,0,7,1,2,0,0,0,0,0,0,1,0,1,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,5,0,3,2,0,18,2,3,2,3,0,2,4,1,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,3,0,0,1,0,9,2,0,2,8,47,9,4,11,0,3,0,0,2,2,3,0,13,1,30,5,0,2,2,2,0,0,1,0,2,2,0,1,0,0,0,0,3,1,1,1,0,1,0,0,3,0,0,0,0,0,0,2,1,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,1,0,0,0,0,0,0,2,19,2,0,0,1,0,0,0,0,1,3,0,1,8,0,11,7,45,32,1,5,0,0,0,2,0,3,0,0,0,0,1,6,0,0,2,0,1,2,0,3,1,0,1,1,0,4,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,23,1,0,0,0,12,99,0,1,12,0,16,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [57]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,3,5,0,10,99,2,12,0,15,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [25,0,0,0,0,0,0,22,0,3,6,2,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [58]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,131,4,1,20,5,0,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [9,14,5,23,3,28,26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,22,74]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,9,6,2,8,19,0,19,32,12,37,3,1,7,6,5,0,0,2,10,1,2]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [4,1,1,0,0,0,0,0,0,20,0,0,0,1,0,0,6,0,1,0,18,83,1,4,0,2,0,3,0,0,0,1,7,1,2,0,4,2,0,4,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,0,1,1,14,12,0,3,6,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24,28,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,4,143,3,0,6,0,1,5,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [163,1,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,140]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,21,5,10,17,79]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [18,30,39,42,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [95]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,1,2,1,3,10,13,3,6,2,26,4,12,24,0,1]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [7,12,4,22,40,0,2,3,7,0,3,11,0,0,24,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,12,27,11,22,5,0,2,3,7,0,3,11,0,0,24]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [132,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [108]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [6,3,0,0,0,21,0,35,15,67,1,4,0,2,4,1,0,9,1,2,0,4,8,1,2]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [22,3,1,0,0,0,1,0,0,6,0,1,0,10,12,0,3,0,4,2,0,10,7,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,2,0,48,5,65,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [69]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,48,5,4,4,0,0,3,72]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [4,2,0,0,144,3,1,7,3,0,3,0,3,8]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [3,0,167,3,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,12,1,1,0,1,0,0,6,0,1,0,28,4,3,95,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [20,1,5,10,12,0,7,2,23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [76]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [49,28]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [0,0,0,87,4,37]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [155,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [36,61,31]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [93]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [19,16,13,10,28,0,2,3,4,3,0,3,12,4]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [4,12,124]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,29,58,8,26]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [20,1,1,3,8,31,4,0,2,31]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [21,2,0,6,1,0,10,12,0,3,5,21,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,148,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,154]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [50]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,67,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [53,15,0]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [0,1,4,88,67,0,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [0,161]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,0,6,1,11,60,4,52]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,33,9,21,1,69]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [89,34]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [94]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [14,3,1,45,36,4,52,1]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [16,1,6,1,0,10,13,30,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [146,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [46,100]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [46,3,35]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [46,19,19]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [91,0,2,11,3,12]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [7,8,8,13,45,0,8,7,8,5,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [80]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18,2,0,6,1,11,13,9,22,5,0,2,3,4,3,0,3,11,0,0,1]
noncomputable def av069 := keep p069 av054
def p070 : List ℕ := [0,49,40,15,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [79]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,7,41,3,26,9,15,8]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [20,1,1,0,0,0,1,0,0,6,0,1,0,10,13,3,4,0,2,0,25,4,3,3,4]
noncomputable def av073 := keep p073 av033
def p074 : List ℕ := [4,18,28,3,27,5,0,12,0,3,5,5,0,0,1,0,1,18,3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,2,76,44]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [51,37]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [54,16,0,0,9,12]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [24,8,1,2,0,92,0,2,2,1,1,0,3,1,5,1,1,30,6,0,1,7,5,2,0,1,0,4,7,2,1,2,1,0,0,0,0,0]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [20,0,0,1,12,1,54,9,4,11,0,3,52,3,2,0,1,6,1,2,1,1,1,1,2,2,1,2,0,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16,1,14,1,0,1,1,46,3,4,0,3,68,1,0,5,1,11,0,2,0,9,1,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [27,0,2,0,0,0,0,3,19,0,3,7,5,0,1,0,0,1,1,0,1,0,2,1,0,1,0,0,0,3,2,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,2,0,0,0,0,133,2,0,4,2,0,4,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [112,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [112,6,7,1,14]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [29,0,0,0,6,0,1,0,15,5,0,16,3,30,1,4,0,2,3,0,0,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [46,1,15,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10,0,59,40,3,8,2,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [6,2,0,0,0,0,0,135,1,4,0,2,3,1,0,9,0,2,0,1,2,2,0,4,1,2]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [4,0,1,158,6,0,1,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,19,0,24,0,11,14,2,28,37,2,1,20,1,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,4,4,22,12,0,3,1,1,6,0,1,0,0,0,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [59]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,15,77,11,53,0,0]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [0,0,156]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [13,3,4,36,19]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [18,0,22,12,3,42,49,1,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25,63,56]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [69,19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [42,12,3,14,0,6,7,3,7,52]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [70]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [95,3,7,52]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [17,4,50,21,12,0,3,12,27,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,1,0,8,13,13,29,30,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [137,1,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [51,3,32,0,15]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [13,3,2,36,29,8,21,0,26]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [139]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [140]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,97,33]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [72,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [13,3,55,16,4,12,0,3,12,27,0,0]
noncomputable def av111 := keep p111 av101
def p112 : List ℕ := [145]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,7,40,37,15,5,0,26]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [137,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [73,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [8,48,18,0,17,15,5,0,25]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [75,0,0,16,0]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [10,4,3,4,36,3,14,0,0,9,4,0,2,2,4,3,10,5,1]
noncomputable def av118 := keep p118 av093
def p119 : List ℕ := [58]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,13,4,0,25,0,11,14,2,9,0,0,10,5,37,2,1,20,1]
noncomputable def av120 := keep p120 av089
def p121 : List ℕ := [61,0,1,0,0,1,1,1,2,1,0,1,3,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [85,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,73,7,3,4,48]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [2,149,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [17,42,3,1,1,4,1,0,1,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,0,15,0,39,23,58]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [60,12]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [0,0,90,0,13,16,26]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [145]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,77,7,7,3,11,0,26,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,53,8,4,17,17,33,0,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [8,53,8,1,0,1,6,2,6,0,7,9,5,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [11,48,2,1,3,4,4,9,4,3,0,7,10,5]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [20,4,0,0,4,19,18,0,1,0,0,1,2,1,0,2,1,0,1,0,0,0,6,2,1,3,0,0,2,3,4,4,3,12,2,4]
noncomputable def av134 := keep p134 av088
def p135 : List ℕ := [89,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16,1,10,3,1,0,50,3,4,0,0,2,0,1,1,1,0,0,0,0,0,0,6,3,46,0,5,1,11,0,2]
noncomputable def av136 := keep p136 av079
def p137 : List ℕ := [12,0,0,152,0,0,2,0,3,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [24,2,0,0,0,0,25,0,11,5,0,1,0,0,1,1,1,5,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,2,0,0,14,0,26,11,0,48,7,23,2,2,5,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,141]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [53,11,47,7]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [9,0,0,14,0,26,10,0,0,6,73,2,2,0,4,1]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [54,10,1,1,2,64]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,1,1,66,30,7,3,19,10]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [103,4,6,1,24]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,46,14,33,4,6,1,0,7,10,2,1,2]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [4,1,1,0,0,0,92,30,6,0,2,0,6,12,0,1,2,0,3,0,0,0,2]
noncomputable def av147 := keep p147 av137
def p148 : List ℕ := [4,14,1,0,0,1,38,10,3,49,4,4,1,19,3,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,148]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [18,25,0,16,0,1,0,1,2,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [85,33]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [85,33,18]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [2,70,9,3,3,3,4,23,4,21,0]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [10,6,25,0,17,4,2,9,3,4,8,3,12,27]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [59]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,77,7,8]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [10,6,25,0,17,4,2,4,4,3,4,8,3,12,26,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [59]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [59]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [19,25,0,16,0,1,0,1,2,1,3,5,3,0,2,2,0,4,4,18,2,1]
noncomputable def av160 := keep p160 av148
def p161 : List ℕ := [12,59,14,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,59,14,3,5,5,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [4,14,1,0,0,1,49,1,1,1,5,5,11,23,4,4,1,19,5]
noncomputable def av163 := keep p163 av147
def p164 : List ℕ := [19,26,11,5,0,1,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [125,12,1,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [44,37]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,37,15,0,20]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [12,31,15,0,12,3,0,2,2,4,28]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [3,8,60,7,3,0,2,2,4,4,23,20,1]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [2,134]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [55,6,1,0,25,3,5,6,1,2,22,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [79]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [62,1,18,7,9,5,1,0]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [62,0,1,16,1,4,2,9,5,1,0]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [30,0,0,0,0,26,11,5,0,1,0,0,1,1,1,5,10,30,1,4,0,2,0,3,1,0]
noncomputable def av175 := keep p175 av136
def p176 : List ℕ := [27,2,0,3,19,3,5,2,2,0,14,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [27,1,0,0,0,6,0,1,0,10,1,12,6,9,27,14,9,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [69]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [69,7,23,4]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [27,1,0,12,10,1,19,5,3,27,14]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [63,56,2,0,3,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [110]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [76,4]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [22,13,2,5,4,0,1,15,1,0,3,0,4,3,0,3,5,5,0,0,0,4]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [106]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,0,0,0,0,7,5,48,7,0,3,0,2,1,0,0,4,3,0,3,5,6,0,1,2,1,7,1,2,0,3,1,2]
noncomputable def av186 := keep p186 av175
def p187 : List ℕ := [9,77,15,15]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9,6,6,24,15,0,7,7,5,15,0,14,0,4,10]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [20,0,0,1,7,0,3,0,0,0,0,61,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,3,2,3,41,3,3,1,6,1,13,2,1,2]
noncomputable def av189 := keep p189 av078
def p190 : List ℕ := [18,12,0,49,0,2,0,0,1,58,0,11,1,1,1,7,0,0,0,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [16,146,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [16,9,2,40,3,0,0,0,0,0,6,7,0,64]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [10,0,0,0,0,12,0,25,0,12,57,5,1,0,12,0,2,0,3,1,0,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [22,27,2,2,5,0,1,0,1,1,74]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [126,0,6]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [23,25,23,22,6]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [6,1,0,65,30,7,22,0,3,0,4,4]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [4,125,4,1,3,1,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [136]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [78,28]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [74]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [17,1,0,26,2,2,15,5,3,23,4,3,3,1,0]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [70]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,56]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [12,0,0,12,0,39,65,0,9,2,0,2,0,3,1,2]
noncomputable def av205 := keep p205 av192
def p206 : List ℕ := [24,0,23,0,3,2,2,5,0,1,0,1,71,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [62,60,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [23,0,25,0,0,0,0,12,30,9,5]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [55,11,50,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [11,34,10,5,3,29,19,0,0]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [106]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9,0,0,10,56,30,9,5,14,0,0,1,2,0,4,1]
noncomputable def av212 := keep p212 av205
def p213 : List ℕ := [6,1,124,3,1,1,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [124,0,4,2,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [54,15,5,3,29]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [105,26]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [76,28,26]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [15,4,0,23,0,3,2,2,7,7,1,3,2,0,4,23,0,9]
noncomputable def av218 := keep p218 av212
def p219 : List ℕ := [8,36,16,1,26,11]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [8,36,0,0,1,8,3,1,12,3,17,5]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [60]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,0,0,0,0,0,12,70,30,9,5,1,0,13,0,2,0,1,0,0,1,0,1,1,0,4,1]
noncomputable def av222 := keep p222 av191
def p223 : List ℕ := [4,0,0,1,13,49,13,7,3,23,4,0,3,5,0,18,2,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [148,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [6,9,2,38,4,0,0,0,79,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [81,4,22,5]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [11,4,58,5,4,28,12]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [104]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [12,58,3,3,3,0,3,0,4,4,3,12,0,5,25]
noncomputable def av229 := keep p229 av224
def p230 : List ℕ := [18,44,0,24,8,5,0,6]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [18,44,16,5,2,8,5,0,6,19]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [12,6,38,5,0,0,8,3,3,0,3,0,4,4,3,5,6,0,5]
noncomputable def av232 := keep p232 av223
def p233 : List ℕ := [60,21,2,13,7]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [60,15,5,2,13,0,6]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [4,1,1,7,5,49,4,8,3,3,2,0,28,0,9,19,2,0]
noncomputable def av235 := keep p235 av222
def p236 : List ℕ := [4,2,124,13,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [14,41,3,0,0,0,0,63,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,48,3,12,4,13,7,3,1,19]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15,54]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [70,15,33]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [16,48,3,3,8,26,5,19]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [122,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [68,4,7,10,6,7]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [3,0,8,58,3,3,1,1,4,3,0,3,5,3,2,0,1,1,3,1,21,0]
noncomputable def av244 := keep p244 av236
def p245 : List ℕ := [59,1,19,15]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [59,0,0,19,4,10,15]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [15,42,4,0,0,0,7,3,3,1,1,4,0,2,0,3,5,3,2,0,1,1,3,1]
noncomputable def av247 := keep p247 av235
def p248 : List ℕ := [15,1,0,53,35]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [117]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [52,38,25]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [83,1]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [28,1,40,3,0,0,0,0,0,18,7,22,9,5,1,0]
noncomputable def av252 := keep p252 av190
def p253 : List ℕ := [27,1,0,0,0,23,0,3,2,2,2,0,14,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [16,11,25,1,7,8,5,26,4,0,3,3,1,0,9,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [29,10,0,5,2,1,1,3,0,0,0,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [36,5,20,27]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [42,3,16,27]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [22,40,3,1,0,3,0,4,3,0,3,5,5,0,0,0,15,7]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [73,21,19]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [51,1,13,5,21,19]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [16,6,4,25,0,0,1,5,3,4,1,3,2,4,23,0,9,0,9,0]
noncomputable def av261 := keep p261 av253
def p262 : List ℕ := [25,20,1,0,0,0,3,0,0,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [27,10,4,8,1,26,7,3]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [16,22,3,0,7,1,3,8,3,17]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [40]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [40,42]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [20,3,38,1,1,1,4,2,0,3,5,3,2,0,1,1,3]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [12,0,0,81,2,2,0,3,1,2]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [53]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [11,1,47,7,10,17]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [47,0,24]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [16,4,1,2,49,3,3,0,3,0,1,0,1,0,4,0,2,0,3,5,3,2,0,0,0,0,0,1,3,1,0,10,1]
noncomputable def av272 := keep p272 av252
def p273 : List ℕ := [10,0,13,0,56,7,11,4,14,1,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [86,7]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [86,7]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [20,4,0,39,1,14,6,0,0,2,1,10,11,0,3,4]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [89]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [86,2,19]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [18,12,0,50,0,0,0,0,0,1,0,70,1,1,1,7,0,0,0,0]
noncomputable def av279 := keep p279 av189
def p280 : List ℕ := [27,2,41,0,0,0,0,0,0,0,14]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [17,65,64,1,0,1,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [14,1,57,68,4,0,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [25,38,0,0,1,0,1,0,1,65,2,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [26,30,0,1,6,45,0,20,0,1,0,3,4]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [12,0,1,9,32,0,0,0,0,9,40,0,16,1,0,0,0,0,0,0,0]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [119,2,0,2,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [52,66]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [11,0,0,67,40,0,21,0,0,0,0,0,0,0,0]
noncomputable def av288 := keep p288 av282
def p289 : List ℕ := [8,0,0,10,41,21,40,0,6,5,1,0,0,0,1,0,0,0,0,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [4,0,13,0,36,12,5,25,9,5,9,4,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [72]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [19,37,12,5,2,22,9,5,9,4,0]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [124]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [8,0,0,10,41,6,4,5,3,40,0,6,2,2,1,0,0,0]
noncomputable def av294 := keep p294 av288
def p295 : List ℕ := [6,7,4,34,2,0,17,22,25,3,3,0,0,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [14,38,0,0,1,0,11,5,22,23,1,0,6,1]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [66,0,0,15,40,0]
noncomputable def av297 := keep p297 av281
def p298 : List ℕ := [27,0,31,0,0,0,0,0,1,0,1,0,0,64]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [14,1,9,0,0,0,0,22,0,1,0,3,13,40,0,11,1]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [59,25,9,13,2,5,11]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [59,2,22,9,13,2,7]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [16,9,0,0,0,24,1,0,2,4,5,3,40,0,6,2,1]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [25,26,0,0,58]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [21,33,1,5,4,4,12,27,2,0]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [24]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [24,34]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [14,0,0,7,1,46,4,0,4,2,0,40,0,11,0]
noncomputable def av307 := keep p307 av297
def p308 : List ℕ := [10,0,0,0,5,3,0,26,3,0,0,0,0,4,1,4,0,9,4,12,7,1,5,14,0,0,0,0,0,1,0,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [9,8,0,23,12,3,11,13,0,3,5,0,12]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [101]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [71,24,4]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [9,6,1,0,36,3,11,5,7,0,9,10,2,0,1]
noncomputable def av312 := keep p312 av308
def p313 : List ℕ := [8,30,13,27,5]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [8,30,13,23,18]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [12,0,5,1,1,32,0,0,0,4,6,0,0,3,4,4,12,9,5,7,5,0,0,0,0,0,0,1]
noncomputable def av315 := keep p315 av307
def p316 : List ℕ := [19,28,0,0,5,0,50,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [99,10]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [75,23,9]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [10,0,3,46,5,6,5,6,0,3,17,1,1]
noncomputable def av319 := keep p319 av315
def p320 : List ℕ := [8,0,3,2,0,29,12,5,2,11,0,2,5,0,7,4]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [9,36,0,12,5,2,11,9,13]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [25,1,1,31,0,0,0,0,1,0,0,7,4,3,3,2,0,32,0,8,0]
noncomputable def av322 := keep p322 av280
def p323 : List ℕ := [23,3,0,0,0,22,0,1,0,4,6,0,1,7,1,4,12,7,1,5,12,2]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [17,7,18,0,0,0,0,0,2,0,0,0,53]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [16,26,54]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [42,0,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [22,23,1,1,10,5,7,0,9,10]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [50,2]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [41,3,2,1,1,0,2,2,2,0,5,6,1,1,1,5]
noncomputable def av329 := keep p329 av324
def p330 : List ℕ := [16,4,0,1,35,1,1,0,2,2,2,0,5,6,0,0,1,1,5,0,9]
noncomputable def av330 := keep p330 av323
def p331 : List ℕ := [16,72,2]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [79,15,1]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [62,3,4,7,12,0,0,2]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [64,8]
noncomputable def av334 := keep p334 av330
def p335 : List ℕ := [17,5,1,1,0,0,24,0,0,0,4,6,2,0,3,4,4,12,9,5,12,0]
noncomputable def av335 := keep p335 av322
def p336 : List ℕ := [23,0,18,0,0,1,0,2,0,0,0,1,1,48]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [91]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [45,48]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [48,5,6,5,6,4]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [71]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [40,30]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [38,0,0,7,1,3,2,2,0,5,6,0,0,0,1,7]
noncomputable def av342 := keep p342 av336
def p343 : List ℕ := [20,0,39,1,3,2,2,0,3,1,6,0,0,0,1,7,9,0]
noncomputable def av343 := keep p343 av335
def p344 : List ℕ := [16,39,34,2,0]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [21,20,1,19,7,4,5,10]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [61]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [61]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [14,6,20,0,0,13,4,0,0,3,4,2,5]
noncomputable def av348 := keep p348 av344
def p349 : List ℕ := [83]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [22,18,24,0,7]
noncomputable def av350 := keep p350 av343
def p351 : List ℕ := [25,2,58,4,2,1,3,2,0,32,0,8,0,11,2,0]
noncomputable def av351 := keep p351 av279
def p352 : List ℕ := [11,0,0,0,0,0,133,0,2,0,1,0,0,1,0]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [6,1,0,0,6,4,46,0,0,3,6,2,7,1,17,9,1,3,19,1,0,2,0,0,0,0,2]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [7,7,41,1,1,0,10,50,3]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [4,0,109,10,1]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [65,3,7,3,14,0,2,5,0,15,1,0]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [113]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [66,4,2,8,3,2,0,1]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [65,3,7,3,13,0,0,8,10,3,0,0,2]
noncomputable def av359 := keep p359 av355
def p360 : List ℕ := [112]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [66,4,2,2,5,6]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [10,0,1,53,1,1,3,2,0,2,0,5,6,0,0,0,1,0,5,0]
noncomputable def av362 := keep p362 av354
def p363 : List ℕ := [4,8,36,15,17,3,19]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [12,37,15,5,3,4,6]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [78,22]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [69]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [4,0,0,4,0,1,59,1,1,3,2,0,2,0,5,6,0,0,0,1,0,5,0,18]
noncomputable def av367 := keep p367 av353
def p368 : List ℕ := [4,96,3,7,1,0,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [69,14,2,3]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [55,13,14,6]
noncomputable def av370 := keep p370 av368
def p371 : List ℕ := [73]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [73]
noncomputable def av372 := keep p372 av370
def p373 : List ℕ := [77,8]
noncomputable def av373 := keep p373 av367
def p374 : List ℕ := [8,0,0,0,5,1,2,44,0,0,0,0,3,6,2,0,3,2,1,4,12,9,5,12,3,2,1,0]
noncomputable def av374 := keep p374 av352
def p375 : List ℕ := [14,43,0,10,46]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [4,0,0,103,5,6,0,0,0,0,0,0,0]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [52,12,11,5,7,1,18,3,1]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [68,18,9,10]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [87,20,1]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [8,43,12,4,6,5,7,20,3,1]
noncomputable def av380 := keep p380 av376
def p381 : List ℕ := [85,14,2]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [69,30,2,3]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [11,0,42,12,1,2,2,2,0,3,1,6,0,0,0,1,7]
noncomputable def av383 := keep p383 av375
def p384 : List ℕ := [6,6,34,2,0,18,7,4,5,15,4,0]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [66]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [66,3]
noncomputable def av386 := keep p386 av384
def p387 : List ℕ := [47,0,0,1,0,17,0,0,3,7,5,15,4,0]
noncomputable def av387 := keep p387 av383
def p388 : List ℕ := [70]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [98]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [4,0,0,0,3,0,59,1,2,2,2,0,3,1,6,0,0,0,1,7,17,0,1,1,0]
noncomputable def av390 := keep p390 av374
def p391 : List ℕ := [111,1,0,0]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [73]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [73]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [72,0]
noncomputable def av394 := keep p394 av391
def p395 : List ℕ := [72,0,7]
noncomputable def av395 := keep p395 av390
def p396 : List ℕ := [21,0,0,1,2,41,0,0,0,0,0,0,0,3,6,2,0,1,1,0,1,1,0,2,0,1,0,0,3,1,2,4,0,0,0,1,0,0,0,2,3,0]
noncomputable def av396 := keep p396 av351
def p397 : List ℕ := [16,47,0,10,6,2,0,2,0,1,3,2,8]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [102,1,4]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [61,10,0]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [15,0,47,0,9,0,1,0,0,0,0,0,0,1,0,1,0,0,0,15,0]
noncomputable def av400 := keep p400 av396
def p401 : List ℕ := [19,37,2,0,11,0,3,2]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [14,4,36,0,0,1,0,10,0,0,3,2]
noncomputable def av402 := keep p402 av400
def p403 : List ℕ := [82]
noncomputable def av403 := keep p403 av402
end State
namespace L000
def region : Geom := ⟨20,32,31,32,55,56,16,17⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,16352),(0,65472),(0,261132),(0,32640),(0,1048512),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,260608),(0,519168),(0,1048064)]
noncomputable def ver := Physical.table [(20,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,536869888),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,2016),(0,15808),(0,89088),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126470622 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,31,32,55,56,34,35⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,65472),(0,261132),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826515),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,260608),(0,519168),(0,1048064)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,536869888),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,89088),(0,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126842808 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,31,32,55,56,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,65472),(0,261132),(0,32640),(0,1048512),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822547),(0,4),(0,1016),(0,2032),(0,8160),(0,131008),(0,260608),(0,519168),(0,1048064)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,402652160),(0,523776),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,220160),(0,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127942397 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,62,64,110,111,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,16352),(0,32704),(0,261902),(0,16256),(0,262080),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438822491),(0,6),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,519168),(0,1048064)]
noncomputable def ver := Physical.table [(19,38117834752),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,44),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,268434432),(0,65024),(0,33552384),(0,4193792),(0,144097458451120147),(1,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128721694 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,62,64,110,111,19,20⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,16352),(0,32704),(0,261902),(0,16256),(0,65472),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,519168),(0,1048064)]
noncomputable def ver := Physical.table [(19,3758096384),(0,1755522046353211403),(0,6),(0,192),(0,25),(1,44),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,83885056),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(1,1984),(0,15808),(0,89088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128908235 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,124,126,222,224,9,10⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16352),(0,16320),(0,261132),(0,16256),(0,65472),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,519168),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,15808),(0,220160),(0,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126549122 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,126,128,222,224,18,19⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,262080),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,519168),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1159920995633463307),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,536869888),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128392136 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,126,128,222,224,19,20⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,262080),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438822547),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,519168),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1161046895540305931),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,134217216),(0,268434432),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130349102 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,248,250,440,444,10,11⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,130060),(0,16256),(0,65472),(0,65472),(0,262016),(0,851904),(0,720872),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,22912)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1863608437410103307),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4193792),(0,144097458451120147),(1,1984),(0,10688),(0,198656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126753129 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,250,256,440,444,10,11⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,1048512),(0,262016),(0,1048512),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,519168),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,268433408),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129258354 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,124,126,222,224,20,21⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,16320),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,2097120),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127056042 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,248,250,444,448,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,16320),(0,64524),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,2097120),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,4193792),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127581342 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,500,504,888,892,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128869105 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,500,504,892,896,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129621861 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,126,128,222,224,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,549755682963),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,519168),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,268433408),(0,1073741568),(0,134217216),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131903749 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,126,128,222,224,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,1048512),(0,262016),(0,1048512),(0,2097120),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,549755683859),(0,4),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,519168),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,268433408),(0,1073741568),(0,134217216),(0,134216704),(0,523776),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,15808),(0,220160),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132566137 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,252,254,444,448,21,22⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64520),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438822547),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132497992 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,254,256,444,448,21,22⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,16777184),(0,4088),(0,65533),(0,1023),(0,127),(0,31),(0,549755682867),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,63872)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,134217216),(0,134216704),(0,523264),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133555727 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,64,62,64,110,111,44,45⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,480),(0,16320),(0,32704),(0,261390),(0,16256),(0,65472),(0,65472),(0,262016),(0,262080),(0,65504),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,28672)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741568),(0,67108352),(0,16776192),(0,65024),(0,33552384),(0,4193792),(0,144097458451120147),(1,1984),(0,10688),(0,89088),(0,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131044574 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,64,62,64,110,111,45,46⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,32704),(0,261390),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,2097128),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,785920),(0,4096)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741568),(0,67108352),(0,16776192),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132276596 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,62,64,110,111,23,24⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16320),(0,16320),(0,261390),(0,16256),(0,65472),(0,65472),(0,262016),(0,131008),(0,10485728),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,523264),(0,523776)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741568),(0,67108352),(0,4193280),(0,31744),(0,33552384),(0,1048064),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,589824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133749877 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,496,500,888,892,44,45⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,16320),(0,64524),(0,16256),(0,65472),(0,65472),(0,262016),(0,851904),(0,2097120),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438888083),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129091434 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,496,500,888,892,45,46⟩
noncomputable def hor := Physical.table [(44,248),(0,448),(0,16352),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097120),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438822771),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,41942016),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129854679 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,500,504,888,892,22,23⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130699102 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,1984,1996,3568,3584,22,23⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16352),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128370649 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1996,2000,3568,3584,44,45⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16352),(0,16320),(0,64524),(0,16256),(0,65472),(0,32704),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129409364 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1996,2000,3568,3584,45,46⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130162120 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,500,504,892,896,44,45⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,2097120),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132478437 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,500,504,892,896,45,46⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132882052 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,496,500,888,892,92,93⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16352),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097128),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2097795618033369099),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130454408 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,496,500,888,892,93,94⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131980416 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,496,500,888,892,47,48⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131944490 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,500,504,888,892,23,24⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133049384 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,1984,1992,3568,3576,46,47⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,4192768),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130834435 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1992,2000,3568,3576,46,47⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132164632 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,992,1000,1788,1792,46,47⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129553508 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1984,1992,3568,3576,94,95⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438839251),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131917733 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1984,1992,3568,3576,95,96⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16288),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132836710 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1992,2000,3568,3576,47,48⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133248306 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1984,1992,3576,3584,47,48⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130064507 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1992,2000,3576,3584,94,95⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133336421 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1992,2000,3576,3584,95,96⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822555),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134099666 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,500,504,892,896,92,93⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438822803),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133435906 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,500,504,892,896,93,94⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,137438887987),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,523776),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134199151 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,500,504,892,896,47,48⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822771),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134782438 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,126,128,222,224,44,45⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,274877776211),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133790375 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,126,128,222,224,45,46⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,549755683155),(0,6),(0,1016),(0,2032),(0,8160),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134489238 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,126,128,222,224,23,24⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,1048064),(0,31104)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134452066 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,124,126,220,222,24,25⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261132),(0,16256),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777193),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132650082 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,124,126,220,222,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261132),(0,16256),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777193),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133539372 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,252,256,440,442,12,13⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,1048512),(0,16777193),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(1,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,67108352),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,482304),(0,1017856),(0,327057408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137262772 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,252,256,442,444,12,13⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777184),(0,16376),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,67108352),(0,67107840),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856),(0,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136270845 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,248,252,444,446,48,49⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,16256),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133408724 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,248,252,444,446,49,50⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134934732 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,992,1000,1784,1788,96,97⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16288),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777192),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1809565241881657355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,2147482624),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133789626 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,992,1000,1784,1788,97,98⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134307412 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,992,1000,1784,1788,98,99⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134818663 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,992,1000,1784,1788,99,100⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135579707 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1984,1992,3576,3584,96,97⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133600804 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1992,2000,3576,3584,96,97⟩
noncomputable def hor := Physical.table [(44,376),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528),(0,18048)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135096885 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,1984,1992,3576,3584,194,195⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134289050 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,1984,1992,3576,3584,195,196⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134835811 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1992,2000,3576,3584,97,98⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,6291424),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438888275),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,4026529792),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135760452 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3968,3976,7152,7168,98,99⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134551184 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3976,3984,7152,7168,98,99⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438888147),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,9088)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136042474 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1984,1992,3576,3584,99,100⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438838803),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136128198 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1992,2000,3576,3584,49,50⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2097795618033369099),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136658246 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,500,504,892,896,48,49⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135432177 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,500,504,892,896,49,50⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,4294965248),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136958185 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,496,500,888,892,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4092),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135161442 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,500,504,888,892,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,10485728),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1738070597797150731),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741568),(0,67108352),(0,58719232),(0,31744),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136173250 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,992,1000,1784,1788,50,51⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135973283 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,992,1000,1784,1788,51,52⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136492466 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1984,1992,3576,3584,50,51⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,133120),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136688353 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1984,1992,3576,3584,51,52⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137386778 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,1992,2000,3576,3584,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137924235 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,500,504,892,896,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097128),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1827579640391139339),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138075926 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,126,128,222,224,24,25⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777184),(0,4088),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,32128),(0,28544)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135948739 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,126,128,222,224,25,26⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,11136)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,4026529792),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137353882 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,248,250,440,444,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,32704),(0,261902),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,2097129),(0,4092),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(1,1984),(0,10688),(0,133120),(0,1017856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133415298 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,250,252,440,444,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135141340 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,248,252,440,442,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136496130 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,248,252,442,444,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,7552)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136270901 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,248,252,442,444,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137335016 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,496,500,888,892,52,53⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135329891 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,496,500,888,892,53,54⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,7552)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135712971 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,992,1000,1784,1788,52,53⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138171123 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,992,1000,1788,1792,52,53⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138290084 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,496,500,892,896,106,107⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138574352 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,496,500,892,896,107,108⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138574352 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,250,252,444,448,52,53⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097128),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1818572441136398347),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138536904 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,64,250,252,444,448,53,54⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097121),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1818572441136398347),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,16106125312),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139193045 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,496,500,888,892,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,7552)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136374089 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,496,500,888,892,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137067311 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,500,504,888,892,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138028253 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,496,500,892,896,108,109⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,8188),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,261632),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,952320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138744395 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,496,500,892,896,109,110⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139332534 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,496,500,892,896,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,8064),(0,12160)]
noncomputable def ver := Physical.table [(18,1073741824),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,33552384),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139067102 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,500,504,892,896,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097128),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,12160)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2152401763515236363),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741568),(0,33553920),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139596749 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,64,126,128,220,222,52,53⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,65472),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,458688),(0,16777184),(0,36856),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2061766821014405131),(1,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,67108352),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,477184),(0,1017856),(0,327057408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138440440 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,64,126,128,220,222,53,54⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,982976),(0,16777192),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1845594038900621323),(1,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,67108352),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,327057408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139069651 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,252,254,440,444,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138344387 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,252,254,440,444,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,3221224448),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139027394 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,254,256,440,444,54,55⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,16380),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,6528)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,953881312681263115),(0,2),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,67108352),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,2466250752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141127005 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,254,256,440,444,55,56⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65528),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1809565241881657355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,58719232),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141408697 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,126,128,222,224,26,27⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552),(0,11136)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268433408),(0,1073741056),(0,67108352),(0,67107840),(0,31744),(0,33552384),(0,8387072),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138452175 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,126,128,222,224,27,28⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64520),(0,16256),(0,65472),(0,65472),(0,130944),(0,65472),(0,16777193),(0,65528),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1819135391089819659),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,2147482624),(0,268434432),(0,1073741568),(0,67108352),(0,58719232),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,6193152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140137628 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,992,1004,1760,1768,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137489834 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,1004,1008,1760,1768,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138784264 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,992,996,1768,1776,28,29⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136965688 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,996,1000,1768,1776,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136888768 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,996,1000,1768,1776,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137641524 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,500,504,884,888,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092793 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,500,504,884,888,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139359251 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,496,500,880,884,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136858591 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,500,504,880,884,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139522860 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,500,504,880,884,118,119⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139861612 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,500,504,880,884,119,120⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140214218 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,992,996,1768,1776,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137575781 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,996,1000,1768,1776,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138596623 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,996,1000,1768,1776,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139413627 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,500,504,884,888,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140243608 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,500,504,884,888,118,119⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140710008 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,500,504,884,888,119,120⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141298147 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,496,500,888,892,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137741195 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,496,500,888,892,114,115⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138236805 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,496,500,888,892,115,116⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138515725 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,496,500,892,896,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139444294 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,496,500,892,896,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140117638 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,250,252,444,448,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,7552)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,2161408962769977355),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139632237 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,250,252,444,448,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139985188 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,496,500,888,892,116,117⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138921131 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,496,500,888,892,117,118⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139296694 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,992,996,1776,1784,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139406574 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,996,1000,1776,1784,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140303103 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,496,500,892,896,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140537194 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,496,500,892,896,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141142886 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,500,504,888,892,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,412316729363),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140534518 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,500,504,888,892,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,412316729363),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141157264 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,500,504,892,896,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140813696 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,64,252,256,440,442,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140871808 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,252,256,440,442,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141944148 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,252,256,442,444,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,262016),(0,65472),(0,16777193),(0,65528),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,523776),(0,6528)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,67107840),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,327057408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140818225 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,64,252,256,442,444,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,6528)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1008487458163130379),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,3221224448),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,1114767360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141266656 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,64,252,256,440,442,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142960001 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,128,252,256,440,442,118,119⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143592157 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,128,252,256,440,442,119,120⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143938476 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,504,508,884,888,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,65472),(0,16777193),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142171616 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,504,508,884,888,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142421096 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,508,512,884,888,29,30⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,16777193),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143256040 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,64,126,128,222,224,56,57⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65528),(0,65535),(0,4095),(0,127),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,6528),(0,128)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1737507647843729419),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,3221224448),(0,268434432),(0,1073741568),(0,67108352),(0,58719232),(0,424960),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142272187 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,64,126,128,222,224,57,58⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097128),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,7552)]
noncomputable def ver := Physical.table [(18,67108864),(0,17647483748352),(0,1737507647843729419),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142272187 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,64,126,128,222,224,58,59⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097128),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,261632),(0,3456)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1773536444862693387),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142540787 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,64,126,128,222,224,59,60⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097128),(0,65528),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,7552),(0,256)]
noncomputable def ver := Physical.table [(18,67108864),(0,17630303879168),(0,1845594038900621323),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,41942016),(0,294400),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080583 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,496,500,880,884,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137651543 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,496,500,880,884,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137868533 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,496,500,880,884,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137979510 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,496,500,884,888,120,121⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139470941 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,496,500,884,888,121,122⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140287945 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,496,500,884,888,122,123⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139851717 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,128,496,500,884,888,123,124⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140234797 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,496,500,884,888,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140345369 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,496,500,884,888,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140583922 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,500,504,880,884,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140564148 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,500,504,880,884,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140970421 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,32,2000,2016,3520,3532,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141217898 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,2000,2016,3532,3536,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141382639 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,2000,2016,3532,3536,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141970778 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,500,504,884,888,120,121⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141551645 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,500,504,884,888,121,122⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142005909 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,500,504,884,888,122,123⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142419583 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,500,504,884,888,123,124⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142580177 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1000,1008,1768,1772,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142440474 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,1000,1008,1768,1772,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,2047),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,261120),(0,97792),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,13958641664),(0,150992896),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142645935 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,1000,1008,1772,1776,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142862380 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1000,1008,1772,1776,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143034509 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,1008,1016,1760,1764,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143970024 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1008,1016,1764,1768,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,144097458451120147),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143642034 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1008,1016,1764,1768,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097145),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,412316729363),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144132075 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,508,512,880,884,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,262016),(0,65472),(0,16777197),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,2432)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19915226480640),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2066432),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145628292 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,504,508,884,888,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143324601 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,504,508,884,888,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143964618 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,508,512,884,888,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,4194281),(0,65532),(0,524287),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,3523215360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144943806 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,1008,1016,1760,1764,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,65535),(0,1023),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,2032),(0,4064),(0,65472),(0,261632),(0,523264),(0,97792),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,1073740800),(0,268434432),(0,1073741568),(0,33553920),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144690777 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,1008,1016,1764,1768,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144368752 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,1008,1016,1764,1768,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144717715 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,508,512,880,884,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,32640),(0,65472),(0,261132),(0,16256),(0,65472),(0,65472),(0,130944),(0,65472),(0,16777213),(0,131070),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,3548282880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146509325 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,504,508,884,888,124,125⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144411279 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,504,508,884,888,125,126⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,17656073682944),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144411279 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,128,504,508,884,888,126,127⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097145),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19855096938496),(0,1152602646238986251),(1,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144492156 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,128,504,508,884,888,127,128⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097145),(0,65534),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,1152602646238986251),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144814203 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,32,508,512,884,888,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(1,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145912719 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,992,996,1776,1784,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140256568 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,996,1000,1776,1784,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32749),(0,16380),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141033969 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,992,996,1776,1784,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140981822 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,996,1000,1776,1784,61,62⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,274877775891),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141683646 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,500,504,888,892,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141899840 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,128,500,504,888,892,122,123⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242593 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,128,500,504,888,892,123,124⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142816910 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,64,496,500,892,896,60,61⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141470109 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,496,500,892,896,122,123⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,16256)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268433408),(0,1073741056),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141762108 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,496,500,892,896,123,124⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,5120)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141762108 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,32,500,504,892,896,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141969040 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,128,496,500,888,892,124,125⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4092),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141707622 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,128,496,500,888,892,125,126⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141910806 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,128,496,500,888,892,126,127⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141843442 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,128,496,500,888,892,127,128⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141894078 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,128,500,504,888,892,124,125⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097149),(0,65532),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2161408962769977355),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142888957 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,128,500,504,888,892,125,126⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097133),(0,65532),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,17656073682944),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,287931171550265363),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143107300 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,128,500,504,888,892,126,127⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,130060),(0,16256),(0,65472),(0,32704),(0,114560),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,2496),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143197506 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,128,500,504,888,892,127,128⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,130056),(0,8064),(0,65472),(0,8128),(0,32640),(0,32704),(0,65513),(0,12286),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1677721600),(0,17656073682944),(0,2305524150845833227),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,8320),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143860611 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,128,496,500,892,896,124,125⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32761),(0,4092),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,1024)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141951723 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,128,496,500,892,896,125,126⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32749),(0,4092),(0,131071),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523776),(0,130560),(0,3968),(0,11136)]
noncomputable def ver := Physical.table [(18,1677721600),(0,17656073682944),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141951723 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,64,496,500,892,896,63,64⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32761),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968),(0,4096)]
noncomputable def ver := Physical.table [(18,1677721600),(0,19846507003904),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142325789 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,32,500,504,892,896,31,32⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32745),(0,4092),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3968)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143088085 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,32,252,254,444,448,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,2161408962769977355),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142758770 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,254,256,444,448,30,31⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,32704),(0,261128),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097120),(0,65528),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,392704),(0,7552),(0,2944)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1008487458163130379),(0,6),(0,192),(3,8),(0,224),(0,261888),(0,523776),(0,1073739776),(0,16775168),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,25164800),(0,425472),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2474541056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143466790 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨80,64,126,128,222,224,62,63⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(0,4),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,13958641664),(0,251656192),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2149580800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143949051 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨80,128,126,128,222,224,126,127⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,251656192),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144201453 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨80,128,126,128,222,224,127,128⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,16256),(0,65472),(0,32704),(0,130944),(0,32704),(0,2097129),(0,65532),(0,524287),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,523264),(0,130560),(0,3456)]
noncomputable def ver := Physical.table [(18,1140850688),(0,17647483748352),(0,1008487458163130379),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,16106125312),(0,251656192),(0,4294966272),(0,268434432),(0,1073741568),(0,33553920),(0,8387584),(0,32256),(0,33552384),(0,8388096),(0,288212646526976019),(0,32),(0,1984),(0,10688),(0,395264),(0,2000896),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144523500 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L219
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,31,32,55,56,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100925908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,31,32,55,56,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100925908 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,55,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100925908 116075442 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,55,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116075442 123696697 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123696697 126470622 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,55,56,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 126470622 126842808 = true) ∧ (PieceCheck.feeOK ⟨20,64,31,32,55,56,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p005 State.av004 126842808 127942397 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,55,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100925908 116075442 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,55,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116075442 123696697 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 123696697 126470622 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,55,56,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 126470622 126842808 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,64,31,32,55,56,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p005 State.av004 126842808 127942397 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,55,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 123696697 125465861 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,110,111,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 125465861 128721694 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,110,111,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 128721694 128908235 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,111,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 125465861 126549122 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 126549122 128392136 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 128392136 130349102 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,55,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 116075442 119001727 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 119001727 124427877 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 123696697 125465861 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,110,111,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 125465861 128721694 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,110,111,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 128721694 128908235 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,111,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av006 125465861 126549122 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 126549122 128392136 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 128392136 130349102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,55,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av001 116075442 119001727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 119001727 124427877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,110,111,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 124427877 126753129 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,256,440,444,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 126753129 129258354 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,111,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av013 124427877 125159273 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,222,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 125159273 125936779 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 125936779 127056042 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av017 125936779 127581342 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 127581342 128869105 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 128869105 129621861 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av016 125159273 127913096 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 127913096 131903749 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av023 131903749 132566137 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av022 127913096 131907988 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,110,111,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 124427877 126753129 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,250,256,440,444,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 126753129 129258354 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,111,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av013 124427877 125159273 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,222,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 125159273 125936779 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 125936779 127056042 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av017 125936779 127581342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p020 State.av019 127581342 128869105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av020 128869105 129621861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av016 125159273 127913096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 127913096 131903749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av023 131903749 132566137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av022 127913096 131907988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,254,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 131907988 132497992 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av025 131907988 133555727 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av012 119001727 122335827 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,110,111,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 122335827 128107812 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,110,111,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 128107812 131044574 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,110,111,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av030 131044574 132276596 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,110,111,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 128107812 133749877 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,111,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av028 122335827 124079777 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,222,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 124079777 124771555 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 124771555 126715541 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 131907988 132497992 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av025 131907988 133555727 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av012 119001727 122335827 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,110,111,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 122335827 128107812 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,110,111,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 128107812 131044574 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,110,111,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av030 131044574 132276596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,110,111,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 128107812 133749877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,111,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av028 122335827 124079777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,222,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 124079777 124771555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 124771555 126715541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,444,446,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 126715541 128409849 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 128409849 129091434 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av037 129091434 129854679 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av036 128409849 130699102 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av035 126715541 127868252 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 127868252 128370649 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1996,2000,3568,3584,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 128370649 129409364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,3568,3584,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p043 State.av042 129409364 130162120 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av040 127868252 131141065 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,892,896,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 131141065 132478437 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,892,896,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p046 State.av044 131141065 132882052 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av034 124771555 125905480 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,444,446,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av047 125905480 129112281 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 129112281 129470871 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 126715541 128409849 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 128409849 129091434 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av037 129091434 129854679 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av036 128409849 130699102 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p040 State.av035 126715541 127868252 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 127868252 128370649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,32,1996,2000,3568,3584,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 128370649 129409364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,3568,3584,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p043 State.av042 129409364 130162120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av040 127868252 131141065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,892,896,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 131141065 132478437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,892,896,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p046 State.av044 131141065 132882052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av034 124771555 125905480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av047 125905480 129112281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 129112281 129470871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,888,892,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 129470871 130454408 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p051 State.av050 130454408 131980416 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av049 129470871 131944490 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av048 129112281 133049384 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av047 125905480 126595644 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 126595644 127193534 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 127193534 128800752 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 128800752 130834435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3568,3576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 130834435 132164632 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 128800752 129553508 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p060 State.av055 127193534 128671695 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p061 State.av060 128671695 130982236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3568,3576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av061 130982236 131432884 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3568,3576,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 131432884 131917733 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3568,3576,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p064 State.av062 131432884 132836710 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3568,3576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av061 130982236 133248306 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 129470871 130454408 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p051 State.av050 130454408 131980416 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p052 State.av049 129470871 131944490 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av048 129112281 133049384 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av047 125905480 126595644 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 126595644 127193534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p056 State.av055 127193534 128800752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p057 State.av056 128800752 130834435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3568,3576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p058 State.av057 130834435 132164632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 128800752 129553508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p060 State.av055 127193534 128671695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p061 State.av060 128671695 130982236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3568,3576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p062 State.av061 130982236 131432884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3568,3576,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p063 State.av062 131432884 131917733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3568,3576,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p064 State.av062 131432884 132836710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3568,3576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p065 State.av061 130982236 133248306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p066 State.av060 128671695 130064507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3576,3584,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p067 State.av066 130064507 133336421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3576,3584,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p068 State.av067 133336421 134099666 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p069 State.av054 126595644 130885095 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,892,896,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 130885095 133435906 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,892,896,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p071 State.av070 133435906 134199151 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,892,896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av069 130885095 134782438 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av033 124079777 128181990 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 128181990 132146226 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 132146226 133790375 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p076 State.av074 132146226 134489238 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p066 State.av060 128671695 130064507 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3576,3584,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p067 State.av066 130064507 133336421 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3576,3584,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p068 State.av067 133336421 134099666 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p069 State.av054 126595644 130885095 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,892,896,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 130885095 133435906 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,892,896,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p071 State.av070 133435906 134199151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,892,896,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p072 State.av069 130885095 134782438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p073 State.av033 124079777 128181990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 128181990 132146226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 132146226 133790375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p076 State.av074 132146226 134489238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,222,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p077 State.av073 128181990 134452066 = true) ∧ (PieceCheck.feeOK ⟨20,4,31,32,55,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p078 State.av000 100925908 108343278 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,55,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av078 108343278 117022653 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 117022653 120428088 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,110,111,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 120428088 130578637 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p077 State.av073 128181990 134452066 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,55,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p078 State.av000 100925908 108343278 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,55,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p079 State.av078 108343278 117022653 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 117022653 120428088 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,110,111,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 120428088 130578637 = true := And.right (And.right (And.right (And.right (G008.all))))
end F081
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,220,222,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 130578637 131675145 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,220,222,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 131675145 132650082 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,220,222,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 131675145 133539372 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,220,222,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av081 130578637 135230502 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,440,442,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 135230502 137262772 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,256,442,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av085 135230502 136270845 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,111,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av080 120428088 124110357 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,222,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av088 124110357 124744286 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 124744286 126693085 = true) := by decide +kernel
end G009
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,220,222,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av081 130578637 131675145 = true := And.left (G009.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,220,222,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 131675145 132650082 = true := And.left (And.right (G009.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,220,222,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 131675145 133539372 = true := And.left (And.right (And.right (G009.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,220,222,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av081 130578637 135230502 = true := And.left (And.right (And.right (And.right (G009.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,440,442,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 135230502 137262772 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,252,256,442,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av085 135230502 136270845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,111,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av080 120428088 124110357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,222,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av088 124110357 124744286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 124744286 126693085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,444,446,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 126693085 133408724 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,444,446,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p092 State.av091 133408724 134934732 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av090 126693085 127515333 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 127515333 128247870 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1784,1788,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 128247870 130446451 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p096 State.av095 130446451 132322634 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1784,1788,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p097 State.av096 132322634 133789626 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1784,1788,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p098 State.av096 132322634 134307412 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p099 State.av095 130446451 134818663 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1784,1788,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p100 State.av099 134818663 135579707 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1788,1792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av094 128247870 129623200 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p102 State.av101 129623200 131633334 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1788,1792,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p103 State.av102 131633334 132760369 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 126693085 133408724 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,444,446,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p092 State.av091 133408724 134934732 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p093 State.av090 126693085 127515333 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av093 127515333 128247870 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1784,1788,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 128247870 130446451 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p096 State.av095 130446451 132322634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1784,1788,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p097 State.av096 132322634 133789626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1784,1788,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p098 State.av096 132322634 134307412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p099 State.av095 130446451 134818663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1784,1788,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p100 State.av099 134818663 135579707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1788,1792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av094 128247870 129623200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p102 State.av101 129623200 131633334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1788,1792,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p103 State.av102 131633334 132760369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p104 State.av103 132760369 133600804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3576,3584,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p105 State.av103 132760369 135096885 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1788,1792,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p106 State.av102 131633334 133828655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p107 State.av106 133828655 133979263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3576,3584,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p108 State.av107 133979263 134289050 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,3576,3584,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p109 State.av107 133979263 134835811 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,3576,3584,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p110 State.av106 133828655 135760452 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p111 State.av101 129623200 132089284 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3576,3584,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p112 State.av111 132089284 132159892 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p113 State.av112 132159892 134110677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,7152,7168,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p114 State.av113 134110677 134551184 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,7152,7168,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p115 State.av113 134110677 136042474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p116 State.av112 132159892 136128198 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,3576,3584,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p117 State.av111 132089284 136658246 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p104 State.av103 132760369 133600804 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3576,3584,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p105 State.av103 132760369 135096885 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1788,1792,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p106 State.av102 131633334 133828655 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p107 State.av106 133828655 133979263 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3576,3584,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p108 State.av107 133979263 134289050 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,3576,3584,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p109 State.av107 133979263 134835811 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,3576,3584,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p110 State.av106 133828655 135760452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p111 State.av101 129623200 132089284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3576,3584,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p112 State.av111 132089284 132159892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p113 State.av112 132159892 134110677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,7152,7168,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p114 State.av113 134110677 134551184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,7152,7168,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p115 State.av113 134110677 136042474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,3576,3584,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p116 State.av112 132159892 136128198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,3576,3584,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p117 State.av111 132089284 136658246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F117
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,892,896,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av093 127515333 135432177 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,892,896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av118 135432177 136958185 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p120 State.av089 124744286 130285452 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,444,446,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p121 State.av120 130285452 135161442 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p122 State.av121 135161442 136173250 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p123 State.av120 130285452 131728390 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 131728390 132150996 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1784,1788,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av124 132150996 134627245 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p126 State.av125 134627245 135973283 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p127 State.av125 134627245 136492466 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1788,1792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p128 State.av124 132150996 133403051 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1984,1992,3576,3584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p129 State.av128 133403051 133548315 = true) := by decide +kernel
end G012
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av093 127515333 135432177 = true := And.left (G012.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,892,896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p119 State.av118 135432177 136958185 = true := And.left (And.right (G012.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p120 State.av089 124744286 130285452 = true := And.left (And.right (And.right (G012.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p121 State.av120 130285452 135161442 = true := And.left (And.right (And.right (And.right (G012.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p122 State.av121 135161442 136173250 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p123 State.av120 130285452 131728390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p124 State.av123 131728390 132150996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1784,1788,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p125 State.av124 132150996 134627245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p126 State.av125 134627245 135973283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p127 State.av125 134627245 136492466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1788,1792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p128 State.av124 132150996 133403051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,32,1984,1992,3576,3584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p129 State.av128 133403051 133548315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,3576,3584,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p130 State.av129 133548315 136688353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3576,3584,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p131 State.av129 133548315 137386778 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1992,2000,3576,3584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p132 State.av128 133403051 137924235 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p133 State.av123 131728390 138075926 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av088 124110357 135948739 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av134 135948739 137353882 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p136 State.av079 117022653 124364625 = true) := by decide +kernel
end G013
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3576,3584,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p130 State.av129 133548315 136688353 = true := And.left (G013.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3576,3584,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p131 State.av129 133548315 137386778 = true := And.left (And.right (G013.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,32,1992,2000,3576,3584,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p132 State.av128 133403051 137924235 = true := And.left (And.right (And.right (G013.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p133 State.av123 131728390 138075926 = true := And.left (And.right (And.right (And.right (G013.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p134 State.av088 124110357 135948739 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av134 135948739 137353882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p136 State.av079 117022653 124364625 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F136
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,63,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 124364625 125201288 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,220,222,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 125201288 130184708 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,220,222,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 130184708 132841114 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,440,444,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 132841114 133415298 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,440,444,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av139 132841114 135141340 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av138 130184708 133237342 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,440,442,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 133237342 136496130 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,442,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av142 133237342 134688505 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,442,444,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av144 134688505 136270901 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,442,444,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p146 State.av144 134688505 137335016 = true) := by decide +kernel
end G014
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p137 State.av136 124364625 125201288 = true := And.left (G014.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,220,222,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av137 125201288 130184708 = true := And.left (And.right (G014.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,220,222,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 130184708 132841114 = true := And.left (And.right (And.right (G014.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,440,444,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 132841114 133415298 = true := And.left (And.right (And.right (And.right (G014.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,440,444,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av139 132841114 135141340 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p142 State.av138 130184708 133237342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,440,442,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av142 133237342 136496130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,442,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av142 133237342 134688505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,442,444,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p145 State.av144 134688505 136270901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,442,444,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p146 State.av144 134688505 137335016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,222,224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av137 125201288 128370022 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 128370022 131560375 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 131560375 131650362 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 131650362 134769788 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 134769788 135329891 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 134769788 135712971 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av149 131650362 133970033 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 133970033 136645115 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 136645115 138171123 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p156 State.av154 136645115 138290084 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av153 133970033 137048344 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,222,224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av137 125201288 128370022 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 128370022 131560375 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 131560375 131650362 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 131650362 134769788 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 134769788 135329891 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 134769788 135712971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av149 131650362 133970033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 133970033 136645115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1784,1788,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 136645115 138171123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1788,1792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p156 State.av154 136645115 138290084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av153 133970033 137048344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F157
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,892,896,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p158 State.av157 137048344 138574352 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,892,896,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p159 State.av157 137048344 138574352 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p160 State.av148 131560375 137718029 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,444,448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 137718029 138536904 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,444,448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p162 State.av160 137718029 139193045 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av147 128370022 132115431 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,444,446,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 132115431 134514448 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av164 134514448 135436539 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 135436539 136374089 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av165 135436539 137067311 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av164 134514448 138028253 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av163 132115431 135502861 = true) := by decide +kernel
end G016
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p158 State.av157 137048344 138574352 = true := And.left (G016.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p159 State.av157 137048344 138574352 = true := And.left (And.right (G016.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,444,448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p160 State.av148 131560375 137718029 = true := And.left (And.right (And.right (G016.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,444,448,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p161 State.av160 137718029 138536904 = true := And.left (And.right (And.right (And.right (G016.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,444,448,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p162 State.av160 137718029 139193045 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av147 128370022 132115431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 132115431 134514448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av164 134514448 135436539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 135436539 136374089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av165 135436539 137067311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av164 134514448 138028253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av163 132115431 135502861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F169
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,892,896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p170 State.av169 135502861 135749361 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av170 135749361 138744395 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,892,896,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p172 State.av171 138744395 139332534 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p173 State.av170 135749361 139067102 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p174 State.av169 135502861 139596749 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p175 State.av136 124364625 131180670 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,220,222,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 131180670 133456486 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,220,222,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 133456486 137687684 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,220,222,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 137687684 138440440 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,220,222,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av177 137687684 139069651 = true) := by decide +kernel
end G017
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p170 State.av169 135502861 135749361 = true := And.left (G017.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p171 State.av170 135749361 138744395 = true := And.left (And.right (G017.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p172 State.av171 138744395 139332534 = true := And.left (And.right (And.right (G017.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p173 State.av170 135749361 139067102 = true := And.left (And.right (And.right (And.right (G017.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p174 State.av169 135502861 139596749 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p175 State.av136 124364625 131180670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,220,222,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 131180670 133456486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,220,222,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 133456486 137687684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,220,222,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 137687684 138440440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,220,222,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av177 137687684 139069651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F179
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av176 133456486 136208209 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,440,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 136208209 138043336 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,440,444,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 138043336 138344387 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,440,444,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av181 138043336 139027394 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,440,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av180 136208209 141127005 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,440,444,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p185 State.av184 141127005 141408697 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av175 131180670 137426656 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 137426656 138452175 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av186 137426656 140137628 = true) := by decide +kernel
end G018
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,220,222,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av176 133456486 136208209 = true := And.left (G018.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,440,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av180 136208209 138043336 = true := And.left (And.right (G018.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,440,444,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 138043336 138344387 = true := And.left (And.right (And.right (G018.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,440,444,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p183 State.av181 138043336 139027394 = true := And.left (And.right (And.right (And.right (G018.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,440,444,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p184 State.av180 136208209 141127005 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,440,444,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p185 State.av184 141127005 141408697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p186 State.av175 131180670 137426656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 137426656 138452175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av186 137426656 140137628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,55,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av078 108343278 119897024 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 119897024 125464497 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 125464497 125557511 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,220,222,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 125557511 130353585 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,220,222,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 130353585 132877063 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,440,442,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 132877063 136633100 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1004,1760,1768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 136633100 137489834 = true) ∧ (PieceCheck.feeOK ⟨640,32,1004,1008,1760,1768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 136633100 138784264 = true) := by decide +kernel
end G019
namespace F189
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,55,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av078 108343278 119897024 = true := And.left (G019.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 119897024 125464497 = true := And.left (And.right (G019.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 125464497 125557511 = true := And.left (And.right (And.right (G019.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,220,222,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 125557511 130353585 = true := And.left (And.right (And.right (And.right (G019.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,220,222,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 130353585 132877063 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,440,442,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 132877063 136633100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,992,1004,1760,1768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 136633100 137489834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,1004,1008,1760,1768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 136633100 138784264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F196
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,442,444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av193 132877063 134777034 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,884,888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 134777034 136150113 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1768,1776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 136150113 136965688 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1768,1776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av198 136150113 136888768 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1768,1776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p201 State.av200 136888768 137641524 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,884,888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av197 134777034 138275789 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,884,888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 138275789 139092793 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,884,888,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p204 State.av202 138275789 139359251 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,220,222,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av192 130353585 131822356 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,440,442,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 131822356 134485772 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,880,884,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 134485772 136858591 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,880,884,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av206 134485772 137137725 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,880,884,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av208 137137725 139522860 = true) := by decide +kernel
end G020
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,442,444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av193 132877063 134777034 = true := And.left (G020.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,884,888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 134777034 136150113 = true := And.left (And.right (G020.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1768,1776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 136150113 136965688 = true := And.left (And.right (And.right (G020.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1768,1776,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av198 136150113 136888768 = true := And.left (And.right (And.right (And.right (G020.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1768,1776,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p201 State.av200 136888768 137641524 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,884,888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av197 134777034 138275789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,884,888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 138275789 139092793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,884,888,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p204 State.av202 138275789 139359251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,220,222,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av192 130353585 131822356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,440,442,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 131822356 134485772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,880,884,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 134485772 136858591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,880,884,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av206 134485772 137137725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,880,884,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av208 137137725 139522860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F209
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,880,884,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av208 137137725 139861612 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,880,884,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p211 State.av210 139861612 140214218 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,442,444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av205 131822356 134349902 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 134349902 136083017 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1768,1776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 136083017 137575781 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1768,1776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av213 136083017 137733940 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1768,1776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 137733940 138596623 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1768,1776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p217 State.av215 137733940 139413627 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av212 134349902 138952042 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,884,888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 138952042 140243608 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,884,888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p220 State.av218 138952042 140710008 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,884,888,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p221 State.av220 140710008 141298147 = true) := by decide +kernel
end G021
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,880,884,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av208 137137725 139861612 = true := And.left (G021.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,880,884,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p211 State.av210 139861612 140214218 = true := And.left (And.right (G021.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,442,444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av205 131822356 134349902 = true := And.left (And.right (And.right (G021.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 134349902 136083017 = true := And.left (And.right (And.right (And.right (G021.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1768,1776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 136083017 137575781 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1768,1776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av213 136083017 137733940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1768,1776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 137733940 138596623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1768,1776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p217 State.av215 137733940 139413627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av212 134349902 138952042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,884,888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 138952042 140243608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,884,888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p220 State.av218 138952042 140710008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,884,888,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p221 State.av220 140710008 141298147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F221
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,222,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av191 125557511 128930430 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 128930430 133648009 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 133648009 134033175 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 134033175 136131898 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 136131898 137741195 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p227 State.av225 136131898 138236805 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p228 State.av227 138236805 138515725 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av224 134033175 137565297 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 137565297 139444294 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p231 State.av229 137565297 140117638 = true) := by decide +kernel
end G022
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,222,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av191 125557511 128930430 = true := And.left (G022.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 128930430 133648009 = true := And.left (And.right (G022.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 133648009 134033175 = true := And.left (And.right (And.right (G022.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 134033175 136131898 = true := And.left (And.right (And.right (And.right (G022.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 136131898 137741195 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p227 State.av225 136131898 138236805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p228 State.av227 138236805 138515725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av224 134033175 137565297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 137565297 139444294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p231 State.av229 137565297 140117638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F231
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av223 133648009 138434835 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,444,448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 138434835 139632237 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,444,448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p234 State.av232 138434835 139985188 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av222 128930430 134440547 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 134440547 135269237 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 135269237 136741545 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av237 136741545 138633952 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av238 138633952 138921131 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p240 State.av238 138633952 139296694 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p241 State.av237 136741545 138220623 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1776,1784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p242 State.av241 138220623 139406574 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1776,1784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p243 State.av241 138220623 140303103 = true) := by decide +kernel
end G023
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av223 133648009 138434835 = true := And.left (G023.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,444,448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 138434835 139632237 = true := And.left (And.right (G023.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,444,448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p234 State.av232 138434835 139985188 = true := And.left (And.right (And.right (G023.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av222 128930430 134440547 = true := And.left (And.right (And.right (And.right (G023.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 134440547 135269237 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 135269237 136741545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av237 136741545 138633952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av238 138633952 138921131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p240 State.av238 138633952 139296694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p241 State.av237 136741545 138220623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1776,1784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p242 State.av241 138220623 139406574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1776,1784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p243 State.av241 138220623 140303103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F243
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,892,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av236 135269237 139363432 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 139363432 140537194 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p246 State.av244 139363432 141142886 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av235 134440547 139203313 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 139203313 140151438 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,888,892,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av248 140151438 140534518 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,888,892,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p250 State.av248 140151438 141157264 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av247 139203313 140813696 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av190 125464497 129890966 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,220,222,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 129890966 132057016 = true) := by decide +kernel
end G024
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av236 135269237 139363432 = true := And.left (G024.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 139363432 140537194 = true := And.left (And.right (G024.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p246 State.av244 139363432 141142886 = true := And.left (And.right (And.right (G024.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av235 134440547 139203313 = true := And.left (And.right (And.right (And.right (G024.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p248 State.av247 139203313 140151438 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,888,892,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p249 State.av248 140151438 140534518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,888,892,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p250 State.av248 140151438 141157264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av247 139203313 140813696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p252 State.av190 125464497 129890966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,220,222,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av252 129890966 132057016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F253
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,220,222,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 132057016 135705218 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,440,442,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 135705218 138693316 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,440,442,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av255 138693316 140871808 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,440,442,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p257 State.av255 138693316 141944148 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,442,444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av254 135705218 140024388 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,442,444,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av258 140024388 140818225 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,442,444,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p260 State.av258 140024388 141266656 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,220,222,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p261 State.av253 132057016 136868554 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,440,442,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p262 State.av261 136868554 140760712 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,440,442,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av262 140760712 142960001 = true) := by decide +kernel
end G025
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,220,222,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 132057016 135705218 = true := And.left (G025.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,440,442,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 135705218 138693316 = true := And.left (And.right (G025.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,440,442,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av255 138693316 140871808 = true := And.left (And.right (And.right (G025.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,440,442,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p257 State.av255 138693316 141944148 = true := And.left (And.right (And.right (And.right (G025.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,442,444,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p258 State.av254 135705218 140024388 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,442,444,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av258 140024388 140818225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,442,444,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p260 State.av258 140024388 141266656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,220,222,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p261 State.av253 132057016 136868554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,440,442,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p262 State.av261 136868554 140760712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,440,442,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av262 140760712 142960001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F263
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,440,442,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p264 State.av262 140760712 143243194 = true) ∧ (PieceCheck.feeOK ⟨160,128,252,256,440,442,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p265 State.av264 143243194 143592157 = true) ∧ (PieceCheck.feeOK ⟨160,128,252,256,440,442,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p266 State.av264 143243194 143938476 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,442,444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av261 136868554 140175536 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av267 140175536 141041138 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,884,888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av268 141041138 142171616 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,884,888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p270 State.av268 141041138 142421096 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av267 140175536 143256040 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p272 State.av252 129890966 137051128 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av272 137051128 139388131 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 139388131 142272187 = true) := by decide +kernel
end G026
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,440,442,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p264 State.av262 140760712 143243194 = true := And.left (G026.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,128,252,256,440,442,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p265 State.av264 143243194 143592157 = true := And.left (And.right (G026.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,128,252,256,440,442,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p266 State.av264 143243194 143938476 = true := And.left (And.right (And.right (G026.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,442,444,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av261 136868554 140175536 = true := And.left (And.right (And.right (And.right (G026.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av267 140175536 141041138 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,884,888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av268 141041138 142171616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,884,888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p270 State.av268 141041138 142421096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,884,888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p271 State.av267 140175536 143256040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p272 State.av252 129890966 137051128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av272 137051128 139388131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 139388131 142272187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F274
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,126,128,222,224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p275 State.av273 139388131 142272187 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av272 137051128 140893048 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av276 140893048 142540787 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p278 State.av276 140893048 143080583 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,55,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av189 119897024 126256453 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,110,111,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 126256453 127769378 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,220,222,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 127769378 128201901 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,440,444,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 128201901 129928693 = true) ∧ (PieceCheck.feeOK ⟨320,16,496,500,880,884,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 129928693 132620439 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 132620439 137651543 = true) := by decide +kernel
end G027
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p275 State.av273 139388131 142272187 = true := And.left (G027.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av272 137051128 140893048 = true := And.left (And.right (G027.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p277 State.av276 140893048 142540787 = true := And.left (And.right (And.right (G027.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p278 State.av276 140893048 143080583 = true := And.left (And.right (And.right (And.right (G027.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,55,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p279 State.av189 119897024 126256453 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,110,111,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p280 State.av279 126256453 127769378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,220,222,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 127769378 128201901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,440,444,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 128201901 129928693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,16,496,500,880,884,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 129928693 132620439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 132620439 137651543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F284
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av283 132620439 136167547 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,880,884,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 136167547 137868533 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,880,884,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av285 136167547 137979510 = true) ∧ (PieceCheck.feeOK ⟨320,16,496,500,884,888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av282 129928693 132488484 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 132488484 136065352 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,884,888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 136065352 139470941 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,884,888,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p291 State.av290 139470941 140287945 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,884,888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p292 State.av289 136065352 139851717 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,884,888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p293 State.av292 139851717 140234797 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av288 132488484 136548523 = true) := by decide +kernel
end G028
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av283 132620439 136167547 = true := And.left (G028.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,880,884,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 136167547 137868533 = true := And.left (And.right (G028.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,880,884,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av285 136167547 137979510 = true := And.left (And.right (And.right (G028.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,16,496,500,884,888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av282 129928693 132488484 = true := And.left (And.right (And.right (And.right (G028.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 132488484 136065352 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,884,888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av289 136065352 139470941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,884,888,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p291 State.av290 139470941 140287945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,884,888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p292 State.av289 136065352 139851717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,884,888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p293 State.av292 139851717 140234797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av288 132488484 136548523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F294
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,884,888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 136548523 140345369 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,884,888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av294 136548523 140583922 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,440,444,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av281 128201901 129847844 = true) ∧ (PieceCheck.feeOK ⟨320,16,500,504,880,884,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 129847844 133033771 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 133033771 137467812 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,880,884,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 137467812 140564148 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,880,884,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 137467812 140970421 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av298 133033771 137773101 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2000,2016,3520,3532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 137773101 141217898 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2000,2016,3532,3536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av302 137773101 140720251 = true) := by decide +kernel
end G029
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,884,888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 136548523 140345369 = true := And.left (G029.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,884,888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p296 State.av294 136548523 140583922 = true := And.left (And.right (G029.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,440,444,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av281 128201901 129847844 = true := And.left (And.right (And.right (G029.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,16,500,504,880,884,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 129847844 133033771 = true := And.left (And.right (And.right (And.right (G029.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 133033771 137467812 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,880,884,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 137467812 140564148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,880,884,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 137467812 140970421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av298 133033771 137773101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,32,2000,2016,3520,3532,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 137773101 141217898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,32,2000,2016,3532,3536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av302 137773101 140720251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F304
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2000,2016,3532,3536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 140720251 141382639 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2016,3532,3536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p306 State.av304 140720251 141970778 = true) ∧ (PieceCheck.feeOK ⟨320,16,500,504,884,888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p307 State.av297 129847844 132367489 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 132367489 138543436 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,884,888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 138543436 141181269 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,884,888,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 141181269 141551645 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,884,888,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p311 State.av309 141181269 142005909 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,884,888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av308 138543436 141627378 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,884,888,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av312 141627378 142419583 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,884,888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p314 State.av312 141627378 142580177 = true) := by decide +kernel
end G030
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2016,3532,3536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 140720251 141382639 = true := And.left (G030.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2016,3532,3536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p306 State.av304 140720251 141970778 = true := And.left (And.right (G030.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,16,500,504,884,888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p307 State.av297 129847844 132367489 = true := And.left (And.right (And.right (G030.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 132367489 138543436 = true := And.left (And.right (And.right (And.right (G030.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,884,888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p309 State.av308 138543436 141181269 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,884,888,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p310 State.av309 141181269 141551645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,884,888,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p311 State.av309 141181269 142005909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,884,888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av308 138543436 141627378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,884,888,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av312 141627378 142419583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,884,888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p314 State.av312 141627378 142580177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F314
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av307 132367489 137461962 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,1768,1772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 137461962 141717492 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1768,1772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 141717492 142440474 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1768,1772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av316 141717492 142645935 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,1772,1776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av315 137461962 139508526 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1772,1776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 139508526 142862380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1772,1776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av319 139508526 143034509 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,220,222,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av280 127769378 132799346 = true) := by decide +kernel
end G031
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av307 132367489 137461962 = true := And.left (G031.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,1768,1772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 137461962 141717492 = true := And.left (And.right (G031.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1768,1772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 141717492 142440474 = true := And.left (And.right (And.right (G031.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1768,1772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av316 141717492 142645935 = true := And.left (And.right (And.right (And.right (G031.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,1772,1776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av315 137461962 139508526 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1772,1776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 139508526 142862380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1772,1776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av319 139508526 143034509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,220,222,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p322 State.av280 127769378 132799346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F322
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,220,222,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 132799346 138096576 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,440,442,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 138096576 141211657 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 141211657 141390590 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1016,1760,1764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 141390590 143970024 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1016,1764,1768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p327 State.av325 141390590 143642034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1764,1768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p328 State.av327 143642034 144132075 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av324 141211657 145628292 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,442,444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av323 138096576 142059750 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p331 State.av330 142059750 142374543 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,884,888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p332 State.av331 142374543 143324601 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,884,888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p333 State.av331 142374543 143964618 = true) := by decide +kernel
end G032
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,220,222,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 132799346 138096576 = true := And.left (G032.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,440,442,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 138096576 141211657 = true := And.left (And.right (G032.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p325 State.av324 141211657 141390590 = true := And.left (And.right (And.right (G032.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1016,1760,1764,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p326 State.av325 141390590 143970024 = true := And.left (And.right (And.right (And.right (G032.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1016,1764,1768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p327 State.av325 141390590 143642034 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1764,1768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p328 State.av327 143642034 144132075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,880,884,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av324 141211657 145628292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,442,444,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av323 138096576 142059750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p331 State.av330 142059750 142374543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,884,888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p332 State.av331 142374543 143324601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,884,888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p333 State.av331 142374543 143964618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F333
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,508,512,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p334 State.av330 142059750 144943806 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,220,222,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av322 132799346 138068131 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,440,442,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av335 138068131 142412010 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p337 State.av336 142412010 142670564 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1016,1760,1764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p338 State.av337 142670564 144690777 = true) ∧ (PieceCheck.feeOK ⟨640,32,1008,1016,1764,1768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p339 State.av337 142670564 143889149 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1764,1768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p340 State.av339 143889149 144368752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1016,1764,1768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p341 State.av339 143889149 144717715 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av336 142412010 146509325 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,442,444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av335 138068131 141177548 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 141177548 141375956 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,884,888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 141375956 143174962 = true) := by decide +kernel
end G033
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,884,888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p334 State.av330 142059750 144943806 = true := And.left (G033.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,220,222,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av322 132799346 138068131 = true := And.left (And.right (G033.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,440,442,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av335 138068131 142412010 = true := And.left (And.right (And.right (G033.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p337 State.av336 142412010 142670564 = true := And.left (And.right (And.right (And.right (G033.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1016,1760,1764,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p338 State.av337 142670564 144690777 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,32,1008,1016,1764,1768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p339 State.av337 142670564 143889149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1764,1768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p340 State.av339 143889149 144368752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1016,1764,1768,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p341 State.av339 143889149 144717715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,880,884,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av336 142412010 146509325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,442,444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av335 138068131 141177548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 141177548 141375956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,884,888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p345 State.av344 141375956 143174962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F345
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,508,884,888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 143174962 144411279 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,884,888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p347 State.av345 143174962 144411279 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,884,888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av344 141375956 144492156 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,884,888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p349 State.av348 144492156 144814203 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av343 141177548 145912719 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,111,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p351 State.av279 126256453 129792480 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,222,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p352 State.av351 129792480 131016832 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p353 State.av352 131016832 134635006 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,444,446,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p354 State.av353 134635006 136038890 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p355 State.av354 136038890 136724435 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 136724435 139440993 = true) := by decide +kernel
end G034
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,884,888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av345 143174962 144411279 = true := And.left (G034.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,884,888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p347 State.av345 143174962 144411279 = true := And.left (And.right (G034.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,884,888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av344 141375956 144492156 = true := And.left (And.right (And.right (G034.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,884,888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p349 State.av348 144492156 144814203 = true := And.left (And.right (And.right (And.right (G034.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,884,888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av343 141177548 145912719 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,111,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p351 State.av279 126256453 129792480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,222,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p352 State.av351 129792480 131016832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p353 State.av352 131016832 134635006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p354 State.av353 134635006 136038890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p355 State.av354 136038890 136724435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 136724435 139440993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F356
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1776,1784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av356 139440993 140256568 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1776,1784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p358 State.av356 139440993 141033969 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p359 State.av355 136724435 140302378 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1776,1784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p360 State.av359 140302378 140981822 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1776,1784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p361 State.av359 140302378 141683646 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av354 136038890 139957060 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,888,892,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 139957060 141899840 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,888,892,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p364 State.av362 139957060 141580593 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,888,892,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p365 State.av364 141580593 142242593 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,888,892,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p366 State.av364 141580593 142816910 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p367 State.av353 134635006 139084984 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p368 State.av367 139084984 140468070 = true) := by decide +kernel
end G035
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1776,1784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av356 139440993 140256568 = true := And.left (G035.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1776,1784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p358 State.av356 139440993 141033969 = true := And.left (And.right (G035.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p359 State.av355 136724435 140302378 = true := And.left (And.right (And.right (G035.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1776,1784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p360 State.av359 140302378 140981822 = true := And.left (And.right (And.right (And.right (G035.all))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1776,1784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p361 State.av359 140302378 141683646 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av354 136038890 139957060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,888,892,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 139957060 141899840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,888,892,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p364 State.av362 139957060 141580593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,888,892,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p365 State.av364 141580593 142242593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,888,892,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p366 State.av364 141580593 142816910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p367 State.av353 134635006 139084984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p368 State.av367 139084984 140468070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F368
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,892,896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 140468070 141470109 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p370 State.av368 140468070 141388042 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,892,896,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p371 State.av370 141388042 141762108 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,892,896,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p372 State.av370 141388042 141762108 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,892,896,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p373 State.av367 139084984 141969040 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p374 State.av352 131016832 136034620 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,444,446,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p375 State.av374 136034620 136670448 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,888,892,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p376 State.av375 136670448 138575661 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p377 State.av376 138575661 140456225 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p378 State.av377 140456225 141707622 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p379 State.av377 140456225 141910806 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,888,892,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p380 State.av376 138575661 140555903 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,888,892,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p381 State.av380 140555903 141843442 = true) := by decide +kernel
end G036
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 140468070 141470109 = true := And.left (G036.all)
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p370 State.av368 140468070 141388042 = true := And.left (And.right (G036.all))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p371 State.av370 141388042 141762108 = true := And.left (And.right (And.right (G036.all)))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p372 State.av370 141388042 141762108 = true := And.left (And.right (And.right (And.right (G036.all))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p373 State.av367 139084984 141969040 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p374 State.av352 131016832 136034620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,444,446,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p375 State.av374 136034620 136670448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,888,892,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p376 State.av375 136670448 138575661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p377 State.av376 138575661 140456225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p378 State.av377 140456225 141707622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p379 State.av377 140456225 141910806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,888,892,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p380 State.av376 138575661 140555903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p381 State.av380 140555903 141843442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F381
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,888,892,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p382 State.av380 140555903 141894078 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,888,892,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av375 136670448 139819959 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,888,892,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p384 State.av383 139819959 141652640 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,888,892,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av384 141652640 142888957 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,888,892,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p386 State.av384 141652640 143107300 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,888,892,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p387 State.av383 139819959 143045036 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,888,892,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p388 State.av387 143045036 143197506 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,888,892,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p389 State.av387 143045036 143860611 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,446,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av374 136034620 139829963 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,892,896,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p391 State.av390 139829963 140715406 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,892,896,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p392 State.av391 140715406 141951723 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,892,896,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p393 State.av391 140715406 141951723 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,892,896,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p394 State.av391 140715406 142325789 = true) := by decide +kernel
end G037
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,888,892,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p382 State.av380 140555903 141894078 = true := And.left (G037.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,888,892,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av375 136670448 139819959 = true := And.left (And.right (G037.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,888,892,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p384 State.av383 139819959 141652640 = true := And.left (And.right (And.right (G037.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,888,892,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av384 141652640 142888957 = true := And.left (And.right (And.right (And.right (G037.all))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,888,892,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p386 State.av384 141652640 143107300 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,888,892,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p387 State.av383 139819959 143045036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,888,892,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p388 State.av387 143045036 143197506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,888,892,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p389 State.av387 143045036 143860611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,446,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av374 136034620 139829963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,892,896,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p391 State.av390 139829963 140715406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p392 State.av391 140715406 141951723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,892,896,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p393 State.av391 140715406 141951723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,892,896,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p394 State.av391 140715406 142325789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F394
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,892,896,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p395 State.av390 139829963 143088085 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,222,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p396 State.av351 129792480 137128017 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p397 State.av396 137128017 141917581 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,444,448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p398 State.av397 141917581 142758770 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,444,448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p399 State.av397 141917581 143466790 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av396 137128017 141803002 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p401 State.av400 141803002 143949051 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,222,224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p402 State.av400 141803002 144201453 = true) ∧ (PieceCheck.feeOK ⟨80,128,126,128,222,224,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p403 State.av402 144201453 144523500 = true) := by decide +kernel
end G038
namespace F395
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,892,896,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p395 State.av390 139829963 143088085 = true := And.left (G038.all)
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,222,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p396 State.av351 129792480 137128017 = true := And.left (And.right (G038.all))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p397 State.av396 137128017 141917581 = true := And.left (And.right (And.right (G038.all)))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,444,448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p398 State.av397 141917581 142758770 = true := And.left (And.right (And.right (And.right (G038.all))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,444,448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p399 State.av397 141917581 143466790 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av396 137128017 141803002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p401 State.av400 141803002 143949051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,222,224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p402 State.av400 141803002 144201453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨80,128,126,128,222,224,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p403 State.av402 144201453 144523500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F403
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,55,56,16,17⟩ State.av003 126470622 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,55,56,34,35⟩ State.av004 126842808 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,55,56,35,36⟩ State.av005 127942397 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,55,56,35,36⟩ State.av004 126842808 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,55,56,17,18⟩ State.av004 126842808 := PieceCheck.cutT 2 (by decide) 35 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,55,56,17,18⟩ State.av003 126470622 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,8,9⟩ State.av003 126470622 := PieceCheck.cutT 2 (by decide) 17 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,8,9⟩ State.av002 123696697 := PieceCheck.fee F003.valid n0007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,18,19⟩ State.av007 128721694 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,19,20⟩ State.av008 128908235 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,19,20⟩ State.av007 128721694 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,9,10⟩ State.av007 128721694 := PieceCheck.cutT 2 (by decide) 19 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,9,10⟩ State.av006 125465861 := PieceCheck.fee F007.valid n0017
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,9,10⟩ State.av009 126549122 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,18,19⟩ State.av010 128392136 := L006.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,19,20⟩ State.av011 130349102 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,19,20⟩ State.av010 128392136 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,9,10⟩ State.av010 128392136 := PieceCheck.cutT 2 (by decide) 19 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,9,10⟩ State.av009 126549122 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,9,10⟩ State.av009 126549122 := PieceCheck.cutX 2 (by decide) 126 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,9,10⟩ State.av006 125465861 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,9,10⟩ State.av006 125465861 := PieceCheck.cutY 2 (by decide) 111 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,9,10⟩ State.av002 123696697 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,4,5⟩ State.av002 123696697 := PieceCheck.cutT 2 (by decide) 9 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,4,5⟩ State.av001 116075442 := PieceCheck.fee F002.valid n0005
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,440,444,10,11⟩ State.av014 126753129 := L008.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,250,256,440,444,10,11⟩ State.av015 129258354 := L009.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,16,250,256,440,444,10,11⟩ State.av014 126753129 := PieceCheck.fee F015.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,10,11⟩ State.av014 126753129 := PieceCheck.cutX 4 (by decide) 250 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,10,11⟩ State.av013 124427877 := PieceCheck.fee F014.valid n0034
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,20,21⟩ State.av018 127056042 := L010.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,20,21⟩ State.av017 125936779 := PieceCheck.fee F018.valid n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,21,22⟩ State.av019 127581342 := L011.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,21,22⟩ State.av020 128869105 := L012.paid State.av020
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,21,22⟩ State.av021 129621861 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,21,22⟩ State.av020 128869105 := PieceCheck.fee F021.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,21,22⟩ State.av020 128869105 := PieceCheck.cutY 2 (by decide) 892 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,21,22⟩ State.av019 127581342 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,21,22⟩ State.av019 127581342 := PieceCheck.cutX 2 (by decide) 250 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,21,22⟩ State.av017 125936779 := PieceCheck.fee F019.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,10,11⟩ State.av017 125936779 := PieceCheck.cutT 2 (by decide) 21 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,10,11⟩ State.av016 125159273 := PieceCheck.fee F017.valid n0041
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,40,41⟩ State.av023 131903749 := L014.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,41,42⟩ State.av024 132566137 := L015.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,41,42⟩ State.av023 131903749 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,20,21⟩ State.av023 131903749 := PieceCheck.cutT 2 (by decide) 41 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,20,21⟩ State.av022 127913096 := PieceCheck.fee F023.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,444,448,21,22⟩ State.av026 132497992 := L016.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,444,448,21,22⟩ State.av025 131907988 := PieceCheck.fee F026.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,444,448,21,22⟩ State.av027 133555727 := L017.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,444,448,21,22⟩ State.av025 131907988 := PieceCheck.fee F027.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,21,22⟩ State.av025 131907988 := PieceCheck.cutX 2 (by decide) 254 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,21,22⟩ State.av022 127913096 := PieceCheck.fee F025.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,10,11⟩ State.av022 127913096 := PieceCheck.cutT 2 (by decide) 21 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,10,11⟩ State.av016 125159273 := PieceCheck.fee F022.valid n0053
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,10,11⟩ State.av016 125159273 := PieceCheck.cutX 2 (by decide) 126 n0040 n0052
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,10,11⟩ State.av013 124427877 := PieceCheck.fee F016.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,10,11⟩ State.av013 124427877 := PieceCheck.cutY 2 (by decide) 111 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,10,11⟩ State.av012 119001727 := PieceCheck.fee F013.valid n0032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,110,111,44,45⟩ State.av030 131044574 := L018.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,110,111,45,46⟩ State.av031 132276596 := L019.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,110,111,45,46⟩ State.av030 131044574 := PieceCheck.fee F031.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,22,23⟩ State.av030 131044574 := PieceCheck.cutT 2 (by decide) 45 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,22,23⟩ State.av029 128107812 := PieceCheck.fee F030.valid n0070
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,23,24⟩ State.av032 133749877 := L020.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,110,111,23,24⟩ State.av029 128107812 := PieceCheck.fee F032.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,11,12⟩ State.av029 128107812 := PieceCheck.cutT 2 (by decide) 23 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,11,12⟩ State.av028 122335827 := PieceCheck.fee F029.valid n0068
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,44,45⟩ State.av037 129091434 := L021.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,45,46⟩ State.av038 129854679 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,45,46⟩ State.av037 129091434 := PieceCheck.fee F038.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,22,23⟩ State.av037 129091434 := PieceCheck.cutT 2 (by decide) 45 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,22,23⟩ State.av036 128409849 := PieceCheck.fee F037.valid n0085
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,22,23⟩ State.av039 130699102 := L023.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,22,23⟩ State.av036 128409849 := PieceCheck.fee F039.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,22,23⟩ State.av036 128409849 := PieceCheck.cutX 2 (by decide) 500 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,22,23⟩ State.av035 126715541 := PieceCheck.fee F036.valid n0083
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1996,3568,3584,22,23⟩ State.av041 128370649 := L024.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3568,3584,44,45⟩ State.av042 129409364 := L025.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3568,3584,45,46⟩ State.av043 130162120 := L026.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,3568,3584,45,46⟩ State.av042 129409364 := PieceCheck.fee F043.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,32,1996,2000,3568,3584,22,23⟩ State.av042 129409364 := PieceCheck.cutT 2 (by decide) 45 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,32,1996,2000,3568,3584,22,23⟩ State.av041 128370649 := PieceCheck.fee F042.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,22,23⟩ State.av041 128370649 := PieceCheck.cutX 4 (by decide) 1996 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,22,23⟩ State.av040 127868252 := PieceCheck.fee F041.valid n0094
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,44,45⟩ State.av045 132478437 := L027.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,44,45⟩ State.av044 131141065 := PieceCheck.fee F045.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,45,46⟩ State.av046 132882052 := L028.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,45,46⟩ State.av044 131141065 := PieceCheck.fee F046.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,22,23⟩ State.av044 131141065 := PieceCheck.cutT 2 (by decide) 45 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,22,23⟩ State.av040 127868252 := PieceCheck.fee F044.valid n0102
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,22,23⟩ State.av040 127868252 := PieceCheck.cutX 2 (by decide) 500 n0093 n0101
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,22,23⟩ State.av035 126715541 := PieceCheck.fee F040.valid n0092
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,22,23⟩ State.av035 126715541 := PieceCheck.cutY 2 (by decide) 446 n0082 n0091
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,22,23⟩ State.av034 124771555 := PieceCheck.fee F035.valid n0081
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,92,93⟩ State.av050 130454408 := L029.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,93,94⟩ State.av051 131980416 := L030.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,93,94⟩ State.av050 130454408 := PieceCheck.fee F051.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,46,47⟩ State.av050 130454408 := PieceCheck.cutT 2 (by decide) 93 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,46,47⟩ State.av049 129470871 := PieceCheck.fee F050.valid n0114
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,47,48⟩ State.av052 131944490 := L031.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,47,48⟩ State.av049 129470871 := PieceCheck.fee F052.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,23,24⟩ State.av049 129470871 := PieceCheck.cutT 2 (by decide) 47 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,23,24⟩ State.av048 129112281 := PieceCheck.fee F049.valid n0112
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,23,24⟩ State.av053 133049384 := L032.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,23,24⟩ State.av048 129112281 := PieceCheck.fee F053.valid n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,23,24⟩ State.av048 129112281 := PieceCheck.cutX 2 (by decide) 500 n0111 n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,23,24⟩ State.av047 125905480 := PieceCheck.fee F048.valid n0110
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3568,3576,46,47⟩ State.av057 130834435 := L033.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3568,3576,46,47⟩ State.av058 132164632 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3568,3576,46,47⟩ State.av057 130834435 := PieceCheck.fee F058.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,46,47⟩ State.av057 130834435 := PieceCheck.cutX 2 (by decide) 1992 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,46,47⟩ State.av056 128800752 := PieceCheck.fee F057.valid n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,46,47⟩ State.av059 129553508 := L035.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,46,47⟩ State.av056 128800752 := PieceCheck.fee F059.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,46,47⟩ State.av056 128800752 := PieceCheck.cutY 2 (by decide) 1788 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,46,47⟩ State.av055 127193534 := PieceCheck.fee F056.valid n0127
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3568,3576,94,95⟩ State.av063 131917733 := L036.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3568,3576,94,95⟩ State.av062 131432884 := PieceCheck.fee F063.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3568,3576,95,96⟩ State.av064 132836710 := L037.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3568,3576,95,96⟩ State.av062 131432884 := PieceCheck.fee F064.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3568,3576,47,48⟩ State.av062 131432884 := PieceCheck.cutT 2 (by decide) 95 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3568,3576,47,48⟩ State.av061 130982236 := PieceCheck.fee F062.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3568,3576,47,48⟩ State.av065 133248306 := L038.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3568,3576,47,48⟩ State.av061 130982236 := PieceCheck.fee F065.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,47,48⟩ State.av061 130982236 := PieceCheck.cutX 2 (by decide) 1992 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,47,48⟩ State.av060 128671695 := PieceCheck.fee F061.valid n0138
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,47,48⟩ State.av066 130064507 := L039.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,94,95⟩ State.av067 133336421 := L040.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,95,96⟩ State.av068 134099666 := L041.paid State.av068
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,95,96⟩ State.av067 133336421 := PieceCheck.fee F068.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3576,3584,47,48⟩ State.av067 133336421 := PieceCheck.cutT 2 (by decide) 95 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3576,3584,47,48⟩ State.av066 130064507 := PieceCheck.fee F067.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,47,48⟩ State.av066 130064507 := PieceCheck.cutX 2 (by decide) 1992 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,47,48⟩ State.av060 128671695 := PieceCheck.fee F066.valid n0148
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,47,48⟩ State.av060 128671695 := PieceCheck.cutY 2 (by decide) 1788 n0137 n0147
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,47,48⟩ State.av055 127193534 := PieceCheck.fee F060.valid n0136
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,23,24⟩ State.av055 127193534 := PieceCheck.cutT 2 (by decide) 47 n0126 n0135
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,23,24⟩ State.av054 126595644 := PieceCheck.fee F055.valid n0125
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,892,896,92,93⟩ State.av070 133435906 := L042.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,892,896,93,94⟩ State.av071 134199151 := L043.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,892,896,93,94⟩ State.av070 133435906 := PieceCheck.fee F071.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,46,47⟩ State.av070 133435906 := PieceCheck.cutT 2 (by decide) 93 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,46,47⟩ State.av069 130885095 := PieceCheck.fee F070.valid n0158
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,47,48⟩ State.av072 134782438 := L044.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,47,48⟩ State.av069 130885095 := PieceCheck.fee F072.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,23,24⟩ State.av069 130885095 := PieceCheck.cutT 2 (by decide) 47 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,23,24⟩ State.av054 126595644 := PieceCheck.fee F069.valid n0156
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,23,24⟩ State.av054 126595644 := PieceCheck.cutX 2 (by decide) 500 n0124 n0155
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,23,24⟩ State.av047 125905480 := PieceCheck.fee F054.valid n0123
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,23,24⟩ State.av047 125905480 := PieceCheck.cutY 2 (by decide) 446 n0109 n0122
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,23,24⟩ State.av034 124771555 := PieceCheck.fee F047.valid n0108
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,11,12⟩ State.av034 124771555 := PieceCheck.cutT 2 (by decide) 23 n0080 n0107
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,11,12⟩ State.av033 124079777 := PieceCheck.fee F034.valid n0079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,44,45⟩ State.av075 133790375 := L045.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,44,45⟩ State.av074 132146226 := PieceCheck.fee F075.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,45,46⟩ State.av076 134489238 := L046.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,45,46⟩ State.av074 132146226 := PieceCheck.fee F076.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,22,23⟩ State.av074 132146226 := PieceCheck.cutT 2 (by decide) 45 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,22,23⟩ State.av073 128181990 := PieceCheck.fee F074.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,23,24⟩ State.av077 134452066 := L047.paid State.av077
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,23,24⟩ State.av073 128181990 := PieceCheck.fee F077.valid n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,11,12⟩ State.av073 128181990 := PieceCheck.cutT 2 (by decide) 23 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,11,12⟩ State.av033 124079777 := PieceCheck.fee F073.valid n0165
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,11,12⟩ State.av033 124079777 := PieceCheck.cutX 2 (by decide) 126 n0078 n0164
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,11,12⟩ State.av028 122335827 := PieceCheck.fee F033.valid n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,11,12⟩ State.av028 122335827 := PieceCheck.cutY 2 (by decide) 111 n0067 n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,11,12⟩ State.av012 119001727 := PieceCheck.fee F028.valid n0066
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,5,6⟩ State.av012 119001727 := PieceCheck.cutT 2 (by decide) 11 n0031 n0065
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,5,6⟩ State.av001 116075442 := PieceCheck.fee F012.valid n0030
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,55,56,2,3⟩ State.av001 116075442 := PieceCheck.cutT 2 (by decide) 5 n0004 n0029
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,55,56,2,3⟩ State.av000 100925908 := PieceCheck.fee F001.valid n0003
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,24,25⟩ State.av083 132650082 := L048.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,24,25⟩ State.av082 131675145 := PieceCheck.fee F083.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,25,26⟩ State.av084 133539372 := L049.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,25,26⟩ State.av082 131675145 := PieceCheck.fee F084.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,12,13⟩ State.av082 131675145 := PieceCheck.cutT 2 (by decide) 25 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,12,13⟩ State.av081 130578637 := PieceCheck.fee F082.valid n0183
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,440,442,12,13⟩ State.av086 137262772 := L050.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,440,442,12,13⟩ State.av085 135230502 := PieceCheck.fee F086.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,442,444,12,13⟩ State.av087 136270845 := L051.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,16,252,256,442,444,12,13⟩ State.av085 135230502 := PieceCheck.fee F087.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,12,13⟩ State.av085 135230502 := PieceCheck.cutY 2 (by decide) 442 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,12,13⟩ State.av081 130578637 := PieceCheck.fee F085.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,12,13⟩ State.av081 130578637 := PieceCheck.cutX 2 (by decide) 126 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,12,13⟩ State.av080 120428088 := PieceCheck.fee F081.valid n0181
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,444,446,48,49⟩ State.av091 133408724 := L052.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,444,446,49,50⟩ State.av092 134934732 := L053.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,444,446,49,50⟩ State.av091 133408724 := PieceCheck.fee F092.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,24,25⟩ State.av091 133408724 := PieceCheck.cutT 2 (by decide) 49 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,24,25⟩ State.av090 126693085 := PieceCheck.fee F091.valid n0201
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,96,97⟩ State.av097 133789626 := L054.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,96,97⟩ State.av096 132322634 := PieceCheck.fee F097.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,97,98⟩ State.av098 134307412 := L055.paid State.av098
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,97,98⟩ State.av096 132322634 := PieceCheck.fee F098.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,48,49⟩ State.av096 132322634 := PieceCheck.cutT 2 (by decide) 97 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,48,49⟩ State.av095 130446451 := PieceCheck.fee F096.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,98,99⟩ State.av099 134818663 := L056.paid State.av099
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,99,100⟩ State.av100 135579707 := L057.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1784,1788,99,100⟩ State.av099 134818663 := PieceCheck.fee F100.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,49,50⟩ State.av099 134818663 := PieceCheck.cutT 2 (by decide) 99 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,49,50⟩ State.av095 130446451 := PieceCheck.fee F099.valid n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1784,1788,24,25⟩ State.av095 130446451 := PieceCheck.cutT 2 (by decide) 49 n0211 n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1784,1788,24,25⟩ State.av094 128247870 := PieceCheck.fee F095.valid n0210
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,96,97⟩ State.av104 133600804 := L058.paid State.av104
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,96,97⟩ State.av103 132760369 := PieceCheck.fee F104.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,96,97⟩ State.av105 135096885 := L059.paid State.av105
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,96,97⟩ State.av103 132760369 := PieceCheck.fee F105.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1788,1792,96,97⟩ State.av103 132760369 := PieceCheck.cutX 2 (by decide) 1992 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1788,1792,96,97⟩ State.av102 131633334 := PieceCheck.fee F103.valid n0227
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3576,3584,194,195⟩ State.av108 134289050 := L060.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3576,3584,194,195⟩ State.av107 133979263 := PieceCheck.fee F108.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3576,3584,195,196⟩ State.av109 134835811 := L061.paid State.av109
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,3576,3584,195,196⟩ State.av107 133979263 := PieceCheck.fee F109.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,97,98⟩ State.av107 133979263 := PieceCheck.cutT 2 (by decide) 195 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,97,98⟩ State.av106 133828655 := PieceCheck.fee F107.valid n0235
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,97,98⟩ State.av110 135760452 := L062.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,3576,3584,97,98⟩ State.av106 133828655 := PieceCheck.fee F110.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1788,1792,97,98⟩ State.av106 133828655 := PieceCheck.cutX 2 (by decide) 1992 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1788,1792,97,98⟩ State.av102 131633334 := PieceCheck.fee F106.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,48,49⟩ State.av102 131633334 := PieceCheck.cutT 2 (by decide) 97 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,48,49⟩ State.av101 129623200 := PieceCheck.fee F102.valid n0225
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7152,7168,98,99⟩ State.av114 134551184 := L063.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,7152,7168,98,99⟩ State.av113 134110677 := PieceCheck.fee F114.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7152,7168,98,99⟩ State.av115 136042474 := L064.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,7152,7168,98,99⟩ State.av113 134110677 := PieceCheck.fee F115.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,98,99⟩ State.av113 134110677 := PieceCheck.cutX 2 (by decide) 3976 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,98,99⟩ State.av112 132159892 := PieceCheck.fee F113.valid n0247
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,99,100⟩ State.av116 136128198 := L065.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,3576,3584,99,100⟩ State.av112 132159892 := PieceCheck.fee F116.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,49,50⟩ State.av112 132159892 := PieceCheck.cutT 2 (by decide) 99 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,49,50⟩ State.av111 132089284 := PieceCheck.fee F112.valid n0245
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3576,3584,49,50⟩ State.av117 136658246 := L066.paid State.av117
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,3576,3584,49,50⟩ State.av111 132089284 := PieceCheck.fee F117.valid n0255
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,49,50⟩ State.av111 132089284 := PieceCheck.cutX 2 (by decide) 1992 n0244 n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,49,50⟩ State.av101 129623200 := PieceCheck.fee F111.valid n0243
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1788,1792,24,25⟩ State.av101 129623200 := PieceCheck.cutT 2 (by decide) 49 n0224 n0242
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1788,1792,24,25⟩ State.av094 128247870 := PieceCheck.fee F101.valid n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,24,25⟩ State.av094 128247870 := PieceCheck.cutY 2 (by decide) 1788 n0209 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,24,25⟩ State.av093 127515333 := PieceCheck.fee F094.valid n0208
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,48,49⟩ State.av118 135432177 := L067.paid State.av118
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,49,50⟩ State.av119 136958185 := L068.paid State.av119
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,892,896,49,50⟩ State.av118 135432177 := PieceCheck.fee F119.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,24,25⟩ State.av118 135432177 := PieceCheck.cutT 2 (by decide) 49 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,24,25⟩ State.av093 127515333 := PieceCheck.fee F118.valid n0257
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,24,25⟩ State.av093 127515333 := PieceCheck.cutX 2 (by decide) 500 n0207 n0256
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,24,25⟩ State.av090 126693085 := PieceCheck.fee F093.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,24,25⟩ State.av090 126693085 := PieceCheck.cutY 2 (by decide) 446 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,24,25⟩ State.av089 124744286 := PieceCheck.fee F090.valid n0199
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,25,26⟩ State.av121 135161442 := L069.paid State.av121
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,25,26⟩ State.av122 136173250 := L070.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,25,26⟩ State.av121 135161442 := PieceCheck.fee F122.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,25,26⟩ State.av121 135161442 := PieceCheck.cutX 2 (by decide) 500 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,25,26⟩ State.av120 130285452 := PieceCheck.fee F121.valid n0264
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,50,51⟩ State.av126 135973283 := L071.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,50,51⟩ State.av125 134627245 := PieceCheck.fee F126.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,51,52⟩ State.av127 136492466 := L072.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,51,52⟩ State.av125 134627245 := PieceCheck.fee F127.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1784,1788,25,26⟩ State.av125 134627245 := PieceCheck.cutT 2 (by decide) 51 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1784,1788,25,26⟩ State.av124 132150996 := PieceCheck.fee F125.valid n0273
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,50,51⟩ State.av130 136688353 := L073.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,50,51⟩ State.av129 133548315 := PieceCheck.fee F130.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,51,52⟩ State.av131 137386778 := L074.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3576,3584,51,52⟩ State.av129 133548315 := PieceCheck.fee F131.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3576,3584,25,26⟩ State.av129 133548315 := PieceCheck.cutT 2 (by decide) 51 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,3576,3584,25,26⟩ State.av128 133403051 := PieceCheck.fee F129.valid n0281
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3576,3584,25,26⟩ State.av132 137924235 := L075.paid State.av132
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,3576,3584,25,26⟩ State.av128 133403051 := PieceCheck.fee F132.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1788,1792,25,26⟩ State.av128 133403051 := PieceCheck.cutX 2 (by decide) 1992 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1788,1792,25,26⟩ State.av124 132150996 := PieceCheck.fee F128.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,25,26⟩ State.av124 132150996 := PieceCheck.cutY 2 (by decide) 1788 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,25,26⟩ State.av123 131728390 := PieceCheck.fee F124.valid n0271
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,25,26⟩ State.av133 138075926 := L076.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,25,26⟩ State.av123 131728390 := PieceCheck.fee F133.valid n0289
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,25,26⟩ State.av123 131728390 := PieceCheck.cutX 2 (by decide) 500 n0270 n0288
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,25,26⟩ State.av120 130285452 := PieceCheck.fee F123.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,25,26⟩ State.av120 130285452 := PieceCheck.cutY 2 (by decide) 446 n0263 n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,25,26⟩ State.av089 124744286 := PieceCheck.fee F120.valid n0262
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,12,13⟩ State.av089 124744286 := PieceCheck.cutT 2 (by decide) 25 n0198 n0261
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,12,13⟩ State.av088 124110357 := PieceCheck.fee F089.valid n0197
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,24,25⟩ State.av134 135948739 := L077.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,25,26⟩ State.av135 137353882 := L078.paid State.av135
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,25,26⟩ State.av134 135948739 := PieceCheck.fee F135.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,12,13⟩ State.av134 135948739 := PieceCheck.cutT 2 (by decide) 25 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,12,13⟩ State.av088 124110357 := PieceCheck.fee F134.valid n0291
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,12,13⟩ State.av088 124110357 := PieceCheck.cutX 2 (by decide) 126 n0196 n0290
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,12,13⟩ State.av080 120428088 := PieceCheck.fee F088.valid n0195
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,12,13⟩ State.av080 120428088 := PieceCheck.cutY 2 (by decide) 111 n0180 n0194
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,12,13⟩ State.av079 117022653 := PieceCheck.fee F080.valid n0179
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,440,444,26,27⟩ State.av140 133415298 := L079.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,440,444,26,27⟩ State.av139 132841114 := PieceCheck.fee F140.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,440,444,26,27⟩ State.av141 135141340 := L080.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,440,444,26,27⟩ State.av139 132841114 := PieceCheck.fee F141.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,26,27⟩ State.av139 132841114 := PieceCheck.cutX 2 (by decide) 250 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,26,27⟩ State.av138 130184708 := PieceCheck.fee F139.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,440,442,27,28⟩ State.av143 136496130 := L081.paid State.av143
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,440,442,27,28⟩ State.av142 133237342 := PieceCheck.fee F143.valid n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,442,444,54,55⟩ State.av145 136270901 := L082.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,442,444,54,55⟩ State.av144 134688505 := PieceCheck.fee F145.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,442,444,55,56⟩ State.av146 137335016 := L083.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,442,444,55,56⟩ State.av144 134688505 := PieceCheck.fee F146.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,442,444,27,28⟩ State.av144 134688505 := PieceCheck.cutT 2 (by decide) 55 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,442,444,27,28⟩ State.av142 133237342 := PieceCheck.fee F144.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,27,28⟩ State.av142 133237342 := PieceCheck.cutY 2 (by decide) 442 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,27,28⟩ State.av138 130184708 := PieceCheck.fee F142.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,13,14⟩ State.av138 130184708 := PieceCheck.cutT 2 (by decide) 27 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,13,14⟩ State.av137 125201288 := PieceCheck.fee F138.valid n0300
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,52,53⟩ State.av151 135329891 := L084.paid State.av151
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,52,53⟩ State.av150 134769788 := PieceCheck.fee F151.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,53,54⟩ State.av152 135712971 := L085.paid State.av152
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,53,54⟩ State.av150 134769788 := PieceCheck.fee F152.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,26,27⟩ State.av150 134769788 := PieceCheck.cutT 2 (by decide) 53 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,26,27⟩ State.av149 131650362 := PieceCheck.fee F150.valid n0324
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,52,53⟩ State.av155 138171123 := L086.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1784,1788,52,53⟩ State.av154 136645115 := PieceCheck.fee F155.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,52,53⟩ State.av156 138290084 := L087.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1788,1792,52,53⟩ State.av154 136645115 := PieceCheck.fee F156.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,52,53⟩ State.av154 136645115 := PieceCheck.cutY 2 (by decide) 1788 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,52,53⟩ State.av153 133970033 := PieceCheck.fee F154.valid n0332
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,106,107⟩ State.av158 138574352 := L088.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,106,107⟩ State.av157 137048344 := PieceCheck.fee F158.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,107,108⟩ State.av159 138574352 := L089.paid State.av159
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,107,108⟩ State.av157 137048344 := PieceCheck.fee F159.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,53,54⟩ State.av157 137048344 := PieceCheck.cutT 2 (by decide) 107 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,53,54⟩ State.av153 133970033 := PieceCheck.fee F157.valid n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,26,27⟩ State.av153 133970033 := PieceCheck.cutT 2 (by decide) 53 n0331 n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,26,27⟩ State.av149 131650362 := PieceCheck.fee F153.valid n0330
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,26,27⟩ State.av149 131650362 := PieceCheck.cutY 2 (by decide) 892 n0323 n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,26,27⟩ State.av148 131560375 := PieceCheck.fee F149.valid n0322
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,52,53⟩ State.av161 138536904 := L090.paid State.av161
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,52,53⟩ State.av160 137718029 := PieceCheck.fee F161.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,53,54⟩ State.av162 139193045 := L091.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,53,54⟩ State.av160 137718029 := PieceCheck.fee F162.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,26,27⟩ State.av160 137718029 := PieceCheck.cutT 2 (by decide) 53 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,26,27⟩ State.av148 131560375 := PieceCheck.fee F160.valid n0344
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,26,27⟩ State.av148 131560375 := PieceCheck.cutX 2 (by decide) 250 n0321 n0343
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,26,27⟩ State.av147 128370022 := PieceCheck.fee F148.valid n0320
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,54,55⟩ State.av166 136374089 := L092.paid State.av166
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,54,55⟩ State.av165 135436539 := PieceCheck.fee F166.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,55,56⟩ State.av167 137067311 := L093.paid State.av167
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,55,56⟩ State.av165 135436539 := PieceCheck.fee F167.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,27,28⟩ State.av165 135436539 := PieceCheck.cutT 2 (by decide) 55 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,27,28⟩ State.av164 134514448 := PieceCheck.fee F165.valid n0354
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,27,28⟩ State.av168 138028253 := L094.paid State.av168
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,27,28⟩ State.av164 134514448 := PieceCheck.fee F168.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,27,28⟩ State.av164 134514448 := PieceCheck.cutX 2 (by decide) 500 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,27,28⟩ State.av163 132115431 := PieceCheck.fee F164.valid n0352
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,108,109⟩ State.av171 138744395 := L095.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,109,110⟩ State.av172 139332534 := L096.paid State.av172
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,109,110⟩ State.av171 138744395 := PieceCheck.fee F172.valid n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,54,55⟩ State.av171 138744395 := PieceCheck.cutT 2 (by decide) 109 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,54,55⟩ State.av170 135749361 := PieceCheck.fee F171.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,55,56⟩ State.av173 139067102 := L097.paid State.av173
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,55,56⟩ State.av170 135749361 := PieceCheck.fee F173.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,27,28⟩ State.av170 135749361 := PieceCheck.cutT 2 (by decide) 55 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,27,28⟩ State.av169 135502861 := PieceCheck.fee F170.valid n0364
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,27,28⟩ State.av174 139596749 := L098.paid State.av174
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,27,28⟩ State.av169 135502861 := PieceCheck.fee F174.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,27,28⟩ State.av169 135502861 := PieceCheck.cutX 2 (by decide) 500 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,27,28⟩ State.av163 132115431 := PieceCheck.fee F169.valid n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,27,28⟩ State.av163 132115431 := PieceCheck.cutY 2 (by decide) 446 n0351 n0361
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,27,28⟩ State.av147 128370022 := PieceCheck.fee F163.valid n0350
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,13,14⟩ State.av147 128370022 := PieceCheck.cutT 2 (by decide) 27 n0319 n0349
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,13,14⟩ State.av137 125201288 := PieceCheck.fee F147.valid n0318
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,110,112,13,14⟩ State.av137 125201288 := PieceCheck.cutY 2 (by decide) 222 n0299 n0317
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,110,112,13,14⟩ State.av136 124364625 := PieceCheck.fee F137.valid n0298
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,220,222,52,53⟩ State.av178 138440440 := L099.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,220,222,52,53⟩ State.av177 137687684 := PieceCheck.fee F178.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,220,222,53,54⟩ State.av179 139069651 := L100.paid State.av179
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,220,222,53,54⟩ State.av177 137687684 := PieceCheck.fee F179.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,26,27⟩ State.av177 137687684 := PieceCheck.cutT 2 (by decide) 53 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,26,27⟩ State.av176 133456486 := PieceCheck.fee F177.valid n0379
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,440,444,54,55⟩ State.av182 138344387 := L101.paid State.av182
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,440,444,54,55⟩ State.av181 138043336 := PieceCheck.fee F182.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,440,444,55,56⟩ State.av183 139027394 := L102.paid State.av183
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,440,444,55,56⟩ State.av181 138043336 := PieceCheck.fee F183.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,440,444,27,28⟩ State.av181 138043336 := PieceCheck.cutT 2 (by decide) 55 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,440,444,27,28⟩ State.av180 136208209 := PieceCheck.fee F181.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,440,444,54,55⟩ State.av184 141127005 := L103.paid State.av184
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,440,444,55,56⟩ State.av185 141408697 := L104.paid State.av185
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,440,444,55,56⟩ State.av184 141127005 := PieceCheck.fee F185.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,440,444,27,28⟩ State.av184 141127005 := PieceCheck.cutT 2 (by decide) 55 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,440,444,27,28⟩ State.av180 136208209 := PieceCheck.fee F184.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,27,28⟩ State.av180 136208209 := PieceCheck.cutX 2 (by decide) 254 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,27,28⟩ State.av176 133456486 := PieceCheck.fee F180.valid n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,13,14⟩ State.av176 133456486 := PieceCheck.cutT 2 (by decide) 27 n0378 n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,13,14⟩ State.av175 131180670 := PieceCheck.fee F176.valid n0377
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,26,27⟩ State.av187 138452175 := L105.paid State.av187
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,26,27⟩ State.av186 137426656 := PieceCheck.fee F187.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,27,28⟩ State.av188 140137628 := L106.paid State.av188
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,27,28⟩ State.av186 137426656 := PieceCheck.fee F188.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,13,14⟩ State.av186 137426656 := PieceCheck.cutT 2 (by decide) 27 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,13,14⟩ State.av175 131180670 := PieceCheck.fee F186.valid n0398
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,110,112,13,14⟩ State.av175 131180670 := PieceCheck.cutY 2 (by decide) 222 n0376 n0397
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,110,112,13,14⟩ State.av136 124364625 := PieceCheck.fee F175.valid n0375
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,13,14⟩ State.av136 124364625 := PieceCheck.cutX 2 (by decide) 63 n0297 n0374
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,13,14⟩ State.av079 117022653 := PieceCheck.fee F136.valid n0296
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,6,7⟩ State.av079 117022653 := PieceCheck.cutT 2 (by decide) 13 n0178 n0295
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,6,7⟩ State.av078 108343278 := PieceCheck.fee F079.valid n0177
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1004,1760,1768,28,29⟩ State.av195 137489834 := L107.paid State.av195
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1004,1760,1768,28,29⟩ State.av194 136633100 := PieceCheck.fee F195.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1760,1768,28,29⟩ State.av196 138784264 := L108.paid State.av196
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1004,1008,1760,1768,28,29⟩ State.av194 136633100 := PieceCheck.fee F196.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,440,442,28,29⟩ State.av194 136633100 := PieceCheck.cutX 4 (by decide) 1004 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,440,442,28,29⟩ State.av193 132877063 := PieceCheck.fee F194.valid n0414
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1768,1776,28,29⟩ State.av199 136965688 := L109.paid State.av199
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1768,1776,28,29⟩ State.av198 136150113 := PieceCheck.fee F199.valid n0424
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,56,57⟩ State.av200 136888768 := L110.paid State.av200
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,57,58⟩ State.av201 137641524 := L111.paid State.av201
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,57,58⟩ State.av200 136888768 := PieceCheck.fee F201.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1768,1776,28,29⟩ State.av200 136888768 := PieceCheck.cutT 2 (by decide) 57 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1768,1776,28,29⟩ State.av198 136150113 := PieceCheck.fee F200.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,28,29⟩ State.av198 136150113 := PieceCheck.cutX 2 (by decide) 996 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,28,29⟩ State.av197 134777034 := PieceCheck.fee F198.valid n0422
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,56,57⟩ State.av203 139092793 := L112.paid State.av203
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,56,57⟩ State.av202 138275789 := PieceCheck.fee F203.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,57,58⟩ State.av204 139359251 := L113.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,57,58⟩ State.av202 138275789 := PieceCheck.fee F204.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,28,29⟩ State.av202 138275789 := PieceCheck.cutT 2 (by decide) 57 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,28,29⟩ State.av197 134777034 := PieceCheck.fee F202.valid n0431
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,442,444,28,29⟩ State.av197 134777034 := PieceCheck.cutX 2 (by decide) 500 n0421 n0430
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,442,444,28,29⟩ State.av193 132877063 := PieceCheck.fee F197.valid n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,28,29⟩ State.av193 132877063 := PieceCheck.cutY 2 (by decide) 442 n0413 n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,28,29⟩ State.av192 130353585 := PieceCheck.fee F193.valid n0412
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,880,884,29,30⟩ State.av207 136858591 := L114.paid State.av207
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,880,884,29,30⟩ State.av206 134485772 := PieceCheck.fee F207.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,58,59⟩ State.av209 139522860 := L115.paid State.av209
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,58,59⟩ State.av208 137137725 := PieceCheck.fee F209.valid n0445
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,880,884,118,119⟩ State.av210 139861612 := L116.paid State.av210
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,880,884,119,120⟩ State.av211 140214218 := L117.paid State.av211
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,880,884,119,120⟩ State.av210 139861612 := PieceCheck.fee F211.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,59,60⟩ State.av210 139861612 := PieceCheck.cutT 2 (by decide) 119 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,59,60⟩ State.av208 137137725 := PieceCheck.fee F210.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,880,884,29,30⟩ State.av208 137137725 := PieceCheck.cutT 2 (by decide) 59 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,880,884,29,30⟩ State.av206 134485772 := PieceCheck.fee F208.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,440,442,29,30⟩ State.av206 134485772 := PieceCheck.cutX 2 (by decide) 500 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,440,442,29,30⟩ State.av205 131822356 := PieceCheck.fee F206.valid n0439
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1768,1776,29,30⟩ State.av214 137575781 := L118.paid State.av214
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1768,1776,29,30⟩ State.av213 136083017 := PieceCheck.fee F214.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,58,59⟩ State.av216 138596623 := L119.paid State.av216
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,58,59⟩ State.av215 137733940 := PieceCheck.fee F216.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,59,60⟩ State.av217 139413627 := L120.paid State.av217
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1768,1776,59,60⟩ State.av215 137733940 := PieceCheck.fee F217.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1768,1776,29,30⟩ State.av215 137733940 := PieceCheck.cutT 2 (by decide) 59 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1768,1776,29,30⟩ State.av213 136083017 := PieceCheck.fee F215.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,29,30⟩ State.av213 136083017 := PieceCheck.cutX 2 (by decide) 996 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,29,30⟩ State.av212 134349902 := PieceCheck.fee F213.valid n0454
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,58,59⟩ State.av219 140243608 := L121.paid State.av219
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,58,59⟩ State.av218 138952042 := PieceCheck.fee F219.valid n0466
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,118,119⟩ State.av220 140710008 := L122.paid State.av220
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,119,120⟩ State.av221 141298147 := L123.paid State.av221
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,119,120⟩ State.av220 140710008 := PieceCheck.fee F221.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,59,60⟩ State.av220 140710008 := PieceCheck.cutT 2 (by decide) 119 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,59,60⟩ State.av218 138952042 := PieceCheck.fee F220.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,29,30⟩ State.av218 138952042 := PieceCheck.cutT 2 (by decide) 59 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,29,30⟩ State.av212 134349902 := PieceCheck.fee F218.valid n0464
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,442,444,29,30⟩ State.av212 134349902 := PieceCheck.cutX 2 (by decide) 500 n0453 n0463
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,442,444,29,30⟩ State.av205 131822356 := PieceCheck.fee F212.valid n0452
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,29,30⟩ State.av205 131822356 := PieceCheck.cutY 2 (by decide) 442 n0438 n0451
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,220,222,29,30⟩ State.av192 130353585 := PieceCheck.fee F205.valid n0437
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,14,15⟩ State.av192 130353585 := PieceCheck.cutT 2 (by decide) 29 n0411 n0436
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,14,15⟩ State.av191 125557511 := PieceCheck.fee F192.valid n0410
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,56,57⟩ State.av226 137741195 := L124.paid State.av226
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,56,57⟩ State.av225 136131898 := PieceCheck.fee F226.valid n0481
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,114,115⟩ State.av227 138236805 := L125.paid State.av227
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,115,116⟩ State.av228 138515725 := L126.paid State.av228
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,115,116⟩ State.av227 138236805 := PieceCheck.fee F228.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,57,58⟩ State.av227 138236805 := PieceCheck.cutT 2 (by decide) 115 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,57,58⟩ State.av225 136131898 := PieceCheck.fee F227.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,28,29⟩ State.av225 136131898 := PieceCheck.cutT 2 (by decide) 57 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,28,29⟩ State.av224 134033175 := PieceCheck.fee F225.valid n0479
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,56,57⟩ State.av230 139444294 := L127.paid State.av230
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,56,57⟩ State.av229 137565297 := PieceCheck.fee F230.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,57,58⟩ State.av231 140117638 := L128.paid State.av231
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,57,58⟩ State.av229 137565297 := PieceCheck.fee F231.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,28,29⟩ State.av229 137565297 := PieceCheck.cutT 2 (by decide) 57 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,28,29⟩ State.av224 134033175 := PieceCheck.fee F229.valid n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,28,29⟩ State.av224 134033175 := PieceCheck.cutY 2 (by decide) 892 n0478 n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,28,29⟩ State.av223 133648009 := PieceCheck.fee F224.valid n0477
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,56,57⟩ State.av233 139632237 := L129.paid State.av233
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,56,57⟩ State.av232 138434835 := PieceCheck.fee F233.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,57,58⟩ State.av234 139985188 := L130.paid State.av234
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,444,448,57,58⟩ State.av232 138434835 := PieceCheck.fee F234.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,28,29⟩ State.av232 138434835 := PieceCheck.cutT 2 (by decide) 57 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,28,29⟩ State.av223 133648009 := PieceCheck.fee F232.valid n0494
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,28,29⟩ State.av223 133648009 := PieceCheck.cutX 2 (by decide) 250 n0476 n0493
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,28,29⟩ State.av222 128930430 := PieceCheck.fee F223.valid n0475
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,116,117⟩ State.av239 138921131 := L131.paid State.av239
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,116,117⟩ State.av238 138633952 := PieceCheck.fee F239.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,117,118⟩ State.av240 139296694 := L132.paid State.av240
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,117,118⟩ State.av238 138633952 := PieceCheck.fee F240.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,58,59⟩ State.av238 138633952 := PieceCheck.cutT 2 (by decide) 117 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,58,59⟩ State.av237 136741545 := PieceCheck.fee F238.valid n0506
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1776,1784,59,60⟩ State.av242 139406574 := L133.paid State.av242
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1776,1784,59,60⟩ State.av241 138220623 := PieceCheck.fee F242.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1776,1784,59,60⟩ State.av243 140303103 := L134.paid State.av243
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1776,1784,59,60⟩ State.av241 138220623 := PieceCheck.fee F243.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,59,60⟩ State.av241 138220623 := PieceCheck.cutX 2 (by decide) 996 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,59,60⟩ State.av237 136741545 := PieceCheck.fee F241.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,29,30⟩ State.av237 136741545 := PieceCheck.cutT 2 (by decide) 59 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,29,30⟩ State.av236 135269237 := PieceCheck.fee F237.valid n0504
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,58,59⟩ State.av245 140537194 := L135.paid State.av245
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,58,59⟩ State.av244 139363432 := PieceCheck.fee F245.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,59,60⟩ State.av246 141142886 := L136.paid State.av246
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,59,60⟩ State.av244 139363432 := PieceCheck.fee F246.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,29,30⟩ State.av244 139363432 := PieceCheck.cutT 2 (by decide) 59 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,29,30⟩ State.av236 135269237 := PieceCheck.fee F244.valid n0518
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,29,30⟩ State.av236 135269237 := PieceCheck.cutY 2 (by decide) 892 n0503 n0517
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,444,448,29,30⟩ State.av235 134440547 := PieceCheck.fee F236.valid n0502
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,58,59⟩ State.av249 140534518 := L137.paid State.av249
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,58,59⟩ State.av248 140151438 := PieceCheck.fee F249.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,59,60⟩ State.av250 141157264 := L138.paid State.av250
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,59,60⟩ State.av248 140151438 := PieceCheck.fee F250.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,29,30⟩ State.av248 140151438 := PieceCheck.cutT 2 (by decide) 59 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,29,30⟩ State.av247 139203313 := PieceCheck.fee F248.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,29,30⟩ State.av251 140813696 := L139.paid State.av251
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,29,30⟩ State.av247 139203313 := PieceCheck.fee F251.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,29,30⟩ State.av247 139203313 := PieceCheck.cutY 2 (by decide) 892 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,444,448,29,30⟩ State.av235 134440547 := PieceCheck.fee F247.valid n0524
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,29,30⟩ State.av235 134440547 := PieceCheck.cutX 2 (by decide) 250 n0501 n0523
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,29,30⟩ State.av222 128930430 := PieceCheck.fee F235.valid n0500
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,14,15⟩ State.av222 128930430 := PieceCheck.cutT 2 (by decide) 29 n0474 n0499
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,14,15⟩ State.av191 125557511 := PieceCheck.fee F222.valid n0473
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,110,112,14,15⟩ State.av191 125557511 := PieceCheck.cutY 2 (by decide) 222 n0409 n0472
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,110,112,14,15⟩ State.av190 125464497 := PieceCheck.fee F191.valid n0408
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,56,57⟩ State.av256 140871808 := L140.paid State.av256
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,56,57⟩ State.av255 138693316 := PieceCheck.fee F256.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,57,58⟩ State.av257 141944148 := L141.paid State.av257
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,57,58⟩ State.av255 138693316 := PieceCheck.fee F257.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,28,29⟩ State.av255 138693316 := PieceCheck.cutT 2 (by decide) 57 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,28,29⟩ State.av254 135705218 := PieceCheck.fee F255.valid n0540
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,442,444,56,57⟩ State.av259 140818225 := L142.paid State.av259
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,442,444,56,57⟩ State.av258 140024388 := PieceCheck.fee F259.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,442,444,57,58⟩ State.av260 141266656 := L143.paid State.av260
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,442,444,57,58⟩ State.av258 140024388 := PieceCheck.fee F260.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,28,29⟩ State.av258 140024388 := PieceCheck.cutT 2 (by decide) 57 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,28,29⟩ State.av254 135705218 := PieceCheck.fee F258.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,28,29⟩ State.av254 135705218 := PieceCheck.cutY 2 (by decide) 442 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,28,29⟩ State.av253 132057016 := PieceCheck.fee F254.valid n0538
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,58,59⟩ State.av263 142960001 := L144.paid State.av263
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,58,59⟩ State.av262 140760712 := PieceCheck.fee F263.valid n0556
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,440,442,118,119⟩ State.av265 143592157 := L145.paid State.av265
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,440,442,118,119⟩ State.av264 143243194 := PieceCheck.fee F265.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,440,442,119,120⟩ State.av266 143938476 := L146.paid State.av266
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,440,442,119,120⟩ State.av264 143243194 := PieceCheck.fee F266.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,59,60⟩ State.av264 143243194 := PieceCheck.cutT 2 (by decide) 119 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,440,442,59,60⟩ State.av262 140760712 := PieceCheck.fee F264.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,29,30⟩ State.av262 140760712 := PieceCheck.cutT 2 (by decide) 59 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,29,30⟩ State.av261 136868554 := PieceCheck.fee F262.valid n0554
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,58,59⟩ State.av269 142171616 := L147.paid State.av269
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,58,59⟩ State.av268 141041138 := PieceCheck.fee F269.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,59,60⟩ State.av270 142421096 := L148.paid State.av270
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,59,60⟩ State.av268 141041138 := PieceCheck.fee F270.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,884,888,29,30⟩ State.av268 141041138 := PieceCheck.cutT 2 (by decide) 59 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,884,888,29,30⟩ State.av267 140175536 := PieceCheck.fee F268.valid n0566
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,884,888,29,30⟩ State.av271 143256040 := L149.paid State.av271
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,884,888,29,30⟩ State.av267 140175536 := PieceCheck.fee F271.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,29,30⟩ State.av267 140175536 := PieceCheck.cutX 2 (by decide) 508 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,29,30⟩ State.av261 136868554 := PieceCheck.fee F267.valid n0564
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,29,30⟩ State.av261 136868554 := PieceCheck.cutY 2 (by decide) 442 n0553 n0563
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,29,30⟩ State.av253 132057016 := PieceCheck.fee F261.valid n0552
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,14,15⟩ State.av253 132057016 := PieceCheck.cutT 2 (by decide) 29 n0537 n0551
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,14,15⟩ State.av252 129890966 := PieceCheck.fee F253.valid n0536
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,56,57⟩ State.av274 142272187 := L150.paid State.av274
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,56,57⟩ State.av273 139388131 := PieceCheck.fee F274.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,57,58⟩ State.av275 142272187 := L151.paid State.av275
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,57,58⟩ State.av273 139388131 := PieceCheck.fee F275.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,28,29⟩ State.av273 139388131 := PieceCheck.cutT 2 (by decide) 57 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,28,29⟩ State.av272 137051128 := PieceCheck.fee F273.valid n0576
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,58,59⟩ State.av277 142540787 := L152.paid State.av277
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,58,59⟩ State.av276 140893048 := PieceCheck.fee F277.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,59,60⟩ State.av278 143080583 := L153.paid State.av278
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,59,60⟩ State.av276 140893048 := PieceCheck.fee F278.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,29,30⟩ State.av276 140893048 := PieceCheck.cutT 2 (by decide) 59 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,29,30⟩ State.av272 137051128 := PieceCheck.fee F276.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,14,15⟩ State.av272 137051128 := PieceCheck.cutT 2 (by decide) 29 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,14,15⟩ State.av252 129890966 := PieceCheck.fee F272.valid n0574
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,110,112,14,15⟩ State.av252 129890966 := PieceCheck.cutY 2 (by decide) 222 n0535 n0573
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,110,112,14,15⟩ State.av190 125464497 := PieceCheck.fee F252.valid n0534
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,14,15⟩ State.av190 125464497 := PieceCheck.cutX 2 (by decide) 63 n0407 n0533
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,14,15⟩ State.av189 119897024 := PieceCheck.fee F190.valid n0406
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,880,884,30,31⟩ State.av284 137651543 := L154.paid State.av284
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,880,884,30,31⟩ State.av283 132620439 := PieceCheck.fee F284.valid n0598
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,880,884,62,63⟩ State.av286 137868533 := L155.paid State.av286
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,880,884,62,63⟩ State.av285 136167547 := PieceCheck.fee F286.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,880,884,63,64⟩ State.av287 137979510 := L156.paid State.av287
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,880,884,63,64⟩ State.av285 136167547 := PieceCheck.fee F287.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,880,884,31,32⟩ State.av285 136167547 := PieceCheck.cutT 2 (by decide) 63 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,880,884,31,32⟩ State.av283 132620439 := PieceCheck.fee F285.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,880,884,15,16⟩ State.av283 132620439 := PieceCheck.cutT 2 (by decide) 31 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,880,884,15,16⟩ State.av282 129928693 := PieceCheck.fee F283.valid n0596
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,884,888,120,121⟩ State.av290 139470941 := L157.paid State.av290
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,884,888,121,122⟩ State.av291 140287945 := L158.paid State.av291
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,884,888,121,122⟩ State.av290 139470941 := PieceCheck.fee F291.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,60,61⟩ State.av290 139470941 := PieceCheck.cutT 2 (by decide) 121 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,60,61⟩ State.av289 136065352 := PieceCheck.fee F290.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,884,888,122,123⟩ State.av292 139851717 := L159.paid State.av292
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,884,888,123,124⟩ State.av293 140234797 := L160.paid State.av293
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,884,888,123,124⟩ State.av292 139851717 := PieceCheck.fee F293.valid n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,61,62⟩ State.av292 139851717 := PieceCheck.cutT 2 (by decide) 123 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,61,62⟩ State.av289 136065352 := PieceCheck.fee F292.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,30,31⟩ State.av289 136065352 := PieceCheck.cutT 2 (by decide) 61 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,30,31⟩ State.av288 132488484 := PieceCheck.fee F289.valid n0608
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,62,63⟩ State.av295 140345369 := L161.paid State.av295
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,62,63⟩ State.av294 136548523 := PieceCheck.fee F295.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,63,64⟩ State.av296 140583922 := L162.paid State.av296
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,884,888,63,64⟩ State.av294 136548523 := PieceCheck.fee F296.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,31,32⟩ State.av294 136548523 := PieceCheck.cutT 2 (by decide) 63 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,884,888,31,32⟩ State.av288 132488484 := PieceCheck.fee F294.valid n0620
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,884,888,15,16⟩ State.av288 132488484 := PieceCheck.cutT 2 (by decide) 31 n0607 n0619
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,884,888,15,16⟩ State.av282 129928693 := PieceCheck.fee F288.valid n0606
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,440,444,15,16⟩ State.av282 129928693 := PieceCheck.cutY 2 (by decide) 884 n0595 n0605
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,440,444,15,16⟩ State.av281 128201901 := PieceCheck.fee F282.valid n0594
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,60,61⟩ State.av300 140564148 := L163.paid State.av300
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,60,61⟩ State.av299 137467812 := PieceCheck.fee F300.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,61,62⟩ State.av301 140970421 := L164.paid State.av301
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,880,884,61,62⟩ State.av299 137467812 := PieceCheck.fee F301.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,880,884,30,31⟩ State.av299 137467812 := PieceCheck.cutT 2 (by decide) 61 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,880,884,30,31⟩ State.av298 133033771 := PieceCheck.fee F299.valid n0630
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2016,3520,3532,31,32⟩ State.av303 141217898 := L165.paid State.av303
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2016,3520,3532,31,32⟩ State.av302 137773101 := PieceCheck.fee F303.valid n0638
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2016,3532,3536,62,63⟩ State.av305 141382639 := L166.paid State.av305
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2016,3532,3536,62,63⟩ State.av304 140720251 := PieceCheck.fee F305.valid n0642
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2016,3532,3536,63,64⟩ State.av306 141970778 := L167.paid State.av306
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2016,3532,3536,63,64⟩ State.av304 140720251 := PieceCheck.fee F306.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2016,3532,3536,31,32⟩ State.av304 140720251 := PieceCheck.cutT 2 (by decide) 63 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2016,3532,3536,31,32⟩ State.av302 137773101 := PieceCheck.fee F304.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,880,884,31,32⟩ State.av302 137773101 := PieceCheck.cutY 4 (by decide) 3532 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,880,884,31,32⟩ State.av298 133033771 := PieceCheck.fee F302.valid n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,16,500,504,880,884,15,16⟩ State.av298 133033771 := PieceCheck.cutT 2 (by decide) 31 n0629 n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,16,500,504,880,884,15,16⟩ State.av297 129847844 := PieceCheck.fee F298.valid n0628
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,120,121⟩ State.av310 141551645 := L168.paid State.av310
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,120,121⟩ State.av309 141181269 := PieceCheck.fee F310.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,121,122⟩ State.av311 142005909 := L169.paid State.av311
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,121,122⟩ State.av309 141181269 := PieceCheck.fee F311.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,60,61⟩ State.av309 141181269 := PieceCheck.cutT 2 (by decide) 121 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,60,61⟩ State.av308 138543436 := PieceCheck.fee F309.valid n0650
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,122,123⟩ State.av313 142419583 := L170.paid State.av313
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,122,123⟩ State.av312 141627378 := PieceCheck.fee F313.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,123,124⟩ State.av314 142580177 := L171.paid State.av314
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,884,888,123,124⟩ State.av312 141627378 := PieceCheck.fee F314.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,61,62⟩ State.av312 141627378 := PieceCheck.cutT 2 (by decide) 123 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,884,888,61,62⟩ State.av308 138543436 := PieceCheck.fee F312.valid n0656
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,30,31⟩ State.av308 138543436 := PieceCheck.cutT 2 (by decide) 61 n0649 n0655
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,30,31⟩ State.av307 132367489 := PieceCheck.fee F308.valid n0648
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1768,1772,62,63⟩ State.av317 142440474 := L172.paid State.av317
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1768,1772,62,63⟩ State.av316 141717492 := PieceCheck.fee F317.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1768,1772,63,64⟩ State.av318 142645935 := L173.paid State.av318
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1768,1772,63,64⟩ State.av316 141717492 := PieceCheck.fee F318.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1768,1772,31,32⟩ State.av316 141717492 := PieceCheck.cutT 2 (by decide) 63 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1768,1772,31,32⟩ State.av315 137461962 := PieceCheck.fee F316.valid n0664
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1772,1776,62,63⟩ State.av320 142862380 := L174.paid State.av320
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1772,1776,62,63⟩ State.av319 139508526 := PieceCheck.fee F320.valid n0672
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1772,1776,63,64⟩ State.av321 143034509 := L175.paid State.av321
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1772,1776,63,64⟩ State.av319 139508526 := PieceCheck.fee F321.valid n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1772,1776,31,32⟩ State.av319 139508526 := PieceCheck.cutT 2 (by decide) 63 n0671 n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1772,1776,31,32⟩ State.av315 137461962 := PieceCheck.fee F319.valid n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,31,32⟩ State.av315 137461962 := PieceCheck.cutY 2 (by decide) 1772 n0663 n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,884,888,31,32⟩ State.av307 132367489 := PieceCheck.fee F315.valid n0662
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,16,500,504,884,888,15,16⟩ State.av307 132367489 := PieceCheck.cutT 2 (by decide) 31 n0647 n0661
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,16,500,504,884,888,15,16⟩ State.av297 129847844 := PieceCheck.fee F307.valid n0646
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,440,444,15,16⟩ State.av297 129847844 := PieceCheck.cutY 2 (by decide) 884 n0627 n0645
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,440,444,15,16⟩ State.av281 128201901 := PieceCheck.fee F297.valid n0626
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,15,16⟩ State.av281 128201901 := PieceCheck.cutX 2 (by decide) 250 n0593 n0625
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,220,222,15,16⟩ State.av280 127769378 := PieceCheck.fee F281.valid n0592
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1760,1764,30,31⟩ State.av326 143970024 := L176.paid State.av326
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1760,1764,30,31⟩ State.av325 141390590 := PieceCheck.fee F326.valid n0684
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,60,61⟩ State.av327 143642034 := L177.paid State.av327
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,61,62⟩ State.av328 144132075 := L178.paid State.av328
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,61,62⟩ State.av327 143642034 := PieceCheck.fee F328.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1764,1768,30,31⟩ State.av327 143642034 := PieceCheck.cutT 2 (by decide) 61 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1764,1768,30,31⟩ State.av325 141390590 := PieceCheck.fee F327.valid n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,880,884,30,31⟩ State.av325 141390590 := PieceCheck.cutY 2 (by decide) 1764 n0683 n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,880,884,30,31⟩ State.av324 141211657 := PieceCheck.fee F325.valid n0682
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,880,884,30,31⟩ State.av329 145628292 := L179.paid State.av329
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,880,884,30,31⟩ State.av324 141211657 := PieceCheck.fee F329.valid n0691
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,30,31⟩ State.av324 141211657 := PieceCheck.cutX 2 (by decide) 508 n0681 n0690
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,30,31⟩ State.av323 138096576 := PieceCheck.fee F324.valid n0680
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,60,61⟩ State.av332 143324601 := L180.paid State.av332
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,60,61⟩ State.av331 142374543 := PieceCheck.fee F332.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,61,62⟩ State.av333 143964618 := L181.paid State.av333
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,61,62⟩ State.av331 142374543 := PieceCheck.fee F333.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,884,888,30,31⟩ State.av331 142374543 := PieceCheck.cutT 2 (by decide) 61 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,884,888,30,31⟩ State.av330 142059750 := PieceCheck.fee F331.valid n0695
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,884,888,30,31⟩ State.av334 144943806 := L182.paid State.av334
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,884,888,30,31⟩ State.av330 142059750 := PieceCheck.fee F334.valid n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,30,31⟩ State.av330 142059750 := PieceCheck.cutX 2 (by decide) 508 n0694 n0700
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,30,31⟩ State.av323 138096576 := PieceCheck.fee F330.valid n0693
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,30,31⟩ State.av323 138096576 := PieceCheck.cutY 2 (by decide) 442 n0679 n0692
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,30,31⟩ State.av322 132799346 := PieceCheck.fee F323.valid n0678
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1760,1764,31,32⟩ State.av338 144690777 := L183.paid State.av338
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1760,1764,31,32⟩ State.av337 142670564 := PieceCheck.fee F338.valid n0709
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,62,63⟩ State.av340 144368752 := L184.paid State.av340
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,62,63⟩ State.av339 143889149 := PieceCheck.fee F340.valid n0713
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,63,64⟩ State.av341 144717715 := L185.paid State.av341
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1016,1764,1768,63,64⟩ State.av339 143889149 := PieceCheck.fee F341.valid n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1764,1768,31,32⟩ State.av339 143889149 := PieceCheck.cutT 2 (by decide) 63 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,32,1008,1016,1764,1768,31,32⟩ State.av337 142670564 := PieceCheck.fee F339.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,880,884,31,32⟩ State.av337 142670564 := PieceCheck.cutY 2 (by decide) 1764 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,880,884,31,32⟩ State.av336 142412010 := PieceCheck.fee F337.valid n0707
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,880,884,31,32⟩ State.av342 146509325 := L186.paid State.av342
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,880,884,31,32⟩ State.av336 142412010 := PieceCheck.fee F342.valid n0717
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,31,32⟩ State.av336 142412010 := PieceCheck.cutX 2 (by decide) 508 n0706 n0716
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,440,442,31,32⟩ State.av335 138068131 := PieceCheck.fee F336.valid n0705
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,124,125⟩ State.av346 144411279 := L187.paid State.av346
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,124,125⟩ State.av345 143174962 := PieceCheck.fee F346.valid n0725
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,125,126⟩ State.av347 144411279 := L188.paid State.av347
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,125,126⟩ State.av345 143174962 := PieceCheck.fee F347.valid n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,62,63⟩ State.av345 143174962 := PieceCheck.cutT 2 (by decide) 125 n0724 n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,62,63⟩ State.av344 141375956 := PieceCheck.fee F345.valid n0723
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,126,127⟩ State.av348 144492156 := L189.paid State.av348
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,127,128⟩ State.av349 144814203 := L190.paid State.av349
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,884,888,127,128⟩ State.av348 144492156 := PieceCheck.fee F349.valid n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,63,64⟩ State.av348 144492156 := PieceCheck.cutT 2 (by decide) 127 n0730 n0731
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,884,888,63,64⟩ State.av344 141375956 := PieceCheck.fee F348.valid n0729
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,884,888,31,32⟩ State.av344 141375956 := PieceCheck.cutT 2 (by decide) 63 n0722 n0728
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,884,888,31,32⟩ State.av343 141177548 := PieceCheck.fee F344.valid n0721
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,884,888,31,32⟩ State.av350 145912719 := L191.paid State.av350
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,884,888,31,32⟩ State.av343 141177548 := PieceCheck.fee F350.valid n0734
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,31,32⟩ State.av343 141177548 := PieceCheck.cutX 2 (by decide) 508 n0720 n0733
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,442,444,31,32⟩ State.av335 138068131 := PieceCheck.fee F343.valid n0719
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,31,32⟩ State.av335 138068131 := PieceCheck.cutY 2 (by decide) 442 n0704 n0718
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,220,222,31,32⟩ State.av322 132799346 := PieceCheck.fee F335.valid n0703
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,15,16⟩ State.av322 132799346 := PieceCheck.cutT 2 (by decide) 31 n0677 n0702
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,220,222,15,16⟩ State.av280 127769378 := PieceCheck.fee F322.valid n0676
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,15,16⟩ State.av280 127769378 := PieceCheck.cutX 2 (by decide) 126 n0591 n0675
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,110,111,15,16⟩ State.av279 126256453 := PieceCheck.fee F280.valid n0590
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1776,1784,60,61⟩ State.av357 140256568 := L192.paid State.av357
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1776,1784,60,61⟩ State.av356 139440993 := PieceCheck.fee F357.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1776,1784,60,61⟩ State.av358 141033969 := L193.paid State.av358
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1776,1784,60,61⟩ State.av356 139440993 := PieceCheck.fee F358.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,60,61⟩ State.av356 139440993 := PieceCheck.cutX 2 (by decide) 996 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,60,61⟩ State.av355 136724435 := PieceCheck.fee F356.valid n0746
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1776,1784,61,62⟩ State.av360 140981822 := L194.paid State.av360
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1776,1784,61,62⟩ State.av359 140302378 := PieceCheck.fee F360.valid n0754
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1776,1784,61,62⟩ State.av361 141683646 := L195.paid State.av361
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1776,1784,61,62⟩ State.av359 140302378 := PieceCheck.fee F361.valid n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,61,62⟩ State.av359 140302378 := PieceCheck.cutX 2 (by decide) 996 n0753 n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,61,62⟩ State.av355 136724435 := PieceCheck.fee F359.valid n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,30,31⟩ State.av355 136724435 := PieceCheck.cutT 2 (by decide) 61 n0745 n0751
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,30,31⟩ State.av354 136038890 := PieceCheck.fee F355.valid n0744
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,60,61⟩ State.av363 141899840 := L196.paid State.av363
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,60,61⟩ State.av362 139957060 := PieceCheck.fee F363.valid n0760
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,122,123⟩ State.av365 142242593 := L197.paid State.av365
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,122,123⟩ State.av364 141580593 := PieceCheck.fee F365.valid n0764
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,123,124⟩ State.av366 142816910 := L198.paid State.av366
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,123,124⟩ State.av364 141580593 := PieceCheck.fee F366.valid n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,61,62⟩ State.av364 141580593 := PieceCheck.cutT 2 (by decide) 123 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,61,62⟩ State.av362 139957060 := PieceCheck.fee F364.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,30,31⟩ State.av362 139957060 := PieceCheck.cutT 2 (by decide) 61 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,30,31⟩ State.av354 136038890 := PieceCheck.fee F362.valid n0758
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,30,31⟩ State.av354 136038890 := PieceCheck.cutX 2 (by decide) 500 n0743 n0757
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,30,31⟩ State.av353 134635006 := PieceCheck.fee F354.valid n0742
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,60,61⟩ State.av369 141470109 := L199.paid State.av369
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,60,61⟩ State.av368 140468070 := PieceCheck.fee F369.valid n0772
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,122,123⟩ State.av371 141762108 := L200.paid State.av371
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,122,123⟩ State.av370 141388042 := PieceCheck.fee F371.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,123,124⟩ State.av372 141762108 := L201.paid State.av372
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,123,124⟩ State.av370 141388042 := PieceCheck.fee F372.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,61,62⟩ State.av370 141388042 := PieceCheck.cutT 2 (by decide) 123 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,61,62⟩ State.av368 140468070 := PieceCheck.fee F370.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,30,31⟩ State.av368 140468070 := PieceCheck.cutT 2 (by decide) 61 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,30,31⟩ State.av367 139084984 := PieceCheck.fee F368.valid n0770
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,30,31⟩ State.av373 141969040 := L202.paid State.av373
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,30,31⟩ State.av367 139084984 := PieceCheck.fee F373.valid n0780
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,30,31⟩ State.av367 139084984 := PieceCheck.cutX 2 (by decide) 500 n0769 n0779
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,30,31⟩ State.av353 134635006 := PieceCheck.fee F367.valid n0768
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,30,31⟩ State.av353 134635006 := PieceCheck.cutY 2 (by decide) 446 n0741 n0767
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,30,31⟩ State.av352 131016832 := PieceCheck.fee F353.valid n0740
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,124,125⟩ State.av378 141707622 := L203.paid State.av378
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,124,125⟩ State.av377 140456225 := PieceCheck.fee F378.valid n0790
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,125,126⟩ State.av379 141910806 := L204.paid State.av379
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,125,126⟩ State.av377 140456225 := PieceCheck.fee F379.valid n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,62,63⟩ State.av377 140456225 := PieceCheck.cutT 2 (by decide) 125 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,62,63⟩ State.av376 138575661 := PieceCheck.fee F377.valid n0788
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,126,127⟩ State.av381 141843442 := L205.paid State.av381
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,126,127⟩ State.av380 140555903 := PieceCheck.fee F381.valid n0796
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,127,128⟩ State.av382 141894078 := L206.paid State.av382
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,888,892,127,128⟩ State.av380 140555903 := PieceCheck.fee F382.valid n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,63,64⟩ State.av380 140555903 := PieceCheck.cutT 2 (by decide) 127 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,888,892,63,64⟩ State.av376 138575661 := PieceCheck.fee F380.valid n0794
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,31,32⟩ State.av376 138575661 := PieceCheck.cutT 2 (by decide) 63 n0787 n0793
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,888,892,31,32⟩ State.av375 136670448 := PieceCheck.fee F376.valid n0786
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,124,125⟩ State.av385 142888957 := L207.paid State.av385
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,124,125⟩ State.av384 141652640 := PieceCheck.fee F385.valid n0804
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,125,126⟩ State.av386 143107300 := L208.paid State.av386
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,125,126⟩ State.av384 141652640 := PieceCheck.fee F386.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,62,63⟩ State.av384 141652640 := PieceCheck.cutT 2 (by decide) 125 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,62,63⟩ State.av383 139819959 := PieceCheck.fee F384.valid n0802
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,126,127⟩ State.av388 143197506 := L209.paid State.av388
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,126,127⟩ State.av387 143045036 := PieceCheck.fee F388.valid n0810
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,127,128⟩ State.av389 143860611 := L210.paid State.av389
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,888,892,127,128⟩ State.av387 143045036 := PieceCheck.fee F389.valid n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,63,64⟩ State.av387 143045036 := PieceCheck.cutT 2 (by decide) 127 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,888,892,63,64⟩ State.av383 139819959 := PieceCheck.fee F387.valid n0808
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,31,32⟩ State.av383 139819959 := PieceCheck.cutT 2 (by decide) 63 n0801 n0807
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,888,892,31,32⟩ State.av375 136670448 := PieceCheck.fee F383.valid n0800
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,31,32⟩ State.av375 136670448 := PieceCheck.cutX 2 (by decide) 500 n0785 n0799
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,444,446,31,32⟩ State.av374 136034620 := PieceCheck.fee F375.valid n0784
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,124,125⟩ State.av392 141951723 := L211.paid State.av392
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,124,125⟩ State.av391 140715406 := PieceCheck.fee F392.valid n0819
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,125,126⟩ State.av393 141951723 := L212.paid State.av393
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,892,896,125,126⟩ State.av391 140715406 := PieceCheck.fee F393.valid n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,62,63⟩ State.av391 140715406 := PieceCheck.cutT 2 (by decide) 125 n0818 n0820
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,63,64⟩ State.av394 142325789 := L213.paid State.av394
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,892,896,63,64⟩ State.av391 140715406 := PieceCheck.fee F394.valid n0823
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,31,32⟩ State.av391 140715406 := PieceCheck.cutT 2 (by decide) 63 n0817 n0822
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,892,896,31,32⟩ State.av390 139829963 := PieceCheck.fee F391.valid n0816
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,31,32⟩ State.av395 143088085 := L214.paid State.av395
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,892,896,31,32⟩ State.av390 139829963 := PieceCheck.fee F395.valid n0825
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,31,32⟩ State.av390 139829963 := PieceCheck.cutX 2 (by decide) 500 n0815 n0824
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,446,448,31,32⟩ State.av374 136034620 := PieceCheck.fee F390.valid n0814
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,31,32⟩ State.av374 136034620 := PieceCheck.cutY 2 (by decide) 446 n0783 n0813
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,222,224,31,32⟩ State.av352 131016832 := PieceCheck.fee F374.valid n0782
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,15,16⟩ State.av352 131016832 := PieceCheck.cutT 2 (by decide) 31 n0739 n0781
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,222,224,15,16⟩ State.av351 129792480 := PieceCheck.fee F352.valid n0738
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,444,448,30,31⟩ State.av398 142758770 := L215.paid State.av398
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,444,448,30,31⟩ State.av397 141917581 := PieceCheck.fee F398.valid n0831
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,444,448,30,31⟩ State.av399 143466790 := L216.paid State.av399
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,444,448,30,31⟩ State.av397 141917581 := PieceCheck.fee F399.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,30,31⟩ State.av397 141917581 := PieceCheck.cutX 2 (by decide) 254 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,30,31⟩ State.av396 137128017 := PieceCheck.fee F397.valid n0829
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,62,63⟩ State.av401 143949051 := L217.paid State.av401
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,62,63⟩ State.av400 141803002 := PieceCheck.fee F401.valid n0837
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨80,128,126,128,222,224,126,127⟩ State.av402 144201453 := L218.paid State.av402
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨80,128,126,128,222,224,127,128⟩ State.av403 144523500 := L219.paid State.av403
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨80,128,126,128,222,224,127,128⟩ State.av402 144201453 := PieceCheck.fee F403.valid n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,63,64⟩ State.av402 144201453 := PieceCheck.cutT 2 (by decide) 127 n0840 n0841
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,222,224,63,64⟩ State.av400 141803002 := PieceCheck.fee F402.valid n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,31,32⟩ State.av400 141803002 := PieceCheck.cutT 2 (by decide) 63 n0836 n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,222,224,31,32⟩ State.av396 137128017 := PieceCheck.fee F400.valid n0835
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,15,16⟩ State.av396 137128017 := PieceCheck.cutT 2 (by decide) 31 n0828 n0834
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,222,224,15,16⟩ State.av351 129792480 := PieceCheck.fee F396.valid n0827
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,15,16⟩ State.av351 129792480 := PieceCheck.cutX 2 (by decide) 126 n0737 n0826
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,111,112,15,16⟩ State.av279 126256453 := PieceCheck.fee F351.valid n0736
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,15,16⟩ State.av279 126256453 := PieceCheck.cutY 2 (by decide) 111 n0589 n0735
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,55,56,15,16⟩ State.av189 119897024 := PieceCheck.fee F279.valid n0588
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,7,8⟩ State.av189 119897024 := PieceCheck.cutT 2 (by decide) 15 n0405 n0587
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,55,56,7,8⟩ State.av078 108343278 := PieceCheck.fee F189.valid n0404
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,55,56,3,4⟩ State.av078 108343278 := PieceCheck.cutT 2 (by decide) 7 n0176 n0403
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,55,56,3,4⟩ State.av000 100925908 := PieceCheck.fee F078.valid n0175
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,55,56,1,2⟩ State.av000 100925908 := PieceCheck.cutT 2 (by decide) 3 n0002 n0174
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,55,56,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,55,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_55_5
