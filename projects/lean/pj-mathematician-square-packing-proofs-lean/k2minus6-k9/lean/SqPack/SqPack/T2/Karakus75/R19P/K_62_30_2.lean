import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_62_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [238,15,15,16,17,1,24,1,0,7,44,0,5,12,2,5,0,0,0,1,0,0,0,1,3,0,1,2,3,2,5,5,3,2,2,0,0,1,3,5,8,7,2,5,8,2,4,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,79,95,127,2243,51,15,27,12,2,0,2,5,0,0,2,0,1,1,16,5,19,12,14,66,7,13,2,0,13,11,11,6,0,1,1,4,6,0,2,6,1,1,0,7,1,0,5,0,4,0,3,2,10,9,0,0,2,2,6,0,1,0,2,6,9,0,3,0,1,1,1,4,16,2,1,1,0,0,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,7,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,0,0,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,3,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,6,5,0,5,0,1,0,20,7,3,1,5,5,1,0,25,0,2,3,1,0,3,3,4,4,4,1,11,8,0,1,1,9,1,3,2,9,0,2,1,3,0,1,0,1,1,1,1,2,5,2,2,1,1,1,2,0,38,0,0,15,11,11,4,7,21,19,5,1,17,3,4,32,5,58,8,101,37,21,3,12,36,8,7,27,2,3,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,3,0,0,0,0,0,1,3,0,2,1,1,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,10,1,2,1,0,1,2,3,0,0,0,0,1,2,3,0,5,0,1,3,0,0,0,6,9,6,2,0,0,1,9,2,0,0,1,1,0,3,0,0,0,2,0,0,8,3,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,2,1,2,1,2,0,0,2,3,2,0,3,0,0,2,1,0,0,1,0,0,0,5,0,1,10,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,6,3,2,124,0,1,0,1,1,0,4,0,1,2,2,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,10,3,1,3,1,4,1,4,28,17,10,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,0,0,2,0,0,0,0,113,2,0,0,0,1,1,0,1,0,0,3,5,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,9,1,4,20,23,7,18,11,4,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,106,0,6,0,2,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [97,3,11,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [77]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,0,0,47,0,1,1,1,0,2,2,2,1,0,3,2,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [59]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,5,2,13,29]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [25]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [73,0,3,20]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [19,2,53]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [75,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,1,9,95,3,2,2,1,6,0,3,1]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [12,0,2,20,23,5,1,0,1,1,13,6,2,0,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,63]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [27]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,24,64,6,0,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [24,0,0,0,1,2,17,23,4,0,1,0,0,0,1,0,2,2,2,1,0,0,0,2,1,0,0,1,0,0,0,0,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [12,9,3,7,8,5,13,1,7,1,3,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,8,11,2,2,5,4,7,15,1,6,34,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,29]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,0,65,0,8,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [34,11,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [63,3,0,34]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [5,0,65,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [35,2,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,23,42,10,9]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [28,2,6,23,19,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,7,1,68,0,13,5,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40,16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [27]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [22,2,5,5,1,3,0,0,0,0,11,0,6]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [35,15,37]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,15,36,0,2,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [19,51,2,0,8]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [2,7,16,9,23,1,8,30]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,18,29,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [28,5,1,3,8,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [29,5,5]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [12,73]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [2,7,69,1,0,11,0,4,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [58,16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,2,2,4,4,1,1,3,0,14,0,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [28,5,24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,6,34,23,1,11,3,6,1,0,6,0,0]
noncomputable def av047 := keep p047 av020
def p048 : List ℕ := [8,2,76,4,1,0,4,5,5,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33,0,2,20,1,11,15,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,11,5,30,30]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [26]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [18,8,51,3]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [44]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,6,7,0,59,0,2]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [0,3,0,2,90]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,29,21,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,39,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [62,11,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,67,6,1,8]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [54,1,11,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [27,33]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [44]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,28,31,0,8,6,1]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [26,6,54]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [41]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,23,2,56]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [40]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,3,7,0,7,9,8,1,6,0,3,0,5]
noncomputable def av069 := keep p069 av047
def p070 : List ℕ := [31,0,2,42,1,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [25,9,3,18,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [27,7,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [22,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [33]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [22,4,7,3,28]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [25,13,14]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [33]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,48,2]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [37,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,63,2,4,5,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [29,42,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [36]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [56]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [21,2,2,10,4,14]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [69,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [36]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [28]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [8,2,18,37,11,4]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [85,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [28,2,41,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,6]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [32]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,12]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [19,14,3,18]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [27]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [33]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [23]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [27,2]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [15]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [7,13,0,108,1,2,0,9]
noncomputable def av101 := keep p101 av001
def p102 : List ℕ := [0,1,0,0,0,0,2,0,0,0,0,120,2,1,4,2,0,3,3,0,0,0,1,0,1,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,2,34,29,17,5,4,11,4,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,122]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,0,0,1,0,0,51,5,1,0,1,1,9,2,9,1,3,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5,1,0,55,1,1,0,1,0,1,3,0,2,2,0,1,1,0,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17,2,18,27]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23,1,4,37]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [19]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,5,2,14,1,3,1,4,1,76,1,10,1,8]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [8,0,0,2,21,24,4,1,1,0,1,1,8,5,4,2,2,0,0,1,0,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [72]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [98,0,0,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [21,0,0,0,0,0,0,14,12,24,4,1,1,0,1,1,8,3,1,3,0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av114 := keep p114 av101
def p115 : List ℕ := [11,5,2,2,10,18,15,5,1,1,0,1,0,1,2,1,0,3,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,0,6,4,1,1,8,12,2,16,7,1,2,0,8,23,2,1,0,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,2,1,61,8,0,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [16,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,1,53]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [13,3,10,8,1,3,0,8,5,2]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [17,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,7]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16,19,43,0,4,1,6,0,16]
noncomputable def av124 := keep p124 av115
def p125 : List ℕ := [2,3,3,1,17,68,0,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [22]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [10]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [15,2,3,4,11,2,7,8,7,0,0,2,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [21,1,2,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,0,1,48,2,0,23]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [27,7,1,3,39]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [23]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [20]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18,10,1,4,4,1,31,1,4,2,2,1,0,3,2,1,6,7,0,3]
noncomputable def av134 := keep p134 av114
def p135 : List ℕ := [0,1,7,0,1,75,5,10,5,0,1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,2,90,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [17,24,23,2]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [56,12,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,2,71,5]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [73]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22,24,13,1,7,0,1,3,0,4]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [13,9,6,8,0,25,0,11,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [37,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [40,18]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [38]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,8,24,25,15]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [12,54,20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,2,1,0,0,0,54,2,0,6,10]
noncomputable def av148 := keep p148 av141
def p149 : List ℕ := [12,11,8,26]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [41]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [60,0,29]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [33,10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [29,0,0,0,0,0,0,1,0,10,0,11,0,6,0,3,8,1,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av153 := keep p153 av000
def p154 : List ℕ := [27,1,3,4,6,7,1,1,2,0,0,0,5,5,0,3,8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [17,54,2,1,18,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6,6,13,13,2,1,1,0,1,1,0,1,1,2,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [26,1,1,2,0,2,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,2,26,2,0,0,4]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [40,0,22,10,8]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [27,0,0,1,1,1,0,3,2,7,2,1,1,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,6,44,16]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [30,3,2,0,0,0,2,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [6,6,7,0,0,1,0,36,0,0,0,0,4,9]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [17,39,17]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [23,1,17]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,1,35,2,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [41,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8,8,8,19]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [21]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [20,16,1,0,1,1,0,0,0,1,2,0]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [28,13,2,1,1,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def av171 := keep p171 av154
def p172 : List ℕ := [40,8,6]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [31,1,2,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [27,1,11,4,1,4,21,5,3,2,3,3,8,7]
noncomputable def av174 := keep p174 av153
def p175 : List ℕ := [17,2,12,45,3,1,16,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [27,4,2,4,2,7,2,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [26,1,2,4,4,1,2,0,14]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [26,4,0,0,14]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [38]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [26,0,13,5,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [24,31]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [6,2,3,44,3,10,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [26,36]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [21,18]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [26]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [22,15,2,0,1,3]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [25,8,4,1,1,0,0,1,2,0]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [44]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [28,5,6,23,21]
noncomputable def av190 := keep p190 av176
def p191 : List ℕ := [6,2,3,51,3,7,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [23,1,0,0,2,1,4,16,16,1]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [26]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [14,9,36,4]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [14,6,34,1,7,1,0,6]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [21,6,1,4,16]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [24]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [21,2,2,13,2]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [38]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [18,37]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [65,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [24,9]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [20,3,9,16]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [42]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [20,5]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [26,0,2,3,5,2,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def av206 := keep p206 av190
def p207 : List ℕ := [30,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [42,1,3,3]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [30,8]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [22]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [38]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [22,1,45,1,0,0,0]
noncomputable def av212 := keep p212 av175
def p213 : List ℕ := [27,3,12,4,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,2,3,51,14]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [26,6,2,28,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [14]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [21,1,7,5,9,2,4]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [15,1,1,40,2,0]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [23]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [15]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [24,10,0,6,3,2,1,0,0,1,4]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [28]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [13,4,32,4,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [13,16,21,15,1,2,8]
noncomputable def av224 := keep p224 av212
def p225 : List ℕ := [6,2,63,4,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [14,7,6,4,2,7,20,10]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [35]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [35]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [14,3,0,39]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [32,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [15,1,0,0,42,2]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [20,15,4,15]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [23,2,2,6,5,1,2,7,4,0,1,0]
noncomputable def av233 := keep p233 av224
def p234 : List ℕ := [23,0,3,3,2,5,6,1,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [39]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [6,10,27]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [6,10,1,0,0,0,32,10]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [8,53]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [26,15]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [28,2,4,5,0,4,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av240 := keep p240 av174
def p241 : List ℕ := [29,1,1,1,5,0,0,0,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [32,1,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [39,3,2]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [32]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [17,6,23,0,1,0,0,1,3]
noncomputable def av245 := keep p245 av240
def p246 : List ℕ := [31]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [18,10,1]
noncomputable def av247 := keep p247 av245
end State
namespace L000
def region : Geom := ⟨640,32,1984,1992,960,964,2,3⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611138564685843)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,24512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138076058 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1992,2000,960,964,4,5⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(52,1024),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,851904),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139863554 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1992,2000,960,964,5,6⟩
noncomputable def hor := Physical.table [(20,18302310027265835019),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(52,1536),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138799821 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1984,1992,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719617048439685139)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822483),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,57280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143372084 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3968,3984,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,49088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142290475 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3968,3984,1932,1936,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,40896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142290475 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3984,3992,1928,1936,4,5⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822747),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143557345 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,7968,7984,3856,3864,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141611493 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,7968,7984,3864,3872,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141611493 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,7984,8000,3856,3864,2,3⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147459072),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,4096),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438860443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,917440),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485460 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,7984,8000,3864,3872,4,5⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147420160),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,4224),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,786368),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485460 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,7984,8000,3864,3872,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147463168),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,7680),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438909619),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142485460 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,992,1000,480,482,3,4⟩
noncomputable def hor := Physical.table [(20,18302310027265835019),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136932614 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1984,1992,964,968,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438921907),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,24512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142092055 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1992,2000,964,968,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140911199 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,992,1000,482,484,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073740288),(0,37778859811822754856979)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,57280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141176222 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1984,1992,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829051578191183891)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147716506 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1984,1992,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147716506 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1984,1992,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,57280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151356214 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3984,3992,1936,1944,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147430400),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827712373028552723)]
noncomputable def ver := Physical.table [(52,7168),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148235958 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3992,4000,1936,1944,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827773945679708179)]
noncomputable def ver := Physical.table [(52,384),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148235958 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3984,3992,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827749756423897107)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151744914 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3992,4000,1944,1952,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147430400),(0,16773120),(0,4294901760),(0,1073733632),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(52,3072),(0,1984),(0,32745),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,524224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151744914 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1984,1992,968,972,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827776144702963731)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,40896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147336008 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1984,1992,968,972,11,12⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,40896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145949246 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1984,1992,972,976,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34359482368),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827749756423897107),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,57280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151605489 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1984,1992,972,976,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,57280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151594515 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3984,3992,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147786009 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3984,3992,1944,1952,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151354671 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3992,4000,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,5120),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145622981 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3992,4000,1944,1952,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829051578191183891)]
noncomputable def ver := Physical.table [(52,4608),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149361441 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3984,3992,1936,1944,11,12⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144484814 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3992,4000,1936,1944,11,12⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143778682 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3984,4000,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827712373028552723),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149489883 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3984,4000,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151612765 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1984,1992,968,972,12,13⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,40896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145134439 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1984,1992,968,972,13,14⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145669058 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3968,3984,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073740288),(0,18889429909141192966163),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,24512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145636298 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3968,3984,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,536869376),(0,18889429909141192966163),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,131040),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146927755 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3984,4000,1936,1940,12,13⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144578696 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3984,4000,1936,1940,13,14⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144327560 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3984,4000,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438860467),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143877802 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,7968,7984,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144620807 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,7984,8000,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143329350 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,7968,7984,3880,3888,14,15⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146105152 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,7984,8000,3880,3888,14,15⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438843219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144813695 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,7968,7984,3880,3888,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147104389 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,7984,8000,3880,3888,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145812932 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1984,1992,972,976,24,25⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,24512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151125085 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1984,1992,972,976,25,26⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,24512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150955028 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3968,3976,1944,1952,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151616381 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3976,3984,1944,1952,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149861351 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3968,3984,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,24512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148135307 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3968,3984,1948,1952,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151801723 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3968,3984,1948,1952,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073740288),(0,18889429909141192966163),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150046693 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,7968,7984,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147656988 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,7968,7984,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147178119 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,7984,8000,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144907467 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,7968,7984,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150451524 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,7968,7984,3896,3904,25,28⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150387035 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,7984,8000,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148661842 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,7968,7984,3888,3896,14,15⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146682020 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,7968,7984,3888,3896,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146682020 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,7984,8000,3888,3896,14,15⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145220573 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,7984,8000,3888,3896,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146606491 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,7968,7984,3896,3904,14,15⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149337808 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,7968,7984,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148704517 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,64,31936,31952,15584,15616,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147843272 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,31952,32000,15584,15616,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146890140 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1000,1008,480,482,4,5⟩
noncomputable def hor := Physical.table [(20,9078937990411059211),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127916465 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1000,1008,480,482,5,6⟩
noncomputable def hor := Physical.table [(20,18302310027265835019),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127916465 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2000,2016,964,966,4,5⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133036442 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2000,2016,966,968,4,5⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438843035),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135637405 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2000,2008,964,968,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674642477613075)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438856251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138308355 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2008,2016,964,968,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134432837 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2000,2016,960,966,3,4⟩
noncomputable def hor := Physical.table [(20,18302310027265835019),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(52,896),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135102090 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2000,2016,966,968,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147454976),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,2048),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140851681 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2000,2016,966,968,7,8⟩
noncomputable def hor := Physical.table [(20,1782543644117434379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147465216),(0,16773120),(0,4294934528),(0,1073733632),(0,75557719611550881546259)]
noncomputable def ver := Physical.table [(52,2176),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141104890 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2000,2008,968,972,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143917440 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2008,2016,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139134852 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2008,2016,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139134852 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2000,2008,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827817926144819219)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148324019 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2008,2016,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827817926144819219)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143464021 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2008,2016,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827747557400641555)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144737532 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4000,4024,1936,1944,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141441193 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4024,4032,1936,1944,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438823635),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137926624 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2000,2008,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148951141 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2008,2016,972,976,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144456909 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4016,4024,1944,1952,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146327349 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,4024,4032,1944,1952,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142451831 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,8000,8016,3872,3880,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(52,4480),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855507),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141114411 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,8000,8016,3872,3880,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141114411 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,32,8016,8064,3872,3880,3,4⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,384),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438941555),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141114411 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,64,16000,16016,7760,7776,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142783768 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,16016,16128,7760,7776,6,7⟩
noncomputable def hor := Physical.table [(20,1872615636664844299),(0,510),(0,32704),(0,480),(0,8),(2,12256),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147452928),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,640),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142783768 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,8000,8016,3880,3888,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438925139),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142607103 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,8016,8064,3880,3888,7,8⟩
noncomputable def hor := Physical.table [(20,1782543644117434379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147424256),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,384),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143310654 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4000,4016,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147463168),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144736008 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,64,8000,8016,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827714572051808275),(0,448)]
noncomputable def ver := Physical.table [(52,4224),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148207043 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,8016,8032,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827773945679708179),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146452013 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4000,4008,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144935698 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4008,4016,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147458048),(0,16773120),(0,4294934528),(0,1073733632),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(52,384),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145633432 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2008,2016,972,976,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,75557827776144702963731),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145035509 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2008,2016,972,976,13,14⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143744052 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,8032,8064,3888,3892,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,384),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855507),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143725007 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,8032,8064,3892,3904,7,8⟩
noncomputable def hor := Physical.table [(20,1827579640391139339),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147461120),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,384),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145189494 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1984,1992,976,980,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155454682 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1992,2000,976,980,4,5⟩
noncomputable def hor := Physical.table [(20,134226180499832842),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147454976),(0,16773120),(0,4294901760),(0,1073733632),(0,75557829649712516694035)]
noncomputable def ver := Physical.table [(52,4096),(0,1984),(0,32744),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,917440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155454682 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,992,1000,490,492,8,9⟩
noncomputable def hor := Physical.table [(20,36059583344541696),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147429376),(0,16773120),(0,4294934528),(0,1073733632),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(52,896),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155454682 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,992,1000,490,492,9,10⟩
noncomputable def hor := Physical.table [(20,357717312008093707),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(52,256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155454682 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1000,1008,488,490,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147215809 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,1000,1008,490,492,8,9⟩
noncomputable def hor := Physical.table [(20,1156686236614656),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147215809 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,1000,1008,490,492,9,10⟩
noncomputable def hor := Physical.table [(20,432026705859706891),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147215809 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3968,3992,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557828946025074917395),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154079433 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3992,4000,1952,1960,5,6⟩
noncomputable def hor := Physical.table [(20,432026705859706891),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147433472),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,4480),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154079433 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1984,1992,980,984,5,6⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156511986 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1992,2000,980,984,5,6⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829649712516694035),(0,448)]
noncomputable def ver := Physical.table [(52,5120),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156511986 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2000,2008,976,980,5,6⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,12256),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147428352),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,2176),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151446896 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,2008,2016,976,980,20,23⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147931299 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,4016,4024,1952,1960,23,24⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150661229 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,4024,4032,1952,1960,23,24⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827747557400641555),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146785711 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1000,1008,490,492,5,6⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(52,2432),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149050336 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,248,252,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,126),(0,32704),(0,480),(0,8),(2,8160),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,1073711104),(0,2147426304),(0,16773120),(0,4294901760),(0,2147475456),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145592253 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,992,1000,492,494,5,6⟩
noncomputable def hor := Physical.table [(20,95945583667183626),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,1073711104),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557845412311212490771),(0,448)]
noncomputable def ver := Physical.table [(52,6528),(0,1984),(0,32744),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155142097 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,992,1000,494,496,5,6⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,62),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(52,7552),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155142097 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,128,500,504,246,248,10,11⟩
noncomputable def hor := Physical.table [(20,72158749107683329),(0,14),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147375639 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,128,500,504,246,248,11,12⟩
noncomputable def hor := Physical.table [(20,76803086227603459),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294934528),(0,1073733632),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(52,2432),(0,1984),(0,32744),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147375639 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,992,996,488,492,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,62),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153723675 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,992,996,488,492,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154246605 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,7968,7984,3904,3912,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153050763 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,7968,7984,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152429511 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,7984,8000,3904,3912,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150905909 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,128,3984,4000,1956,1960,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154922207 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3984,4000,1956,1960,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154922207 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1992,2000,980,984,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154849636 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,1992,2000,980,984,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557828946025074917395),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155039676 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1984,1992,976,980,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073740288),(0,18889430131242541776915),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154514496 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1984,1992,976,980,15,16⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073709056),(0,34359613440),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073740288),(0,18889429990505053421587),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154309524 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,7968,7984,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152369548 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,7968,7984,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151714367 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,7968,7984,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155320348 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,7968,7984,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866493 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,64,15968,16000,7808,7816,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149154517 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,15968,16000,7816,7824,7,8⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151055043 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,7984,8000,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152920738 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,7984,8000,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152507109 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1984,1992,980,984,7,8⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156231170 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,3984,3992,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,12884838656),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156646340 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,3984,3992,1960,1968,15,16⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,8589871360),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156646340 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,3992,4000,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154307867 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,3992,4000,1960,1968,15,16⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,62),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,131008),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155953702 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4000,4016,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,128),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,786368),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149499372 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,4000,4016,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147458048),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,896),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149499372 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,4000,4016,1956,1960,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,896),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152523444 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,64,32128,32248,15616,15680,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149542408 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,128,32248,32256,15616,15680,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146027839 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,32248,32256,15616,15680,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146027839 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2000,2008,980,984,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(52,1024),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154572620 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2008,2016,980,984,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151543094 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,4000,4008,1952,1960,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149583971 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,4000,4008,1952,1960,15,16⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149583971 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,64,8016,8032,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147425280),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827705775958786067),(0,448)]
noncomputable def ver := Physical.table [(52,896),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148337648 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,64,8016,8032,3912,3920,7,8⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151338023 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,4016,4032,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147419136),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(52,256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146999942 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,4016,4032,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149520207 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,4016,4032,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,1872615636664844299),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827773945679708179),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149520207 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2000,2008,980,984,14,15⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(52,4608),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156513407 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2000,2008,980,984,15,16⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(52,4096),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155271828 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,4016,4032,1960,1964,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151924511 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,4016,4032,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,629622139510587403),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153816397 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,992,996,492,496,3,4⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,62),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294901760),(0,4294904064),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157525836 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,996,1000,492,496,6,7⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155631333 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,996,1000,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,536840192),(0,2147466240),(0,16773120),(0,4294934528),(0,1073733632),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(52,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,65472),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156435367 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,128,500,504,246,248,12,13⟩
noncomputable def hor := Physical.table [(20,908845316407558155),(0,126),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147420160),(0,16773120),(0,4294934528),(0,1073733632),(0,75557838093961818013715),(0,448)]
noncomputable def ver := Physical.table [(52,1152),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149450990 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,128,500,504,246,248,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147422208),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153326508 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,1000,1004,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,585149093190303755),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147430400),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827960862656430099),(0,448)]
noncomputable def ver := Physical.table [(52,4096),(0,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155322650 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,1004,1008,492,496,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,137438822400),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,1073733632),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,262080),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155322650 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L176
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,62,63,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 118449531 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,62,63,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 118449531 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,124,126,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 118449531 120023608 = true) ∧ (PieceCheck.feeOK ⟨80,16,248,250,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120023608 131610401 = true) ∧ (PieceCheck.feeOK ⟨160,16,496,500,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 131610401 134984504 = true) ∧ (PieceCheck.feeOK ⟨160,32,496,500,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 134984504 137106364 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 137106364 138076058 = true) ∧ (PieceCheck.feeOK ⟨640,32,1992,2000,960,964,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 138076058 138799821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 138799821 139863554 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 137106364 140778445 = true) ∧ (PieceCheck.feeOK ⟨640,32,1984,1992,964,968,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 140778445 141109619 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,124,126,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 118449531 120023608 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,248,250,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 120023608 131610401 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,16,496,500,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 131610401 134984504 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,496,500,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 134984504 137106364 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 137106364 138076058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,32,1992,2000,960,964,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 138076058 138799821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 138799821 139863554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 137106364 140778445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1984,1992,964,968,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 140778445 141109619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1984,1992,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 141109619 143372084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 141109619 142290475 = true) ∧ (PieceCheck.feeOK ⟨640,32,1992,2000,964,968,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 140778445 141611493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,3992,1928,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 141611493 143557345 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3992,4000,1928,1936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 141611493 142485460 = true) ∧ (PieceCheck.feeOK ⟨160,32,496,500,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av003 134984504 136932614 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 136932614 139549399 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 139549399 140911199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 140911199 142092055 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av016 139549399 141176222 = true) ∧ (PieceCheck.feeOK ⟨160,16,496,500,242,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av002 131610401 137535800 = true) ∧ (PieceCheck.feeOK ⟨160,32,496,500,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 137535800 139989356 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 141109619 143372084 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 141109619 142290475 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,32,1992,2000,964,968,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 140778445 141611493 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,3992,1928,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 141611493 143557345 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,32,3992,4000,1928,1936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 141611493 142485460 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,496,500,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av003 134984504 136932614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 136932614 139549399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 139549399 140911199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 140911199 142092055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av016 139549399 141176222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,496,500,242,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av002 131610401 137535800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,496,500,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 137535800 139989356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,496,500,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 139989356 145772320 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,996,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 145772320 146501494 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 146501494 147716506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av023 146501494 151356214 = true) ∧ (PieceCheck.feeOK ⟨320,64,996,1000,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av022 145772320 147098704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 147098704 148235958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av026 147098704 151744914 = true) ∧ (PieceCheck.feeOK ⟨160,64,496,500,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av021 139989356 141249156 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,996,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 141249156 143236371 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 143236371 144768390 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 144768390 147336008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av031 144768390 145949246 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 143236371 149720952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 149720952 151605489 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 149720952 151594515 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 139989356 145772320 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,992,996,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 145772320 146501494 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 146501494 147716506 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av023 146501494 151356214 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,996,1000,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av022 145772320 147098704 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 147098704 148235958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av026 147098704 151744914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av021 139989356 141249156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,992,996,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 141249156 143236371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 143236371 144768390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 144768390 147336008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av031 144768390 145949246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 143236371 149720952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 149720952 151605489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av034 149720952 151594515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,996,1000,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av029 141249156 141876594 = true) ∧ (PieceCheck.feeOK ⟨320,128,996,1000,484,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 141876594 145622981 = true) ∧ (PieceCheck.feeOK ⟨640,128,1992,1996,968,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 145622981 147786009 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,3992,1944,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 147786009 151354671 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3992,4000,1944,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av038 145622981 149361441 = true) ∧ (PieceCheck.feeOK ⟨320,128,996,1000,484,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av037 141876594 142131714 = true) ∧ (PieceCheck.feeOK ⟨640,128,1992,2000,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 142131714 143778682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,3992,1936,1944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 143778682 144484814 = true) ∧ (PieceCheck.feeOK ⟨640,128,1992,2000,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av042 142131714 149489883 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,4000,1948,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 149489883 151612765 = true) ∧ (PieceCheck.feeOK ⟨160,32,496,500,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av020 137535800 139443605 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 139443605 140693059 = true) ∧ (PieceCheck.feeOK ⟨640,32,1984,1992,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 140693059 143509458 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,996,1000,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av029 141249156 141876594 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,996,1000,484,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 141876594 145622981 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1992,1996,968,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 145622981 147786009 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,3992,1944,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 147786009 151354671 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,3992,4000,1944,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av038 145622981 149361441 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,996,1000,484,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av037 141876594 142131714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1992,2000,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av042 142131714 143778682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,3992,1936,1944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 143778682 144484814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1992,2000,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av042 142131714 149489883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,4000,1948,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av045 149489883 151612765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,496,500,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av020 137535800 139443605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 139443605 140693059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1984,1992,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 140693059 143509458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1984,1992,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 143509458 144547319 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,968,972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 144547319 145134439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,968,972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av050 144547319 145669058 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av049 143509458 145636298 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3968,3984,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 145636298 146927755 = true) ∧ (PieceCheck.feeOK ⟨640,32,1992,2000,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av048 140693059 141722050 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3984,4000,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 141722050 142358172 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 142358172 143457898 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,4000,1936,1940,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 143457898 144578696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,4000,1936,1940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 143457898 144327560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av056 142358172 143877802 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3984,4000,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av055 141722050 142491428 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 142491428 143329350 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7968,7984,3880,3888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 143329350 144620807 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av061 142491428 143877795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,4000,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 143877795 144813695 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 143509458 144547319 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,968,972,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 144547319 145134439 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,968,972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av050 144547319 145669058 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av049 143509458 145636298 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,3968,3984,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av053 145636298 146927755 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1992,2000,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av048 140693059 141722050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,32,3984,4000,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 141722050 142358172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 142358172 143457898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,4000,1936,1940,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 143457898 144578696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,4000,1936,1940,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 143457898 144327560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av056 142358172 143877802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,32,3984,4000,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av055 141722050 142491428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 142491428 143329350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3880,3888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 143329350 144620807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av061 142491428 143877795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,4000,1940,1944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 143877795 144813695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7968,7984,3880,3888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 144813695 146105152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3984,4000,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av064 143877795 145812932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av067 145812932 147104389 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,1000,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av047 139443605 143400334 = true) ∧ (PieceCheck.feeOK ⟨640,32,1984,1992,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 143400334 146010136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 146010136 148324602 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,972,976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 148324602 150955028 = true) ∧ (PieceCheck.feeOK ⟨640,256,1984,1992,972,976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 150955028 151125085 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av071 148324602 149861351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3968,3976,1944,1952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 149861351 151616381 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av070 146010136 148135307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3968,3984,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 148135307 150046693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3968,3984,1948,1952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 150046693 151801723 = true) ∧ (PieceCheck.feeOK ⟨640,32,1992,2000,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av069 143400334 143679959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 143679959 144402959 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 144402959 144907467 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3880,3888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 144813695 146105152 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3984,4000,1940,1944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av064 143877795 145812932 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3880,3888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av067 145812932 147104389 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,992,1000,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av047 139443605 143400334 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1984,1992,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 143400334 146010136 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 146010136 148324602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,972,976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 148324602 150955028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,1984,1992,972,976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 150955028 151125085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,972,976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av071 148324602 149861351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,3968,3976,1944,1952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av074 149861351 151616381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av070 146010136 148135307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,3968,3984,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 148135307 150046693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,3968,3984,1948,1952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 150046693 151801723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1992,2000,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av069 143400334 143679959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 143679959 144402959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 144402959 144907467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7968,7984,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 144907467 145901958 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3888,3896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 145901958 147656988 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3888,3896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av082 145901958 147178119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av080 144402959 148661842 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7968,7984,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 148661842 149206179 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7968,7984,3896,3904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 149206179 150451524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7968,7984,3896,3904,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p088 State.av086 149206179 150387035 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 143679959 144292745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 144292745 144696333 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7968,7984,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 144696333 146682020 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7984,8000,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av090 144696333 144937417 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7984,8000,3888,3896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 144937417 145220573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7984,8000,3888,3896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av092 144937417 146606491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av089 144292745 146401922 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7968,7984,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 146401922 147582778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3896,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 147582778 149337808 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 144907467 145901958 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3888,3896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 145901958 147656988 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3888,3896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av082 145901958 147178119 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av080 144402959 148661842 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 148661842 149206179 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,7968,7984,3896,3904,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 149206179 150451524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,7968,7984,3896,3904,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p088 State.av086 149206179 150387035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 143679959 144292745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 144292745 144696333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 144696333 146682020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,7984,8000,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av090 144696333 144937417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,7984,8000,3888,3896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av092 144937417 145220573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,7984,8000,3888,3896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av092 144937417 146606491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av089 144292745 146401922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 146401922 147582778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3896,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 147582778 149337808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7968,7984,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av096 147582778 148704517 = true) ∧ (PieceCheck.feeOK ⟨10240,64,31936,31952,15584,15616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 146401922 147843272 = true) ∧ (PieceCheck.feeOK ⟨10240,64,31952,32000,15584,15616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av095 146401922 146890140 = true) ∧ (PieceCheck.feeOK ⟨80,16,250,252,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av001 120023608 121300020 = true) ∧ (PieceCheck.feeOK ⟨160,16,500,504,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 121300020 123796706 = true) ∧ (PieceCheck.feeOK ⟨160,32,500,504,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 123796706 127395930 = true) ∧ (PieceCheck.feeOK ⟨320,32,1000,1008,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 127395930 127916465 = true) ∧ (PieceCheck.feeOK ⟨320,32,1000,1008,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 127395930 130354546 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 130354546 133036442 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2016,966,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 133036442 135637405 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av105 130354546 134432837 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 134432837 138308355 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av096 147582778 148704517 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10240,64,31936,31952,15584,15616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 146401922 147843272 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10240,64,31952,32000,15584,15616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av095 146401922 146890140 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,250,252,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av001 120023608 121300020 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,16,500,504,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 121300020 123796706 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,500,504,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 123796706 127395930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1000,1008,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 127395930 127916465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,1000,1008,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 127395930 130354546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 130354546 133036442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2016,966,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 133036442 135637405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p108 State.av105 130354546 134432837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p109 State.av108 134432837 138308355 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,500,504,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av102 123796706 135102090 = true) ∧ (PieceCheck.feeOK ⟨640,32,2000,2016,966,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 135102090 139787948 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2016,966,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 139787948 140851681 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2016,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av111 139787948 141104890 = true) ∧ (PieceCheck.feeOK ⟨160,16,500,504,242,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av101 121300020 128039741 = true) ∧ (PieceCheck.feeOK ⟨160,32,500,504,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 128039741 132489419 = true) ∧ (PieceCheck.feeOK ⟨160,64,500,504,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 132489419 137303297 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 137303297 138251187 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 138251187 143917440 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,500,504,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av102 123796706 135102090 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,2000,2016,966,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 135102090 139787948 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2016,966,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 139787948 140851681 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2016,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av111 139787948 141104890 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,16,500,504,242,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av101 121300020 128039741 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,500,504,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 128039741 132489419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 132489419 137303297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 137303297 138251187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 138251187 143917440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2008,2016,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av117 138251187 139134852 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av116 137303297 142657766 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 142657766 148324019 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av120 142657766 143464021 = true) ∧ (PieceCheck.feeOK ⟨640,128,2008,2016,972,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p123 State.av122 143464021 144737532 = true) ∧ (PieceCheck.feeOK ⟨160,64,500,504,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av115 132489419 135082206 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 135082206 137565675 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4000,4024,1936,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 137565675 141441193 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4024,4032,1936,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 137565675 137926624 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av124 135082206 140233687 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 140233687 148951141 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av128 140233687 141155660 = true) ∧ (PieceCheck.feeOK ⟨640,128,2008,2016,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av130 141155660 144456909 = true) ∧ (PieceCheck.feeOK ⟨640,128,2008,2016,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 141155660 142451831 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4016,4024,1944,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 142451831 146327349 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av117 138251187 139134852 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av116 137303297 142657766 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 142657766 148324019 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av120 142657766 143464021 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,2008,2016,972,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p123 State.av122 143464021 144737532 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av115 132489419 135082206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 135082206 137565675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,4000,4024,1936,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 137565675 141441193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,4024,4032,1936,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 137565675 137926624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av124 135082206 140233687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 140233687 148951141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av128 140233687 141155660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2008,2016,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av130 141155660 144456909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2008,2016,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av130 141155660 142451831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,4016,4024,1944,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 142451831 146327349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F133
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,500,504,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av114 128039741 139013352 = true) ∧ (PieceCheck.feeOK ⟨320,32,1000,1008,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 139013352 140370051 = true) ∧ (PieceCheck.feeOK ⟨640,32,2000,2016,968,970,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 140370051 141114411 = true) ∧ (PieceCheck.feeOK ⟨640,32,2000,2016,970,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 140370051 141645763 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2016,970,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 141645763 142783768 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2016,970,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av137 141645763 142607103 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8016,8064,3880,3888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 142607103 143310654 = true) ∧ (PieceCheck.feeOK ⟨320,32,1000,1008,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av134 139013352 141826062 = true) ∧ (PieceCheck.feeOK ⟨640,32,2000,2008,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 141826062 143161395 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 143161395 144736008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4000,4016,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 144736008 146452013 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8000,8016,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 146452013 148207043 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av142 143161395 144935698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4008,4016,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 144935698 145633432 = true) := by decide +kernel
end G011
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,500,504,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av114 128039741 139013352 = true := And.left (G011.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1000,1008,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 139013352 140370051 = true := And.left (And.right (G011.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,2000,2016,968,970,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 140370051 141114411 = true := And.left (And.right (And.right (G011.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,2000,2016,970,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av135 140370051 141645763 = true := And.left (And.right (And.right (And.right (G011.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2016,970,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 141645763 142783768 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2016,970,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av137 141645763 142607103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,8016,8064,3880,3888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 142607103 143310654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,1000,1008,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av134 139013352 141826062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,2000,2008,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 141826062 143161395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 143161395 144736008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4000,4016,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 144736008 146452013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,8000,8016,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 146452013 148207043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av142 143161395 144935698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,4008,4016,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 144935698 145633432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F147
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2008,2016,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av141 141826062 142995699 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 142995699 143744052 = true) ∧ (PieceCheck.feeOK ⟨640,128,2008,2016,972,976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 143744052 145035509 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av148 142995699 143725007 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8032,8064,3892,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 143725007 145189494 = true) ∧ (PieceCheck.feeOK ⟨40,16,124,126,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av000 118449531 131718832 = true) ∧ (PieceCheck.feeOK ⟨40,32,124,126,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 131718832 139002829 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 139002829 139738531 = true) ∧ (PieceCheck.feeOK ⟨80,64,248,252,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 139738531 145502944 = true) := by decide +kernel
end G012
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,2008,2016,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av141 141826062 142995699 = true := And.left (G012.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 142995699 143744052 = true := And.left (And.right (G012.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2008,2016,972,976,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 143744052 145035509 = true := And.left (And.right (And.right (G012.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av148 142995699 143725007 = true := And.left (And.right (And.right (And.right (G012.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,8032,8064,3892,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 143725007 145189494 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨40,16,124,126,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av000 118449531 131718832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨40,32,124,126,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 131718832 139002829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av154 139002829 139738531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,64,248,252,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 139738531 145502944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F156
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,496,500,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 145502944 155454682 = true) ∧ (PieceCheck.feeOK ⟨160,64,500,504,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av156 145502944 147215809 = true) ∧ (PieceCheck.feeOK ⟨80,64,248,252,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p159 State.av155 139738531 141589658 = true) ∧ (PieceCheck.feeOK ⟨160,64,496,500,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p160 State.av159 141589658 153647017 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av160 153647017 154079433 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av160 153647017 156511986 = true) ∧ (PieceCheck.feeOK ⟨160,64,500,504,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av159 141589658 143902845 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 143902845 144134808 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av164 144134808 151446896 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av164 144134808 144831609 = true) ∧ (PieceCheck.feeOK ⟨640,256,2008,2016,976,980,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 144831609 147931299 = true) ∧ (PieceCheck.feeOK ⟨640,256,2008,2016,976,980,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p168 State.av166 144831609 146785711 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4016,4024,1952,1960,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p169 State.av168 146785711 150661229 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av163 143902845 149050336 = true) := by decide +kernel
end G013
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 145502944 155454682 = true := And.left (G013.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av156 145502944 147215809 = true := And.left (And.right (G013.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,64,248,252,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p159 State.av155 139738531 141589658 = true := And.left (And.right (And.right (G013.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p160 State.av159 141589658 153647017 = true := And.left (And.right (And.right (And.right (G013.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p161 State.av160 153647017 154079433 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av160 153647017 156511986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,244,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av159 141589658 143902845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av163 143902845 144134808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av164 144134808 151446896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p166 State.av164 144134808 144831609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,2008,2016,976,980,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p167 State.av166 144831609 147931299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,256,2008,2016,976,980,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p168 State.av166 144831609 146785711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,4016,4024,1952,1960,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p169 State.av168 146785711 150661229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av163 143902845 149050336 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F170
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,248,252,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av154 139002829 145592253 = true) ∧ (PieceCheck.feeOK ⟨80,64,248,252,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 145592253 147375639 = true) ∧ (PieceCheck.feeOK ⟨160,64,496,500,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 147375639 155142097 = true) ∧ (PieceCheck.feeOK ⟨40,32,124,126,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av153 131718832 137273898 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 137273898 139751395 = true) ∧ (PieceCheck.feeOK ⟨160,32,496,500,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 139751395 144890169 = true) ∧ (PieceCheck.feeOK ⟨160,64,496,500,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 144890169 149821593 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,996,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 149821593 152077840 = true) ∧ (PieceCheck.feeOK ⟨320,128,992,996,488,492,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 152077840 153723675 = true) ∧ (PieceCheck.feeOK ⟨320,128,992,996,488,492,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av178 152077840 154246605 = true) ∧ (PieceCheck.feeOK ⟨320,64,996,1000,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av177 149821593 150028193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 150028193 150714805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1952,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 150714805 150905909 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7968,7984,3904,3912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 150905909 151248655 = true) := by decide +kernel
end G014
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av154 139002829 145592253 = true := And.left (G014.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,64,248,252,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 145592253 147375639 = true := And.left (And.right (G014.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 147375639 155142097 = true := And.left (And.right (And.right (G014.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,32,124,126,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av153 131718832 137273898 = true := And.left (And.right (And.right (And.right (G014.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 137273898 139751395 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,496,500,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 139751395 144890169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 144890169 149821593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,992,996,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 149821593 152077840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,992,996,488,492,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av178 152077840 153723675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,128,992,996,488,492,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av178 152077840 154246605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,996,1000,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av177 149821593 150028193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 150028193 150714805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1952,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 150714805 150905909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3904,3912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 150905909 151248655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F184
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,7968,7984,3904,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 151248655 153050763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3904,3912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av184 151248655 152429511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,4000,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av182 150714805 154922207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av181 150028193 154849636 = true) ∧ (PieceCheck.feeOK ⟨640,128,1992,2000,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 154849636 155039676 = true) ∧ (PieceCheck.feeOK ⟨160,64,496,500,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av176 144890169 147343877 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 147343877 147926675 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 147926675 153822523 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,976,980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 153822523 154514496 = true) ∧ (PieceCheck.feeOK ⟨640,128,1984,1992,976,980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av192 153822523 154309524 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av191 147926675 148554786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,3992,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 148554786 151714367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3904,3912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 151714367 152369548 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7968,7984,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av196 151714367 153866493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7968,7984,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 153866493 155320348 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3992,4000,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av195 148554786 149093471 = true) := by decide +kernel
end G015
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3904,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av184 151248655 153050763 = true := And.left (G015.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3904,3912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av184 151248655 152429511 = true := And.left (And.right (G015.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,4000,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av182 150714805 154922207 = true := And.left (And.right (And.right (G015.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av181 150028193 154849636 = true := And.left (And.right (And.right (And.right (G015.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1992,2000,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 154849636 155039676 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,496,500,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av176 144890169 147343877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 147343877 147926675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 147926675 153822523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,976,980,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 153822523 154514496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1984,1992,976,980,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av192 153822523 154309524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av191 147926675 148554786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,3992,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 148554786 151714367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3904,3912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av196 151714367 152369548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,7968,7984,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av196 151714367 153866493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,7968,7984,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 153866493 155320348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,3992,4000,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av195 148554786 149093471 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F200
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7984,8000,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 149093471 149154517 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15968,16000,7816,7824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 149154517 151055043 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7984,8000,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av200 149093471 151466883 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7984,8000,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 151466883 152920738 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7984,8000,3912,3920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av203 151466883 152507109 = true) ∧ (PieceCheck.feeOK ⟨320,64,992,1000,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av190 147343877 153404479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1984,1992,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 153404479 156231170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1992,2000,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av206 153404479 153819649 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3984,3992,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 153819649 156646340 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3992,4000,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av208 153819649 154307867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3992,4000,1960,1968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 154307867 155953702 = true) ∧ (PieceCheck.feeOK ⟨160,32,500,504,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av175 139751395 141463296 = true) ∧ (PieceCheck.feeOK ⟨160,64,500,504,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 141463296 144342894 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 144342894 144844923 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 144844923 149308268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4000,4016,1952,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 149308268 149499372 = true) := by decide +kernel
end G016
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,64,7984,8000,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 149093471 149154517 = true := And.left (G016.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,64,15968,16000,7816,7824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 149154517 151055043 = true := And.left (And.right (G016.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,7984,8000,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av200 149093471 151466883 = true := And.left (And.right (And.right (G016.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,7984,8000,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 151466883 152920738 = true := And.left (And.right (And.right (And.right (G016.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,7984,8000,3912,3920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p205 State.av203 151466883 152507109 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,992,1000,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av190 147343877 153404479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1984,1992,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 153404479 156231170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1992,2000,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av206 153404479 153819649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,3984,3992,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 153819649 156646340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,3992,4000,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av208 153819649 154307867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3992,4000,1960,1968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 154307867 155953702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,500,504,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av175 139751395 141463296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 141463296 144342894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 144342894 144844923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 144844923 149308268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,4000,4016,1952,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av215 149308268 149499372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F216
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4000,4016,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av215 149308268 152523444 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av214 144844923 145666890 = true) ∧ (PieceCheck.feeOK ⟨10240,64,32128,32248,15616,15680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 145666890 149542408 = true) ∧ (PieceCheck.feeOK ⟨10240,64,32248,32256,15616,15680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av218 145666890 146027839 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av213 144342894 150697102 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 150697102 154572620 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av221 150697102 151543094 = true) ∧ (PieceCheck.feeOK ⟨160,64,500,504,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av212 141463296 145837541 = true) ∧ (PieceCheck.feeOK ⟨320,64,1000,1008,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 145837541 146211590 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 146211590 147828941 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4000,4008,1952,1960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 147828941 149583971 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4000,4008,1952,1960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av226 147828941 149583971 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4008,4016,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av226 147828941 148337648 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8016,8032,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 148337648 151338023 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av225 146211590 146999942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4016,4032,1956,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 146999942 149520207 = true) := by decide +kernel
end G017
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,4000,4016,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av215 149308268 152523444 = true := And.left (G017.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av214 144844923 145666890 = true := And.left (And.right (G017.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,64,32128,32248,15616,15680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 145666890 149542408 = true := And.left (And.right (And.right (G017.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,64,32248,32256,15616,15680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av218 145666890 146027839 = true := And.left (And.right (And.right (And.right (G017.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av213 144342894 150697102 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 150697102 154572620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av221 150697102 151543094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av212 141463296 145837541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 145837541 146211590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 146211590 147828941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,4000,4008,1952,1960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 147828941 149583971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,4000,4008,1952,1960,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av226 147828941 149583971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,4008,4016,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av226 147828941 148337648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,8016,8032,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 148337648 151338023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av225 146211590 146999942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,4016,4032,1956,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 146999942 149520207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F232
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1000,1008,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av224 145837541 150937031 = true) ∧ (PieceCheck.feeOK ⟨640,64,2000,2008,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 150937031 154867572 = true) ∧ (PieceCheck.feeOK ⟨640,128,2000,2008,980,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 154867572 156513407 = true) ∧ (PieceCheck.feeOK ⟨640,128,2000,2008,980,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av234 154867572 155271828 = true) ∧ (PieceCheck.feeOK ⟨640,64,2008,2016,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av233 150937031 151670569 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4016,4032,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 151670569 151924511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4016,4032,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av237 151670569 153816397 = true) ∧ (PieceCheck.feeOK ⟨80,32,248,252,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av174 137273898 147334892 = true) ∧ (PieceCheck.feeOK ⟨160,32,496,500,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 147334892 155156404 = true) ∧ (PieceCheck.feeOK ⟨320,32,992,996,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 155156404 157525836 = true) ∧ (PieceCheck.feeOK ⟨320,32,996,1000,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av241 155156404 155631333 = true) ∧ (PieceCheck.feeOK ⟨320,64,996,1000,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 155631333 156435367 = true) ∧ (PieceCheck.feeOK ⟨160,32,500,504,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av240 147334892 149450990 = true) ∧ (PieceCheck.feeOK ⟨160,128,500,504,246,248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p246 State.av245 149450990 153326508 = true) := by decide +kernel
end G018
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1000,1008,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av224 145837541 150937031 = true := And.left (G018.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,2000,2008,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 150937031 154867572 = true := And.left (And.right (G018.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,2000,2008,980,984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 154867572 156513407 = true := And.left (And.right (And.right (G018.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2000,2008,980,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av234 154867572 155271828 = true := And.left (And.right (And.right (And.right (G018.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2008,2016,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av233 150937031 151670569 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,4016,4032,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 151670569 151924511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,4016,4032,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av237 151670569 153816397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,248,252,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av174 137273898 147334892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,496,500,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 147334892 155156404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,992,996,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 155156404 157525836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,996,1000,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av241 155156404 155631333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,996,1000,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 155631333 156435367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,500,504,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av240 147334892 149450990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,128,500,504,246,248,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p246 State.av245 149450990 153326508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F246
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,500,504,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av245 149450990 155322650 = true) := by decide +kernel
end G019
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,500,504,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av245 149450990 155322650 = true := G019.all
end F247
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,960,964,2,3⟩ State.av005 138076058 := L000.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,960,964,4,5⟩ State.av007 139863554 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,960,964,4,5⟩ State.av006 138799821 := PieceCheck.fee F007.valid n0016
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,960,964,5,6⟩ State.av006 138799821 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,960,964,2,3⟩ State.av006 138799821 := PieceCheck.cutT 2 (by decide) 5 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,960,964,2,3⟩ State.av005 138076058 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,480,482,2,3⟩ State.av005 138076058 := PieceCheck.cutX 2 (by decide) 1992 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,480,482,2,3⟩ State.av004 137106364 := PieceCheck.fee F005.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,964,968,4,5⟩ State.av010 143372084 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,964,968,4,5⟩ State.av009 141109619 := PieceCheck.fee F010.valid n0023
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1928,1932,5,6⟩ State.av011 142290475 := L004.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1932,1936,5,6⟩ State.av011 142290475 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,964,968,5,6⟩ State.av011 142290475 := PieceCheck.cutY 2 (by decide) 1932 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,964,968,5,6⟩ State.av009 141109619 := PieceCheck.fee F011.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,964,968,2,3⟩ State.av009 141109619 := PieceCheck.cutT 2 (by decide) 5 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,964,968,2,3⟩ State.av008 140778445 := PieceCheck.fee F009.valid n0021
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1928,1936,4,5⟩ State.av013 143557345 := L006.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1928,1936,4,5⟩ State.av012 141611493 := PieceCheck.fee F013.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3856,3864,5,6⟩ State.av012 141611493 := L007.paid State.av012
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3864,3872,5,6⟩ State.av012 141611493 := L008.paid State.av012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1928,1936,5,6⟩ State.av012 141611493 := PieceCheck.cutY 2 (by decide) 3864 n0034 n0035
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,32,3984,3992,1928,1936,2,3⟩ State.av012 141611493 := PieceCheck.cutT 2 (by decide) 5 n0031 n0033
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,32,7984,8000,3856,3864,2,3⟩ State.av014 142485460 := L009.paid State.av014
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3864,3872,4,5⟩ State.av014 142485460 := L010.paid State.av014
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3864,3872,5,6⟩ State.av014 142485460 := L011.paid State.av014
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,32,7984,8000,3864,3872,2,3⟩ State.av014 142485460 := PieceCheck.cutT 2 (by decide) 5 n0040 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,32,3992,4000,1928,1936,2,3⟩ State.av014 142485460 := PieceCheck.cutY 2 (by decide) 3864 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,32,3992,4000,1928,1936,2,3⟩ State.av012 141611493 := PieceCheck.fee F014.valid n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,964,968,2,3⟩ State.av012 141611493 := PieceCheck.cutX 2 (by decide) 3992 n0030 n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,964,968,2,3⟩ State.av008 140778445 := PieceCheck.fee F012.valid n0029
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,482,484,2,3⟩ State.av008 140778445 := PieceCheck.cutX 2 (by decide) 1992 n0020 n0028
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,482,484,2,3⟩ State.av004 137106364 := PieceCheck.fee F008.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,240,242,2,3⟩ State.av004 137106364 := PieceCheck.cutY 2 (by decide) 482 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,240,242,2,3⟩ State.av003 134984504 := PieceCheck.fee F004.valid n0009
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,480,482,3,4⟩ State.av015 136932614 := L012.paid State.av015
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,964,968,6,7⟩ State.av018 142092055 := L013.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,964,968,6,7⟩ State.av017 140911199 := PieceCheck.fee F018.valid n0050
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,964,968,6,7⟩ State.av017 140911199 := L014.paid State.av017
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,482,484,6,7⟩ State.av017 140911199 := PieceCheck.cutX 2 (by decide) 1992 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,482,484,6,7⟩ State.av016 139549399 := PieceCheck.fee F017.valid n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,482,484,7,8⟩ State.av019 141176222 := L015.paid State.av019
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,482,484,7,8⟩ State.av016 139549399 := PieceCheck.fee F019.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,482,484,3,4⟩ State.av016 139549399 := PieceCheck.cutT 2 (by decide) 7 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,482,484,3,4⟩ State.av015 136932614 := PieceCheck.fee F016.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,240,242,3,4⟩ State.av015 136932614 := PieceCheck.cutY 2 (by decide) 482 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,240,242,3,4⟩ State.av003 134984504 := PieceCheck.fee F015.valid n0043
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,16,496,500,240,242,1,2⟩ State.av003 134984504 := PieceCheck.cutT 2 (by decide) 3 n0008 n0042
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,16,496,500,240,242,1,2⟩ State.av002 131610401 := PieceCheck.fee F003.valid n0007
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,8,9⟩ State.av024 147716506 := L016.paid State.av024
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,9,10⟩ State.av024 147716506 := L017.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,4,5⟩ State.av024 147716506 := PieceCheck.cutT 2 (by decide) 9 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,4,5⟩ State.av023 146501494 := PieceCheck.fee F024.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,4,5⟩ State.av025 151356214 := L018.paid State.av025
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,4,5⟩ State.av023 146501494 := PieceCheck.fee F025.valid n0067
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,992,996,484,488,4,5⟩ State.av023 146501494 := PieceCheck.cutY 2 (by decide) 972 n0062 n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,992,996,484,488,4,5⟩ State.av022 145772320 := PieceCheck.fee F023.valid n0061
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1936,1944,4,5⟩ State.av027 148235958 := L019.paid State.av027
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1936,1944,4,5⟩ State.av027 148235958 := L020.paid State.av027
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,968,972,4,5⟩ State.av027 148235958 := PieceCheck.cutX 2 (by decide) 3992 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,968,972,4,5⟩ State.av026 147098704 := PieceCheck.fee F027.valid n0071
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1944,1952,4,5⟩ State.av028 151744914 := L021.paid State.av028
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1944,1952,4,5⟩ State.av028 151744914 := L022.paid State.av028
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,972,976,4,5⟩ State.av028 151744914 := PieceCheck.cutX 2 (by decide) 3992 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,972,976,4,5⟩ State.av026 147098704 := PieceCheck.fee F028.valid n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,484,488,4,5⟩ State.av026 147098704 := PieceCheck.cutY 2 (by decide) 972 n0070 n0074
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,484,488,4,5⟩ State.av022 145772320 := PieceCheck.fee F026.valid n0069
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,242,244,4,5⟩ State.av022 145772320 := PieceCheck.cutX 2 (by decide) 996 n0060 n0068
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,242,244,4,5⟩ State.av021 139989356 := PieceCheck.fee F022.valid n0059
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,10,11⟩ State.av032 147336008 := L023.paid State.av032
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,10,11⟩ State.av031 144768390 := PieceCheck.fee F032.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,11,12⟩ State.av033 145949246 := L024.paid State.av033
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,11,12⟩ State.av031 144768390 := PieceCheck.fee F033.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,5,6⟩ State.av031 144768390 := PieceCheck.cutT 2 (by decide) 11 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,5,6⟩ State.av030 143236371 := PieceCheck.fee F031.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,10,11⟩ State.av035 151605489 := L025.paid State.av035
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,10,11⟩ State.av034 149720952 := PieceCheck.fee F035.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,11,12⟩ State.av036 151594515 := L026.paid State.av036
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,11,12⟩ State.av034 149720952 := PieceCheck.fee F036.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,5,6⟩ State.av034 149720952 := PieceCheck.cutT 2 (by decide) 11 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,5,6⟩ State.av030 143236371 := PieceCheck.fee F034.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,992,996,484,488,5,6⟩ State.av030 143236371 := PieceCheck.cutY 2 (by decide) 972 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,992,996,484,488,5,6⟩ State.av029 141249156 := PieceCheck.fee F030.valid n0081
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1936,1944,10,11⟩ State.av039 147786009 := L027.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1944,1952,10,11⟩ State.av040 151354671 := L028.paid State.av040
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1944,1952,10,11⟩ State.av039 147786009 := PieceCheck.fee F040.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,1996,968,976,10,11⟩ State.av039 147786009 := PieceCheck.cutY 2 (by decide) 1944 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,1996,968,976,10,11⟩ State.av038 145622981 := PieceCheck.fee F039.valid n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1936,1944,10,11⟩ State.av038 145622981 := L029.paid State.av038
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1944,1952,10,11⟩ State.av041 149361441 := L030.paid State.av041
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1944,1952,10,11⟩ State.av038 145622981 := PieceCheck.fee F041.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1996,2000,968,976,10,11⟩ State.av038 145622981 := PieceCheck.cutY 2 (by decide) 1944 n0104 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,996,1000,484,488,10,11⟩ State.av038 145622981 := PieceCheck.cutX 2 (by decide) 1996 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,996,1000,484,488,10,11⟩ State.av037 141876594 := PieceCheck.fee F038.valid n0097
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1936,1944,11,12⟩ State.av044 144484814 := L031.paid State.av044
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1936,1944,11,12⟩ State.av043 143778682 := PieceCheck.fee F044.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1936,1944,11,12⟩ State.av043 143778682 := L032.paid State.av043
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,968,972,11,12⟩ State.av043 143778682 := PieceCheck.cutX 2 (by decide) 3992 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,968,972,11,12⟩ State.av042 142131714 := PieceCheck.fee F043.valid n0110
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1944,1948,11,12⟩ State.av045 149489883 := L033.paid State.av045
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1948,1952,11,12⟩ State.av046 151612765 := L034.paid State.av046
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1948,1952,11,12⟩ State.av045 149489883 := PieceCheck.fee F046.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,972,976,11,12⟩ State.av045 149489883 := PieceCheck.cutY 2 (by decide) 1948 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,972,976,11,12⟩ State.av042 142131714 := PieceCheck.fee F045.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,996,1000,484,488,11,12⟩ State.av042 142131714 := PieceCheck.cutY 2 (by decide) 972 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,996,1000,484,488,11,12⟩ State.av037 141876594 := PieceCheck.fee F042.valid n0108
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,484,488,5,6⟩ State.av037 141876594 := PieceCheck.cutT 2 (by decide) 11 n0096 n0107
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,484,488,5,6⟩ State.av029 141249156 := PieceCheck.fee F037.valid n0095
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,242,244,5,6⟩ State.av029 141249156 := PieceCheck.cutX 2 (by decide) 996 n0080 n0094
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,242,244,5,6⟩ State.av021 139989356 := PieceCheck.fee F029.valid n0079
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,242,244,2,3⟩ State.av021 139989356 := PieceCheck.cutT 2 (by decide) 5 n0058 n0078
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,242,244,2,3⟩ State.av020 137535800 := PieceCheck.fee F021.valid n0057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,12,13⟩ State.av051 145134439 := L035.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,12,13⟩ State.av050 144547319 := PieceCheck.fee F051.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,13,14⟩ State.av052 145669058 := L036.paid State.av052
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,968,972,13,14⟩ State.av050 144547319 := PieceCheck.fee F052.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,6,7⟩ State.av050 144547319 := PieceCheck.cutT 2 (by decide) 13 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,6,7⟩ State.av049 143509458 := PieceCheck.fee F050.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1936,1940,7,8⟩ State.av053 145636298 := L037.paid State.av053
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1940,1944,7,8⟩ State.av054 146927755 := L038.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1940,1944,7,8⟩ State.av053 145636298 := PieceCheck.fee F054.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,7,8⟩ State.av053 145636298 := PieceCheck.cutY 2 (by decide) 1940 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,968,972,7,8⟩ State.av049 143509458 := PieceCheck.fee F053.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,968,972,3,4⟩ State.av049 143509458 := PieceCheck.cutT 2 (by decide) 7 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,968,972,3,4⟩ State.av048 140693059 := PieceCheck.fee F049.valid n0124
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1936,1940,12,13⟩ State.av058 144578696 := L039.paid State.av058
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1936,1940,12,13⟩ State.av057 143457898 := PieceCheck.fee F058.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1936,1940,13,14⟩ State.av059 144327560 := L040.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1936,1940,13,14⟩ State.av057 143457898 := PieceCheck.fee F059.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1936,1940,6,7⟩ State.av057 143457898 := PieceCheck.cutT 2 (by decide) 13 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1936,1940,6,7⟩ State.av056 142358172 := PieceCheck.fee F057.valid n0141
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1936,1940,7,8⟩ State.av060 143877802 := L041.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1936,1940,7,8⟩ State.av056 142358172 := PieceCheck.fee F060.valid n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,32,3984,4000,1936,1940,3,4⟩ State.av056 142358172 := PieceCheck.cutT 2 (by decide) 7 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,32,3984,4000,1936,1940,3,4⟩ State.av055 141722050 := PieceCheck.fee F056.valid n0139
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3880,3888,6,7⟩ State.av063 144620807 := L042.paid State.av063
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3880,3888,6,7⟩ State.av062 143329350 := PieceCheck.fee F063.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3880,3888,6,7⟩ State.av062 143329350 := L043.paid State.av062
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1940,1944,6,7⟩ State.av062 143329350 := PieceCheck.cutX 2 (by decide) 7984 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1940,1944,6,7⟩ State.av061 142491428 := PieceCheck.fee F062.valid n0151
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3880,3888,14,15⟩ State.av066 146105152 := L044.paid State.av066
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3880,3888,14,15⟩ State.av065 144813695 := PieceCheck.fee F066.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3880,3888,14,15⟩ State.av065 144813695 := L045.paid State.av065
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1940,1944,14,15⟩ State.av065 144813695 := PieceCheck.cutX 2 (by decide) 7984 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1940,1944,14,15⟩ State.av064 143877795 := PieceCheck.fee F065.valid n0158
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3880,3888,15,16⟩ State.av068 147104389 := L046.paid State.av068
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3880,3888,15,16⟩ State.av067 145812932 := PieceCheck.fee F068.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3880,3888,15,16⟩ State.av067 145812932 := L047.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1940,1944,15,16⟩ State.av067 145812932 := PieceCheck.cutX 2 (by decide) 7984 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1940,1944,15,16⟩ State.av064 143877795 := PieceCheck.fee F067.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1940,1944,7,8⟩ State.av064 143877795 := PieceCheck.cutT 2 (by decide) 15 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1940,1944,7,8⟩ State.av061 142491428 := PieceCheck.fee F064.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,32,3984,4000,1940,1944,3,4⟩ State.av061 142491428 := PieceCheck.cutT 2 (by decide) 7 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,32,3984,4000,1940,1944,3,4⟩ State.av055 141722050 := PieceCheck.fee F061.valid n0149
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,968,972,3,4⟩ State.av055 141722050 := PieceCheck.cutY 2 (by decide) 1940 n0138 n0148
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,968,972,3,4⟩ State.av048 140693059 := PieceCheck.fee F055.valid n0137
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,484,486,3,4⟩ State.av048 140693059 := PieceCheck.cutX 2 (by decide) 1992 n0123 n0136
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,484,486,3,4⟩ State.av047 139443605 := PieceCheck.fee F048.valid n0122
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,256,1984,1992,972,976,24,25⟩ State.av073 151125085 := L048.paid State.av073
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,1984,1992,972,976,24,25⟩ State.av072 150955028 := PieceCheck.fee F073.valid n0176
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,256,1984,1992,972,976,25,26⟩ State.av072 150955028 := L049.paid State.av072
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,12,13⟩ State.av072 150955028 := PieceCheck.cutT 2 (by decide) 25 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,12,13⟩ State.av071 148324602 := PieceCheck.fee F072.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,3968,3976,1944,1952,13,14⟩ State.av075 151616381 := L050.paid State.av075
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3968,3976,1944,1952,13,14⟩ State.av074 149861351 := PieceCheck.fee F075.valid n0181
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3976,3984,1944,1952,13,14⟩ State.av074 149861351 := L051.paid State.av074
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,13,14⟩ State.av074 149861351 := PieceCheck.cutX 2 (by decide) 3976 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,972,976,13,14⟩ State.av071 148324602 := PieceCheck.fee F074.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,6,7⟩ State.av071 148324602 := PieceCheck.cutT 2 (by decide) 13 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,6,7⟩ State.av070 146010136 := PieceCheck.fee F071.valid n0172
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1944,1948,7,8⟩ State.av076 148135307 := L052.paid State.av076
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,3968,3984,1948,1952,14,15⟩ State.av078 151801723 := L053.paid State.av078
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3968,3984,1948,1952,14,15⟩ State.av077 150046693 := PieceCheck.fee F078.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3968,3984,1948,1952,15,16⟩ State.av077 150046693 := L054.paid State.av077
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1948,1952,7,8⟩ State.av077 150046693 := PieceCheck.cutT 2 (by decide) 15 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3984,1948,1952,7,8⟩ State.av076 148135307 := PieceCheck.fee F077.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,7,8⟩ State.av076 148135307 := PieceCheck.cutY 2 (by decide) 1948 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,972,976,7,8⟩ State.av070 146010136 := PieceCheck.fee F076.valid n0184
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,972,976,3,4⟩ State.av070 146010136 := PieceCheck.cutT 2 (by decide) 7 n0171 n0183
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,1984,1992,972,976,3,4⟩ State.av069 143400334 := PieceCheck.fee F070.valid n0170
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3888,3896,12,13⟩ State.av083 147656988 := L055.paid State.av083
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3888,3896,12,13⟩ State.av082 145901958 := PieceCheck.fee F083.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3888,3896,13,14⟩ State.av084 147178119 := L056.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3888,3896,13,14⟩ State.av082 145901958 := PieceCheck.fee F084.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3888,3896,6,7⟩ State.av082 145901958 := PieceCheck.cutT 2 (by decide) 13 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3888,3896,6,7⟩ State.av081 144907467 := PieceCheck.fee F082.valid n0198
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3888,3896,6,7⟩ State.av081 144907467 := L057.paid State.av081
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1944,1948,6,7⟩ State.av081 144907467 := PieceCheck.cutX 2 (by decide) 7984 n0197 n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1944,1948,6,7⟩ State.av080 144402959 := PieceCheck.fee F081.valid n0196
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,7968,7984,3896,3904,24,25⟩ State.av087 150451524 := L058.paid State.av087
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,7968,7984,3896,3904,24,25⟩ State.av086 149206179 := PieceCheck.fee F087.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,7968,7984,3896,3904,25,28⟩ State.av088 150387035 := L059.paid State.av088
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,7968,7984,3896,3904,25,28⟩ State.av086 149206179 := PieceCheck.fee F088.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3896,3904,6,7⟩ State.av086 149206179 := PieceCheck.cutT 4 (by decide) 25 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3896,3904,6,7⟩ State.av085 148661842 := PieceCheck.fee F086.valid n0207
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3896,3904,6,7⟩ State.av085 148661842 := L060.paid State.av085
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1948,1952,6,7⟩ State.av085 148661842 := PieceCheck.cutX 2 (by decide) 7984 n0206 n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1948,1952,6,7⟩ State.av080 144402959 := PieceCheck.fee F085.valid n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,972,976,6,7⟩ State.av080 144402959 := PieceCheck.cutY 2 (by decide) 1948 n0195 n0204
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,972,976,6,7⟩ State.av079 143679959 := PieceCheck.fee F080.valid n0194
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3888,3896,14,15⟩ State.av091 146682020 := L061.paid State.av091
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3888,3896,15,16⟩ State.av091 146682020 := L062.paid State.av091
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3888,3896,7,8⟩ State.av091 146682020 := PieceCheck.cutT 2 (by decide) 15 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3888,3896,7,8⟩ State.av090 144696333 := PieceCheck.fee F091.valid n0218
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3888,3896,14,15⟩ State.av093 145220573 := L063.paid State.av093
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3888,3896,14,15⟩ State.av092 144937417 := PieceCheck.fee F093.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3888,3896,15,16⟩ State.av094 146606491 := L064.paid State.av094
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3888,3896,15,16⟩ State.av092 144937417 := PieceCheck.fee F094.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3888,3896,7,8⟩ State.av092 144937417 := PieceCheck.cutT 2 (by decide) 15 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3888,3896,7,8⟩ State.av090 144696333 := PieceCheck.fee F092.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1944,1948,7,8⟩ State.av090 144696333 := PieceCheck.cutX 2 (by decide) 7984 n0217 n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1944,1948,7,8⟩ State.av089 144292745 := PieceCheck.fee F090.valid n0216
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3896,3904,14,15⟩ State.av097 149337808 := L065.paid State.av097
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3896,3904,14,15⟩ State.av096 147582778 := PieceCheck.fee F097.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3896,3904,15,16⟩ State.av098 148704517 := L066.paid State.av098
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3896,3904,15,16⟩ State.av096 147582778 := PieceCheck.fee F098.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3896,3904,7,8⟩ State.av096 147582778 := PieceCheck.cutT 2 (by decide) 15 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3896,3904,7,8⟩ State.av095 146401922 := PieceCheck.fee F096.valid n0230
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,64,31936,31952,15584,15616,7,8⟩ State.av099 147843272 := L067.paid State.av099
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,64,31936,31952,15584,15616,7,8⟩ State.av095 146401922 := PieceCheck.fee F099.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,64,31952,32000,15584,15616,7,8⟩ State.av100 146890140 := L068.paid State.av100
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,64,31952,32000,15584,15616,7,8⟩ State.av095 146401922 := PieceCheck.fee F100.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3896,3904,7,8⟩ State.av095 146401922 := PieceCheck.cutX 4 (by decide) 31952 n0236 n0238
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1948,1952,7,8⟩ State.av095 146401922 := PieceCheck.cutX 2 (by decide) 7984 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1948,1952,7,8⟩ State.av089 144292745 := PieceCheck.fee F095.valid n0228
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,972,976,7,8⟩ State.av089 144292745 := PieceCheck.cutY 2 (by decide) 1948 n0215 n0227
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,972,976,7,8⟩ State.av079 143679959 := PieceCheck.fee F089.valid n0214
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,972,976,3,4⟩ State.av079 143679959 := PieceCheck.cutT 2 (by decide) 7 n0193 n0213
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1992,2000,972,976,3,4⟩ State.av069 143400334 := PieceCheck.fee F079.valid n0192
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,486,488,3,4⟩ State.av069 143400334 := PieceCheck.cutX 2 (by decide) 1992 n0169 n0191
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,992,1000,486,488,3,4⟩ State.av047 139443605 := PieceCheck.fee F069.valid n0168
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,242,244,3,4⟩ State.av047 139443605 := PieceCheck.cutY 2 (by decide) 486 n0121 n0167
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,242,244,3,4⟩ State.av020 137535800 := PieceCheck.fee F047.valid n0120
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,496,500,242,244,1,2⟩ State.av020 137535800 := PieceCheck.cutT 2 (by decide) 3 n0056 n0119
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,496,500,242,244,1,2⟩ State.av002 131610401 := PieceCheck.fee F020.valid n0055
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,248,250,120,122,1,2⟩ State.av002 131610401 := PieceCheck.cutY 2 (by decide) 242 n0006 n0054
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,248,250,120,122,1,2⟩ State.av001 120023608 := PieceCheck.fee F002.valid n0005
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,480,482,4,5⟩ State.av104 127916465 := L069.paid State.av104
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,480,482,5,6⟩ State.av104 127916465 := L070.paid State.av104
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,480,482,2,3⟩ State.av104 127916465 := PieceCheck.cutT 2 (by decide) 5 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,480,482,2,3⟩ State.av103 127395930 := PieceCheck.fee F104.valid n0247
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,964,966,4,5⟩ State.av106 133036442 := L071.paid State.av106
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,966,968,4,5⟩ State.av107 135637405 := L072.paid State.av107
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,966,968,4,5⟩ State.av106 133036442 := PieceCheck.fee F107.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,482,484,4,5⟩ State.av106 133036442 := PieceCheck.cutY 2 (by decide) 966 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,482,484,4,5⟩ State.av105 130354546 := PieceCheck.fee F106.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,964,968,5,6⟩ State.av109 138308355 := L073.paid State.av109
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,964,968,5,6⟩ State.av108 134432837 := PieceCheck.fee F109.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,964,968,5,6⟩ State.av108 134432837 := L074.paid State.av108
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,482,484,5,6⟩ State.av108 134432837 := PieceCheck.cutX 2 (by decide) 2008 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,482,484,5,6⟩ State.av105 130354546 := PieceCheck.fee F108.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,482,484,2,3⟩ State.av105 130354546 := PieceCheck.cutT 2 (by decide) 5 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,482,484,2,3⟩ State.av103 127395930 := PieceCheck.fee F105.valid n0251
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,240,242,2,3⟩ State.av103 127395930 := PieceCheck.cutY 2 (by decide) 482 n0246 n0250
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,240,242,2,3⟩ State.av102 123796706 := PieceCheck.fee F103.valid n0245
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,960,966,3,4⟩ State.av110 135102090 := L075.paid State.av110
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,966,968,6,7⟩ State.av112 140851681 := L076.paid State.av112
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,966,968,6,7⟩ State.av111 139787948 := PieceCheck.fee F112.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,966,968,7,8⟩ State.av113 141104890 := L077.paid State.av113
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,966,968,7,8⟩ State.av111 139787948 := PieceCheck.fee F113.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,966,968,3,4⟩ State.av111 139787948 := PieceCheck.cutT 2 (by decide) 7 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,966,968,3,4⟩ State.av110 135102090 := PieceCheck.fee F111.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,240,242,3,4⟩ State.av110 135102090 := PieceCheck.cutY 4 (by decide) 966 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,240,242,3,4⟩ State.av102 123796706 := PieceCheck.fee F110.valid n0263
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,500,504,240,242,1,2⟩ State.av102 123796706 := PieceCheck.cutT 2 (by decide) 3 n0244 n0262
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,16,500,504,240,242,1,2⟩ State.av101 121300020 := PieceCheck.fee F102.valid n0243
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,968,972,4,5⟩ State.av118 143917440 := L078.paid State.av118
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,968,972,4,5⟩ State.av117 138251187 := PieceCheck.fee F118.valid n0280
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,968,972,8,9⟩ State.av119 139134852 := L079.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,968,972,9,10⟩ State.av119 139134852 := L080.paid State.av119
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,968,972,4,5⟩ State.av119 139134852 := PieceCheck.cutT 2 (by decide) 9 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,968,972,4,5⟩ State.av117 138251187 := PieceCheck.fee F119.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,484,486,4,5⟩ State.av117 138251187 := PieceCheck.cutX 2 (by decide) 2008 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,484,486,4,5⟩ State.av116 137303297 := PieceCheck.fee F117.valid n0278
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,4,5⟩ State.av121 148324019 := L081.paid State.av121
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,4,5⟩ State.av120 142657766 := PieceCheck.fee F121.valid n0288
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,8,9⟩ State.av122 143464021 := L082.paid State.av122
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,9,10⟩ State.av123 144737532 := L083.paid State.av123
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,9,10⟩ State.av122 143464021 := PieceCheck.fee F123.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,4,5⟩ State.av122 143464021 := PieceCheck.cutT 2 (by decide) 9 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,4,5⟩ State.av120 142657766 := PieceCheck.fee F122.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,486,488,4,5⟩ State.av120 142657766 := PieceCheck.cutX 2 (by decide) 2008 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,486,488,4,5⟩ State.av116 137303297 := PieceCheck.fee F120.valid n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,242,244,4,5⟩ State.av116 137303297 := PieceCheck.cutY 2 (by decide) 486 n0277 n0285
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,242,244,4,5⟩ State.av115 132489419 := PieceCheck.fee F116.valid n0276
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4024,1936,1944,5,6⟩ State.av126 141441193 := L084.paid State.av126
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4024,1936,1944,5,6⟩ State.av125 137565675 := PieceCheck.fee F126.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,4024,4032,1936,1944,5,6⟩ State.av127 137926624 := L085.paid State.av127
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,4024,4032,1936,1944,5,6⟩ State.av125 137565675 := PieceCheck.fee F127.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,484,486,5,6⟩ State.av125 137565675 := PieceCheck.cutX 4 (by decide) 4024 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,484,486,5,6⟩ State.av124 135082206 := PieceCheck.fee F125.valid n0297
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,5,6⟩ State.av129 148951141 := L086.paid State.av129
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,5,6⟩ State.av128 140233687 := PieceCheck.fee F129.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,10,11⟩ State.av131 144456909 := L087.paid State.av131
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,10,11⟩ State.av130 141155660 := PieceCheck.fee F131.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,4016,4024,1944,1952,11,12⟩ State.av133 146327349 := L088.paid State.av133
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,4016,4024,1944,1952,11,12⟩ State.av132 142451831 := PieceCheck.fee F133.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,4024,4032,1944,1952,11,12⟩ State.av132 142451831 := L089.paid State.av132
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,11,12⟩ State.av132 142451831 := PieceCheck.cutX 2 (by decide) 4024 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,11,12⟩ State.av130 141155660 := PieceCheck.fee F132.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,5,6⟩ State.av130 141155660 := PieceCheck.cutT 2 (by decide) 11 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,5,6⟩ State.av128 140233687 := PieceCheck.fee F130.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,486,488,5,6⟩ State.av128 140233687 := PieceCheck.cutX 2 (by decide) 2008 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,486,488,5,6⟩ State.av124 135082206 := PieceCheck.fee F128.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,242,244,5,6⟩ State.av124 135082206 := PieceCheck.cutY 2 (by decide) 486 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,242,244,5,6⟩ State.av115 132489419 := PieceCheck.fee F124.valid n0295
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,242,244,2,3⟩ State.av115 132489419 := PieceCheck.cutT 2 (by decide) 5 n0275 n0294
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,242,244,2,3⟩ State.av114 128039741 := PieceCheck.fee F115.valid n0274
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,64,8000,8016,3872,3880,6,7⟩ State.av136 141114411 := L090.paid State.av136
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,64,8000,8016,3872,3880,7,8⟩ State.av136 141114411 := L091.paid State.av136
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,32,8000,8016,3872,3880,3,4⟩ State.av136 141114411 := PieceCheck.cutT 2 (by decide) 7 n0322 n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,32,8016,8064,3872,3880,3,4⟩ State.av136 141114411 := L092.paid State.av136
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,968,970,3,4⟩ State.av136 141114411 := PieceCheck.cutX 4 (by decide) 8016 n0321 n0324
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,968,970,3,4⟩ State.av135 140370051 := PieceCheck.fee F136.valid n0320
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,64,16000,16016,7760,7776,6,7⟩ State.av138 142783768 := L093.paid State.av138
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,64,16016,16128,7760,7776,6,7⟩ State.av138 142783768 := L094.paid State.av138
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,970,972,6,7⟩ State.av138 142783768 := PieceCheck.cutX 8 (by decide) 16016 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,970,972,6,7⟩ State.av137 141645763 := PieceCheck.fee F138.valid n0328
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,64,8000,8016,3880,3888,7,8⟩ State.av139 142607103 := L095.paid State.av139
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,64,8016,8064,3880,3888,7,8⟩ State.av140 143310654 := L096.paid State.av140
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,64,8016,8064,3880,3888,7,8⟩ State.av139 142607103 := PieceCheck.fee F140.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,970,972,7,8⟩ State.av139 142607103 := PieceCheck.cutX 4 (by decide) 8016 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2016,970,972,7,8⟩ State.av137 141645763 := PieceCheck.fee F139.valid n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,970,972,3,4⟩ State.av137 141645763 := PieceCheck.cutT 2 (by decide) 7 n0327 n0331
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2016,970,972,3,4⟩ State.av135 140370051 := PieceCheck.fee F137.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,484,486,3,4⟩ State.av135 140370051 := PieceCheck.cutY 2 (by decide) 970 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,484,486,3,4⟩ State.av134 139013352 := PieceCheck.fee F135.valid n0318
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1944,1948,6,7⟩ State.av143 144736008 := L097.paid State.av143
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,8000,8016,3896,3904,6,7⟩ State.av145 148207043 := L098.paid State.av145
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,8000,8016,3896,3904,6,7⟩ State.av144 146452013 := PieceCheck.fee F145.valid n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,8016,8032,3896,3904,6,7⟩ State.av144 146452013 := L099.paid State.av144
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1948,1952,6,7⟩ State.av144 146452013 := PieceCheck.cutX 2 (by decide) 8016 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1948,1952,6,7⟩ State.av143 144736008 := PieceCheck.fee F144.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,6,7⟩ State.av143 144736008 := PieceCheck.cutY 2 (by decide) 1948 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,6,7⟩ State.av142 143161395 := PieceCheck.fee F143.valid n0341
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4008,1944,1952,7,8⟩ State.av146 144935698 := L100.paid State.av146
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,4008,4016,1944,1952,7,8⟩ State.av147 145633432 := L101.paid State.av147
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,4008,4016,1944,1952,7,8⟩ State.av146 144935698 := PieceCheck.fee F147.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,7,8⟩ State.av146 144935698 := PieceCheck.cutX 2 (by decide) 4008 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,972,976,7,8⟩ State.av142 143161395 := PieceCheck.fee F146.valid n0349
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2008,972,976,3,4⟩ State.av142 143161395 := PieceCheck.cutT 2 (by decide) 7 n0340 n0348
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,2000,2008,972,976,3,4⟩ State.av141 141826062 := PieceCheck.fee F142.valid n0339
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,12,13⟩ State.av150 145035509 := L102.paid State.av150
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,12,13⟩ State.av149 143744052 := PieceCheck.fee F150.valid n0358
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,2008,2016,972,976,13,14⟩ State.av149 143744052 := L103.paid State.av149
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,6,7⟩ State.av149 143744052 := PieceCheck.cutT 2 (by decide) 13 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,6,7⟩ State.av148 142995699 := PieceCheck.fee F149.valid n0356
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,8032,8064,3888,3892,7,8⟩ State.av151 143725007 := L104.paid State.av151
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,8032,8064,3892,3904,7,8⟩ State.av152 145189494 := L105.paid State.av152
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,64,8032,8064,3892,3904,7,8⟩ State.av151 143725007 := PieceCheck.fee F152.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,7,8⟩ State.av151 143725007 := PieceCheck.cutY 4 (by decide) 3892 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,972,976,7,8⟩ State.av148 142995699 := PieceCheck.fee F151.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,2008,2016,972,976,3,4⟩ State.av148 142995699 := PieceCheck.cutT 2 (by decide) 7 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,2008,2016,972,976,3,4⟩ State.av141 141826062 := PieceCheck.fee F148.valid n0354
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,486,488,3,4⟩ State.av141 141826062 := PieceCheck.cutX 2 (by decide) 2008 n0338 n0353
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,1000,1008,486,488,3,4⟩ State.av134 139013352 := PieceCheck.fee F141.valid n0337
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,242,244,3,4⟩ State.av134 139013352 := PieceCheck.cutY 2 (by decide) 486 n0317 n0336
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,242,244,3,4⟩ State.av114 128039741 := PieceCheck.fee F134.valid n0316
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,16,500,504,242,244,1,2⟩ State.av114 128039741 := PieceCheck.cutT 2 (by decide) 3 n0273 n0315
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,16,500,504,242,244,1,2⟩ State.av101 121300020 := PieceCheck.fee F114.valid n0272
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,250,252,120,122,1,2⟩ State.av101 121300020 := PieceCheck.cutY 2 (by decide) 242 n0242 n0271
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,16,250,252,120,122,1,2⟩ State.av001 120023608 := PieceCheck.fee F101.valid n0241
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,124,126,60,61,1,2⟩ State.av001 120023608 := PieceCheck.cutX 2 (by decide) 250 n0004 n0240
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,124,126,60,61,1,2⟩ State.av000 118449531 := PieceCheck.fee F001.valid n0003
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,976,980,4,5⟩ State.av157 155454682 := L106.paid State.av157
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,976,980,4,5⟩ State.av157 155454682 := L107.paid State.av157
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,488,490,4,5⟩ State.av157 155454682 := PieceCheck.cutX 2 (by decide) 1992 n0376 n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,992,1000,490,492,8,9⟩ State.av157 155454682 := L108.paid State.av157
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,992,1000,490,492,9,10⟩ State.av157 155454682 := L109.paid State.av157
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,490,492,4,5⟩ State.av157 155454682 := PieceCheck.cutT 2 (by decide) 9 n0379 n0380
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,4,5⟩ State.av157 155454682 := PieceCheck.cutY 2 (by decide) 490 n0375 n0378
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,4,5⟩ State.av156 145502944 := PieceCheck.fee F157.valid n0374
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,4,5⟩ State.av158 147215809 := L110.paid State.av158
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,1000,1008,490,492,8,9⟩ State.av158 147215809 := L111.paid State.av158
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,1000,1008,490,492,9,10⟩ State.av158 147215809 := L112.paid State.av158
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,4,5⟩ State.av158 147215809 := PieceCheck.cutT 2 (by decide) 9 n0385 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,4,5⟩ State.av158 147215809 := PieceCheck.cutY 2 (by decide) 490 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,4,5⟩ State.av156 145502944 := PieceCheck.fee F158.valid n0382
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,122,123,4,5⟩ State.av156 145502944 := PieceCheck.cutX 2 (by decide) 500 n0373 n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,122,123,4,5⟩ State.av155 139738531 := PieceCheck.fee F156.valid n0372
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,3968,3992,1952,1960,5,6⟩ State.av161 154079433 := L113.paid State.av161
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1952,1960,5,6⟩ State.av161 154079433 := L114.paid State.av161
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,488,490,5,6⟩ State.av161 154079433 := PieceCheck.cutX 4 (by decide) 3992 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,488,490,5,6⟩ State.av160 153647017 := PieceCheck.fee F161.valid n0392
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,980,984,5,6⟩ State.av162 156511986 := L115.paid State.av162
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,980,984,5,6⟩ State.av162 156511986 := L116.paid State.av162
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,490,492,5,6⟩ State.av162 156511986 := PieceCheck.cutX 2 (by decide) 1992 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,490,492,5,6⟩ State.av160 153647017 := PieceCheck.fee F162.valid n0396
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,5,6⟩ State.av160 153647017 := PieceCheck.cutY 2 (by decide) 490 n0391 n0395
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,5,6⟩ State.av159 141589658 := PieceCheck.fee F160.valid n0390
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,976,980,5,6⟩ State.av165 151446896 := L117.paid State.av165
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,976,980,5,6⟩ State.av164 144134808 := PieceCheck.fee F165.valid n0404
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,256,2008,2016,976,980,20,23⟩ State.av167 147931299 := L118.paid State.av167
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,2008,2016,976,980,20,23⟩ State.av166 144831609 := PieceCheck.fee F167.valid n0408
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,4016,4024,1952,1960,23,24⟩ State.av169 150661229 := L119.paid State.av169
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,4016,4024,1952,1960,23,24⟩ State.av168 146785711 := PieceCheck.fee F169.valid n0412
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,4024,4032,1952,1960,23,24⟩ State.av168 146785711 := L120.paid State.av168
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,256,2008,2016,976,980,23,24⟩ State.av168 146785711 := PieceCheck.cutX 2 (by decide) 4024 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,256,2008,2016,976,980,23,24⟩ State.av166 144831609 := PieceCheck.fee F168.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,976,980,5,6⟩ State.av166 144831609 := PieceCheck.cutT 4 (by decide) 23 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,976,980,5,6⟩ State.av164 144134808 := PieceCheck.fee F166.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,5,6⟩ State.av164 144134808 := PieceCheck.cutX 2 (by decide) 2008 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,5,6⟩ State.av163 143902845 := PieceCheck.fee F164.valid n0402
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,5,6⟩ State.av170 149050336 := L121.paid State.av170
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,5,6⟩ State.av163 143902845 := PieceCheck.fee F170.valid n0415
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,5,6⟩ State.av163 143902845 := PieceCheck.cutY 2 (by decide) 490 n0401 n0414
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,5,6⟩ State.av159 141589658 := PieceCheck.fee F163.valid n0400
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,122,123,5,6⟩ State.av159 141589658 := PieceCheck.cutX 2 (by decide) 500 n0389 n0399
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,122,123,5,6⟩ State.av155 139738531 := PieceCheck.fee F159.valid n0388
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,122,123,2,3⟩ State.av155 139738531 := PieceCheck.cutT 2 (by decide) 5 n0371 n0387
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,122,123,2,3⟩ State.av154 139002829 := PieceCheck.fee F155.valid n0370
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,123,124,4,5⟩ State.av171 145592253 := L122.paid State.av171
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,492,494,5,6⟩ State.av173 155142097 := L123.paid State.av173
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,494,496,5,6⟩ State.av173 155142097 := L124.paid State.av173
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,246,248,5,6⟩ State.av173 155142097 := PieceCheck.cutY 2 (by decide) 494 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,246,248,5,6⟩ State.av172 147375639 := PieceCheck.fee F173.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,128,500,504,246,248,10,11⟩ State.av172 147375639 := L125.paid State.av172
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,128,500,504,246,248,11,12⟩ State.av172 147375639 := L126.paid State.av172
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,246,248,5,6⟩ State.av172 147375639 := PieceCheck.cutT 2 (by decide) 11 n0426 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,123,124,5,6⟩ State.av172 147375639 := PieceCheck.cutX 2 (by decide) 500 n0421 n0425
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,64,248,252,123,124,5,6⟩ State.av171 145592253 := PieceCheck.fee F172.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,123,124,2,3⟩ State.av171 145592253 := PieceCheck.cutT 2 (by decide) 5 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,123,124,2,3⟩ State.av154 139002829 := PieceCheck.fee F171.valid n0417
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40,32,124,126,61,62,2,3⟩ State.av154 139002829 := PieceCheck.cutY 2 (by decide) 123 n0369 n0416
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,32,124,126,61,62,2,3⟩ State.av153 131718832 := PieceCheck.fee F154.valid n0368
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,128,992,996,488,492,12,13⟩ State.av179 153723675 := L127.paid State.av179
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,992,996,488,492,12,13⟩ State.av178 152077840 := PieceCheck.fee F179.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,992,996,488,492,13,14⟩ State.av180 154246605 := L128.paid State.av180
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,128,992,996,488,492,13,14⟩ State.av178 152077840 := PieceCheck.fee F180.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,992,996,488,492,6,7⟩ State.av178 152077840 := PieceCheck.cutT 2 (by decide) 13 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,992,996,488,492,6,7⟩ State.av177 149821593 := PieceCheck.fee F178.valid n0437
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,12,13⟩ State.av185 153050763 := L129.paid State.av185
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,12,13⟩ State.av184 151248655 := PieceCheck.fee F185.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,13,14⟩ State.av186 152429511 := L130.paid State.av186
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,13,14⟩ State.av184 151248655 := PieceCheck.fee F186.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3904,3912,6,7⟩ State.av184 151248655 := PieceCheck.cutT 2 (by decide) 13 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3904,3912,6,7⟩ State.av183 150905909 := PieceCheck.fee F184.valid n0449
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3904,3912,6,7⟩ State.av183 150905909 := L131.paid State.av183
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1952,1956,6,7⟩ State.av183 150905909 := PieceCheck.cutX 2 (by decide) 7984 n0448 n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1952,1956,6,7⟩ State.av182 150714805 := PieceCheck.fee F183.valid n0447
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1956,1960,12,13⟩ State.av187 154922207 := L132.paid State.av187
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,4000,1956,1960,13,14⟩ State.av187 154922207 := L133.paid State.av187
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1956,1960,6,7⟩ State.av187 154922207 := PieceCheck.cutT 2 (by decide) 13 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,4000,1956,1960,6,7⟩ State.av182 150714805 := PieceCheck.fee F187.valid n0456
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,976,980,6,7⟩ State.av182 150714805 := PieceCheck.cutY 2 (by decide) 1956 n0446 n0455
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,976,980,6,7⟩ State.av181 150028193 := PieceCheck.fee F182.valid n0445
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,980,984,12,13⟩ State.av188 154849636 := L134.paid State.av188
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,980,984,13,14⟩ State.av189 155039676 := L135.paid State.av189
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1992,2000,980,984,13,14⟩ State.av188 154849636 := PieceCheck.fee F189.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,980,984,6,7⟩ State.av188 154849636 := PieceCheck.cutT 2 (by decide) 13 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,980,984,6,7⟩ State.av181 150028193 := PieceCheck.fee F188.valid n0460
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,488,492,6,7⟩ State.av181 150028193 := PieceCheck.cutY 2 (by decide) 980 n0444 n0459
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,488,492,6,7⟩ State.av177 149821593 := PieceCheck.fee F181.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,6,7⟩ State.av177 149821593 := PieceCheck.cutX 2 (by decide) 996 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,6,7⟩ State.av176 144890169 := PieceCheck.fee F177.valid n0435
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,976,980,14,15⟩ State.av193 154514496 := L136.paid State.av193
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,976,980,14,15⟩ State.av192 153822523 := PieceCheck.fee F193.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,976,980,15,16⟩ State.av194 154309524 := L137.paid State.av194
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1984,1992,976,980,15,16⟩ State.av192 153822523 := PieceCheck.fee F194.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,976,980,7,8⟩ State.av192 153822523 := PieceCheck.cutT 2 (by decide) 15 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,976,980,7,8⟩ State.av191 147926675 := PieceCheck.fee F192.valid n0469
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,14,15⟩ State.av197 152369548 := L138.paid State.av197
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,14,15⟩ State.av196 151714367 := PieceCheck.fee F197.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3904,3912,15,16⟩ State.av196 151714367 := L139.paid State.av196
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3904,3912,7,8⟩ State.av196 151714367 := PieceCheck.cutT 2 (by decide) 15 n0479 n0481
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3912,3920,14,15⟩ State.av199 155320348 := L140.paid State.av199
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3912,3920,14,15⟩ State.av198 153866493 := PieceCheck.fee F199.valid n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,7968,7984,3912,3920,15,16⟩ State.av198 153866493 := L141.paid State.av198
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3912,3920,7,8⟩ State.av198 153866493 := PieceCheck.cutT 2 (by decide) 15 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,64,7968,7984,3912,3920,7,8⟩ State.av196 151714367 := PieceCheck.fee F198.valid n0483
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1952,1960,7,8⟩ State.av196 151714367 := PieceCheck.cutY 2 (by decide) 3912 n0478 n0482
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1952,1960,7,8⟩ State.av195 148554786 := PieceCheck.fee F196.valid n0477
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,64,15968,16000,7808,7816,7,8⟩ State.av201 149154517 := L142.paid State.av201
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,64,15968,16000,7816,7824,7,8⟩ State.av202 151055043 := L143.paid State.av202
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,64,15968,16000,7816,7824,7,8⟩ State.av201 149154517 := PieceCheck.fee F202.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3904,3912,7,8⟩ State.av201 149154517 := PieceCheck.cutY 2 (by decide) 7816 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3904,3912,7,8⟩ State.av200 149093471 := PieceCheck.fee F201.valid n0490
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3912,3920,14,15⟩ State.av204 152920738 := L144.paid State.av204
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3912,3920,14,15⟩ State.av203 151466883 := PieceCheck.fee F204.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3912,3920,15,16⟩ State.av205 152507109 := L145.paid State.av205
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,128,7984,8000,3912,3920,15,16⟩ State.av203 151466883 := PieceCheck.fee F205.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3912,3920,7,8⟩ State.av203 151466883 := PieceCheck.cutT 2 (by decide) 15 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,64,7984,8000,3912,3920,7,8⟩ State.av200 149093471 := PieceCheck.fee F203.valid n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1952,1960,7,8⟩ State.av200 149093471 := PieceCheck.cutY 2 (by decide) 3912 n0489 n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1952,1960,7,8⟩ State.av195 148554786 := PieceCheck.fee F200.valid n0488
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,976,980,7,8⟩ State.av195 148554786 := PieceCheck.cutX 2 (by decide) 3992 n0476 n0487
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,976,980,7,8⟩ State.av191 147926675 := PieceCheck.fee F195.valid n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,488,490,7,8⟩ State.av191 147926675 := PieceCheck.cutX 2 (by decide) 1992 n0468 n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,488,490,7,8⟩ State.av190 147343877 := PieceCheck.fee F191.valid n0467
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,980,984,7,8⟩ State.av207 156231170 := L146.paid State.av207
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1984,1992,980,984,7,8⟩ State.av206 153404479 := PieceCheck.fee F207.valid n0503
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1960,1968,14,15⟩ State.av209 156646340 := L147.paid State.av209
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,3984,3992,1960,1968,15,16⟩ State.av209 156646340 := L148.paid State.av209
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1960,1968,7,8⟩ State.av209 156646340 := PieceCheck.cutT 2 (by decide) 15 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,3984,3992,1960,1968,7,8⟩ State.av208 153819649 := PieceCheck.fee F209.valid n0507
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1960,1968,14,15⟩ State.av210 154307867 := L149.paid State.av210
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1960,1968,15,16⟩ State.av211 155953702 := L150.paid State.av211
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,3992,4000,1960,1968,15,16⟩ State.av210 154307867 := PieceCheck.fee F211.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1960,1968,7,8⟩ State.av210 154307867 := PieceCheck.cutT 2 (by decide) 15 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,3992,4000,1960,1968,7,8⟩ State.av208 153819649 := PieceCheck.fee F210.valid n0511
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,980,984,7,8⟩ State.av208 153819649 := PieceCheck.cutX 2 (by decide) 3992 n0506 n0510
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1992,2000,980,984,7,8⟩ State.av206 153404479 := PieceCheck.fee F208.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,490,492,7,8⟩ State.av206 153404479 := PieceCheck.cutX 2 (by decide) 1992 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,992,1000,490,492,7,8⟩ State.av190 147343877 := PieceCheck.fee F206.valid n0501
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,7,8⟩ State.av190 147343877 := PieceCheck.cutY 2 (by decide) 490 n0466 n0500
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,496,500,244,246,7,8⟩ State.av176 144890169 := PieceCheck.fee F190.valid n0465
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,244,246,3,4⟩ State.av176 144890169 := PieceCheck.cutT 2 (by decide) 7 n0434 n0464
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,244,246,3,4⟩ State.av175 139751395 := PieceCheck.fee F176.valid n0433
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,128,4000,4016,1952,1956,12,13⟩ State.av216 149499372 := L151.paid State.av216
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,4000,4016,1952,1956,13,14⟩ State.av216 149499372 := L152.paid State.av216
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1952,1956,6,7⟩ State.av216 149499372 := PieceCheck.cutT 2 (by decide) 13 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1952,1956,6,7⟩ State.av215 149308268 := PieceCheck.fee F216.valid n0524
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1956,1960,6,7⟩ State.av217 152523444 := L153.paid State.av217
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4016,1956,1960,6,7⟩ State.av215 149308268 := PieceCheck.fee F217.valid n0528
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,976,980,6,7⟩ State.av215 149308268 := PieceCheck.cutY 2 (by decide) 1956 n0523 n0527
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,976,980,6,7⟩ State.av214 144844923 := PieceCheck.fee F215.valid n0522
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,64,32128,32248,15616,15680,6,7⟩ State.av219 149542408 := L154.paid State.av219
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,64,32128,32248,15616,15680,6,7⟩ State.av218 145666890 := PieceCheck.fee F219.valid n0532
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨10240,128,32248,32256,15616,15680,12,13⟩ State.av220 146027839 := L155.paid State.av220
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨10240,128,32248,32256,15616,15680,13,14⟩ State.av220 146027839 := L156.paid State.av220
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨10240,64,32248,32256,15616,15680,6,7⟩ State.av220 146027839 := PieceCheck.cutT 2 (by decide) 13 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,64,32248,32256,15616,15680,6,7⟩ State.av218 145666890 := PieceCheck.fee F220.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,976,980,6,7⟩ State.av218 145666890 := PieceCheck.cutX 16 (by decide) 32248 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,976,980,6,7⟩ State.av214 144844923 := PieceCheck.fee F218.valid n0530
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,6,7⟩ State.av214 144844923 := PieceCheck.cutX 2 (by decide) 2008 n0521 n0529
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,6,7⟩ State.av213 144342894 := PieceCheck.fee F214.valid n0520
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,980,984,6,7⟩ State.av222 154572620 := L157.paid State.av222
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,980,984,6,7⟩ State.av221 150697102 := PieceCheck.fee F222.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,980,984,6,7⟩ State.av223 151543094 := L158.paid State.av223
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,980,984,6,7⟩ State.av221 150697102 := PieceCheck.fee F223.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,6,7⟩ State.av221 150697102 := PieceCheck.cutX 2 (by decide) 2008 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,6,7⟩ State.av213 144342894 := PieceCheck.fee F221.valid n0538
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,6,7⟩ State.av213 144342894 := PieceCheck.cutY 2 (by decide) 490 n0519 n0537
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,6,7⟩ State.av212 141463296 := PieceCheck.fee F213.valid n0518
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,4000,4008,1952,1960,14,15⟩ State.av227 149583971 := L159.paid State.av227
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,4000,4008,1952,1960,14,15⟩ State.av226 147828941 := PieceCheck.fee F227.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,4000,4008,1952,1960,15,16⟩ State.av228 149583971 := L160.paid State.av228
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,4000,4008,1952,1960,15,16⟩ State.av226 147828941 := PieceCheck.fee F228.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,4000,4008,1952,1960,7,8⟩ State.av226 147828941 := PieceCheck.cutT 2 (by decide) 15 n0550 n0552
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,64,8016,8032,3904,3912,7,8⟩ State.av229 148337648 := L161.paid State.av229
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,8016,8032,3912,3920,7,8⟩ State.av230 151338023 := L162.paid State.av230
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,8016,8032,3912,3920,7,8⟩ State.av229 148337648 := PieceCheck.fee F230.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,4008,4016,1952,1960,7,8⟩ State.av229 148337648 := PieceCheck.cutY 2 (by decide) 3912 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,64,4008,4016,1952,1960,7,8⟩ State.av226 147828941 := PieceCheck.fee F229.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,976,980,7,8⟩ State.av226 147828941 := PieceCheck.cutX 2 (by decide) 4008 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,976,980,7,8⟩ State.av225 146211590 := PieceCheck.fee F226.valid n0548
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1952,1956,7,8⟩ State.av231 146999942 := L163.paid State.av231
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,4016,4032,1956,1960,14,15⟩ State.av232 149520207 := L164.paid State.av232
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,4016,4032,1956,1960,15,16⟩ State.av232 149520207 := L165.paid State.av232
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1956,1960,7,8⟩ State.av232 149520207 := PieceCheck.cutT 2 (by decide) 15 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1956,1960,7,8⟩ State.av231 146999942 := PieceCheck.fee F232.valid n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,976,980,7,8⟩ State.av231 146999942 := PieceCheck.cutY 2 (by decide) 1956 n0561 n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,976,980,7,8⟩ State.av225 146211590 := PieceCheck.fee F231.valid n0560
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,7,8⟩ State.av225 146211590 := PieceCheck.cutX 2 (by decide) 2008 n0547 n0559
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,488,490,7,8⟩ State.av224 145837541 := PieceCheck.fee F225.valid n0546
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,2000,2008,980,984,14,15⟩ State.av235 156513407 := L166.paid State.av235
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2000,2008,980,984,14,15⟩ State.av234 154867572 := PieceCheck.fee F235.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2000,2008,980,984,15,16⟩ State.av236 155271828 := L167.paid State.av236
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,2000,2008,980,984,15,16⟩ State.av234 154867572 := PieceCheck.fee F236.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,980,984,7,8⟩ State.av234 154867572 := PieceCheck.cutT 2 (by decide) 15 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,2000,2008,980,984,7,8⟩ State.av233 150937031 := PieceCheck.fee F234.valid n0569
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1960,1964,7,8⟩ State.av238 151924511 := L168.paid State.av238
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1960,1964,7,8⟩ State.av237 151670569 := PieceCheck.fee F238.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1964,1968,7,8⟩ State.av239 153816397 := L169.paid State.av239
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,4016,4032,1964,1968,7,8⟩ State.av237 151670569 := PieceCheck.fee F239.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,980,984,7,8⟩ State.av237 151670569 := PieceCheck.cutY 2 (by decide) 1964 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,2008,2016,980,984,7,8⟩ State.av233 150937031 := PieceCheck.fee F237.valid n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,7,8⟩ State.av233 150937031 := PieceCheck.cutX 2 (by decide) 2008 n0568 n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1008,490,492,7,8⟩ State.av224 145837541 := PieceCheck.fee F233.valid n0567
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,7,8⟩ State.av224 145837541 := PieceCheck.cutY 2 (by decide) 490 n0545 n0566
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,244,246,7,8⟩ State.av212 141463296 := PieceCheck.fee F224.valid n0544
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,244,246,3,4⟩ State.av212 141463296 := PieceCheck.cutT 2 (by decide) 7 n0517 n0543
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,244,246,3,4⟩ State.av175 139751395 := PieceCheck.fee F212.valid n0516
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,122,123,3,4⟩ State.av175 139751395 := PieceCheck.cutX 2 (by decide) 500 n0432 n0515
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,122,123,3,4⟩ State.av174 137273898 := PieceCheck.fee F175.valid n0431
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,992,996,492,496,3,4⟩ State.av242 157525836 := L170.paid State.av242
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,992,996,492,496,3,4⟩ State.av241 155156404 := PieceCheck.fee F242.valid n0585
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,492,496,6,7⟩ State.av243 155631333 := L171.paid State.av243
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,492,496,7,8⟩ State.av244 156435367 := L172.paid State.av244
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,996,1000,492,496,7,8⟩ State.av243 155631333 := PieceCheck.fee F244.valid n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,996,1000,492,496,3,4⟩ State.av243 155631333 := PieceCheck.cutT 2 (by decide) 7 n0588 n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,996,1000,492,496,3,4⟩ State.av241 155156404 := PieceCheck.fee F243.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,246,248,3,4⟩ State.av241 155156404 := PieceCheck.cutX 2 (by decide) 996 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,496,500,246,248,3,4⟩ State.av240 147334892 := PieceCheck.fee F241.valid n0583
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,128,500,504,246,248,12,13⟩ State.av245 149450990 := L173.paid State.av245
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,128,500,504,246,248,13,14⟩ State.av246 153326508 := L174.paid State.av246
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,128,500,504,246,248,13,14⟩ State.av245 149450990 := PieceCheck.fee F246.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,246,248,6,7⟩ State.av245 149450990 := PieceCheck.cutT 2 (by decide) 13 n0594 n0595
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,1000,1004,492,496,7,8⟩ State.av247 155322650 := L175.paid State.av247
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,1004,1008,492,496,7,8⟩ State.av247 155322650 := L176.paid State.av247
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,246,248,7,8⟩ State.av247 155322650 := PieceCheck.cutX 2 (by decide) 1004 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,500,504,246,248,7,8⟩ State.av245 149450990 := PieceCheck.fee F247.valid n0598
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,246,248,3,4⟩ State.av245 149450990 := PieceCheck.cutT 2 (by decide) 7 n0593 n0597
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,500,504,246,248,3,4⟩ State.av240 147334892 := PieceCheck.fee F245.valid n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,123,124,3,4⟩ State.av240 147334892 := PieceCheck.cutX 2 (by decide) 500 n0582 n0591
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,248,252,123,124,3,4⟩ State.av174 137273898 := PieceCheck.fee F240.valid n0581
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,32,124,126,61,62,3,4⟩ State.av174 137273898 := PieceCheck.cutY 2 (by decide) 123 n0430 n0580
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,32,124,126,61,62,3,4⟩ State.av153 131718832 := PieceCheck.fee F174.valid n0429
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40,16,124,126,61,62,1,2⟩ State.av153 131718832 := PieceCheck.cutT 2 (by decide) 3 n0367 n0428
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,16,124,126,61,62,1,2⟩ State.av000 118449531 := PieceCheck.fee F153.valid n0366
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,62,63,30,31,1,2⟩ State.av000 118449531 := PieceCheck.cutY 2 (by decide) 61 n0002 n0365
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,62,63,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨62,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_62_30_2
