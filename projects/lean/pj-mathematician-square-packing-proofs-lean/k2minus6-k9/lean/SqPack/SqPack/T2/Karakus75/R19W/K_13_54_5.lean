import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_54_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,7,3,0,11,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,0,1,0,3,3,0,2,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,2,2,12,10,9,1,24,7,9,15,3723,74,18,4,10,25,2,4,1,4,0,3,4,0,1,7,0,1,2,1,3,4,1,0,3,0,3,1,0,2,0,3,2,2,7,0,6,1,5,13,4,0,0,0,3,9,3,2,0,0,6,1,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,4,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,9,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,12,3,0,0,0,0,1,4,0,3,1,0,0,0,0,3,0,0,87,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,98]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,1,0,1,1,10,4,22,2,7,1,7,6,2,0,1,1,1,0,0,0,0,34,100,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,2,5,10,1,0,5,0,12,33,0,0,0,0,2,2,0,0,0,2,0,2,4,1,3,0,2,0,0,0,0,1,0,1,0,1,0,1,0,4,0,0,2,2,1,2,1,2,0,0,2,1,2,2,0,0,2,0,1,0,2,2,0,11,0,1,0,6,1,4,1,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1,0,0,0,1,0,2,1,1,8,2,26,0,1,0,5,0,7,6,1,2,0,0,0,0,2,2,3,3,0,5,0,6,1,2,4,13,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,0,1,0,13,11,3,3,1,2,7,1,7,1,0,0,1,0,1,0,0,0,0,0,0,4,3,0,0,0,0,1,0,0,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,6,8,0,2,1,20,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,10,30,7,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,50,9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,41,7,5]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [13,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,46,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [29,6,8,0,2,0,0,20,3]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [10,0,1,0,3,17,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,35,4,5,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [44,5,8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,0,47,0,0,0,2,8,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,2,0,0,0,0,1,0,25,3,3,1,2,7,1,0,2,0,2,1,0,0,1,0,1,0,0,0,0,0,0,4,3,0,0,0,0,1,0,0,4,3,5]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [16,12,6,0,4,2,1,0,13,6,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0,0,0,0,3,16,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,37]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [40]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [43]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,44,1,0,2,7,0]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [16,12,6,5,2,1,0,11,1,6,2]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [9,0,2,3,17,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,7,32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,32,8]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,4,10,29,0,0,0,0,0,6,1,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,8,1,0,0,0,1,0,2,1,1,8,2,26,0,1,0,5,0,2,4,6,4,0,0,0,0,2,2,3,1,1,6,0,6,1,2,4,8,4,1]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [2,0,1,0,1,0,25,3,3,1,1,0,0,4,1,1,2,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,4,3,0,0,0,2,0,0,0,3,3,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,14,12,12,3,8,2,5,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,3,16,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [44]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [32]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,41,10]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,38,9]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [31]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,40]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,4,34,4,0,0,0,0,0,1,5,0]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [2,14,12,12,3,8,0,1,5,0,1]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [10,2,3,16,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,37]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,11,28]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [5,37]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [0,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,39]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,4,10,23,4,0,0,0,0,0,0,5]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [2,0,1,0,1,0,25,3,3,1,1,0,0,4,1,1,3,0,0,0,1,0,0,0,1,2,0,0,0,1,0,4,3,0,0,0,2,0,1,3,3,2,1]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [2,14,12,8,3,3,0,1,7,1,1,4,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,3,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,37,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [41]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [31]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,31,9,1,0]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,38,4,0,0,0,0,2,2,1]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [17,12,8,3,3,0,1,3,1,3,1,5,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [18,16,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,5,7,28,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,5,9,25,0,0,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,1,3,33,4,0,0,0,0,1,2,2]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [7,2,2,5,6,3,2,6,36,5,3,0,0,0,0,2,2,0,0,0,2,0,2,4,1,3,0,2,0,0,0,0,0,0,0,1,0,1,0,1,0,4,0,0,2,2,1,0,1,1,1,0,0,0,2,1,2,2,0,0,3,0,0,0,2,2,0,2,8,0,1,0,6,1,0,3,1,3,1,0]
noncomputable def av065 := keep p065 av001
def p066 : List ℕ := [11,0,0,0,1,0,2,2,2,5,1,2,7,12,5,0,0,1,3,1,2,4,6,0,3,0,0,0,5,4,0,6,0,1,4,3,12,2,1,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,2,0,1,0,1,0,0,25,3,4,1,0,2,2,1,3,0,0,0,1,0,0,3,2,0,0,1,4,2,0,0,0,2,0,2,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,10,12,6,4,3,0,0,1,0,1,0,0,4,0,1,5,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,7,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,13,25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [39]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [39]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,13,9,15,3]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [11,8,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [38]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,37,1,2,1,1,2,2]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [0,5,10,12,6,4,3,0,0,1,2,0,0,6,0,5,1]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [8,7,8,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13,19,3,1,3,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,8,1,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [37]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [13,19,3,1,3,0]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [7,3,8,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [37,6]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,35,1,1,1,0,0,1,0,2,2]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [0,2,0,1,0,1,0,0,25,1,1,4,1,0,0,1,2,1,3,0,0,0,2,0,0,2,2,0,0,1,2,0,3,0,0,0,2,0,2,0]
noncomputable def av086 := keep p086 av066
def p087 : List ℕ := [17,1,16]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,5,3,15,10,0,2,0,0,1,2,0,6,1,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,9,12,1,3,0,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,8,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [36,6]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,10,9,12,1,11]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [6,3,5,2,0,0,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [31,2,2,0,2,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,5,3,5,9,0,9,0,2,0,2,2,0,6,1,3,0]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [2,10,16,2,0,2,7,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,3,4,2,0,0,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,24,0,1,2,0,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [13,6,12,3,7,2]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [7,8,2,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [30,7,3]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,5,0,10,21,0,1,1,0,1,0,1,0,0,0,2,0,0,1,1,2,0,0]
noncomputable def av102 := keep p102 av086
def p103 : List ℕ := [14,18,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,25]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [11,0,0,0,1,0,8,7,2,7,8,3,1,1,1,0,0,0,0,1,1,1,2,4,1,0,3,0,3,0,0,0,5,4,0,6,0,1,3,10,6,2,1,0,0]
noncomputable def av105 := keep p105 av065
def p106 : List ℕ := [3,0,1,0,1,0,0,2,2,7,14,1,6,3,1,1,1,0,3,0,2,2,0,2,2,0,3,1,0,1,0,0,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,5,10,21,0,2,0,0,2,0,2,0,2,3,1,1,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,5,1,6,1,0,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [8,9,0,0,0,0,0,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [24,3,8]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [28,2,0,3,7]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [36]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [2,0,0,1,9,18,2,0,1,1,0,1,0,1,0,0,0]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [34]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,0,5,10,0,20,0,0,1,0,3,0,2,0,2,3,1,1,1,0]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [14,0,6,1,0,0,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,0,0,7,0,0,0,0,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,7,9,0,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [20,0,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,0,0,0,20,1,0,0,0,0,1,0,6,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [15]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [15]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [33,1,0,0,1,1,2,0,2,0,0]
noncomputable def av126 := keep p126 av117
def p127 : List ℕ := [32]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [32]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3,0,4,0,0,2,2,7,14,1,6,0,2,0,0,1,1,4,0,2,2,0,2,2,0,3,1,0,1,2,7]
noncomputable def av129 := keep p129 av105
def p130 : List ℕ := [1,2,0,3,11,19,0,0,2,3,0,2,0,2,1,0,2,0,1,2,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [15,0,0,5,0,1,0,0,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,1,7,0,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [23,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [21]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [15,3,1,1,4]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [3,0,0,0,18,1,0,0,0,0,2,0,6,0]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [14,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,18]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [4,1,0,22,3,1,1,0,1,0,0,0,1,3,0,0]
noncomputable def av140 := keep p140 av130
def p141 : List ℕ := [34]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [34]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [1,2,0,2,0,11,17,1,0,0,2,3,0,2,0,2,1,0,2,0,4,0]
noncomputable def av143 := keep p143 av129
def p144 : List ℕ := [7,6,0,0,5,0,1,0,0,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,4,0,0,0,0,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [15,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,7,12]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [20]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [6,13,3,1,0,3,0,4,2,0]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [17]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [17]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [3,0,0,0,22,0,2,0,1,0,0,0,0,0,0,4,0,0,0,0]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [30]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [30]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [30]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [7,5,13,1,0,1,68,0,1,0,0,0,1,1,0,0,0,0,3,2,3,2,4,5,0,2,1,0,0,1,1,1,3,1,0,4,0,0,2,7,1,2,0,3,1,2,8,0,4,2,3,8,0,22,1,0,1]
noncomputable def av156 := keep p156 av000
def p157 : List ℕ := [1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,5,0,0,1,1,1,0,6,4,1,1,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,3,0,2,0,0,0,0,3,1,0,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [0,2,0,0,9,18,0,0,0,0,2,3,2,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,6,4,2,0,2,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [26,8,2]
noncomputable def av160 := keep p160 av158
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,54,55,1,2⟩ ⟨655360,2,439628,458752,1769472,1802240,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,128,1758512,1835008,7077888,7110656,64,65⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122722463 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,128,1758512,1835008,7110656,7208960,64,65⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,147573633731308552203),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124235597 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,439628,458752,1769472,1802240,65,66⟩ ⟨655360,128,440533,458752,1769472,1802240,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,881066,917504,3538944,3571712,130,131⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122722463 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,881066,917504,3538944,3571712,131,132⟩ ⟨1310720,256,881954,917504,3538944,3571712,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,881954,917504,3538944,3571712,131,132⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122722463 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,128,881066,917504,3571712,3604480,65,66⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562947738828800),(0,4503594795532288),(0,147573633731308552203),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124221413 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1769472,1802240,33,34⟩ ⟨655360,64,441415,458752,1769472,1802240,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,256,882830,917504,3538944,3571712,132,133⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123038254 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,882830,917504,3538944,3571712,133,134⟩ ⟨1310720,256,883694,917504,3538944,3571712,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,256,883694,917504,3538944,3571712,133,134⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123038254 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,882830,917504,3538944,3571712,67,68⟩ ⟨1310720,128,884548,917504,3538944,3571712,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,256,884548,917504,3538944,3571712,134,135⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123256800 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,884548,917504,3538944,3571712,135,136⟩ ⟨1310720,256,885392,917504,3538944,3571712,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨1310720,512,885392,917504,3538944,3571712,270,271⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123256800 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,885392,917504,3538944,3571712,271,272⟩ ⟨1310720,512,885808,917504,3538944,3571712,271,272⟩ 9 (442904/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨1310720,512,885808,917504,3538944,3571712,271,272⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123256800 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,64,882830,917504,3571712,3604480,33,34⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125392106 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1769472,1802240,17,18⟩ ⟨655360,32,443112,458752,1769472,1802240,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨10485760,128,7089792,7340032,28311552,28344320,68,69⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,536862720),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124161823 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,7089792,7340032,28344320,28573696,68,69⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124284826 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,886224,917504,3538944,3571712,69,70⟩ ⟨1310720,128,887854,917504,3538944,3571712,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨20971520,256,14205664,14235314,56623104,57147392,138,139⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124263359 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,256,14205664,14235314,56623104,57147392,139,140⟩ ⟨20971520,256,14218464,14235314,56623104,57147392,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,256,14218464,14235314,56623104,57147392,139,140⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124263359 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,128,14235314,14680064,56623104,57147392,69,70⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123267104 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,64,886224,917504,3571712,3604480,34,35⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125773567 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1769472,1802240,35,36⟩ ⟨655360,64,444721,458752,1769472,1802240,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,256,889442,917504,3538944,3571712,140,141⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124280448 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,889442,917504,3538944,3571712,141,142⟩ ⟨1310720,256,890220,917504,3538944,3571712,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,256,890220,917504,3538944,3571712,141,142⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124280448 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,889442,917504,3538944,3571712,71,72⟩ ⟨1310720,128,890988,917504,3538944,3571712,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨1310720,256,890988,917504,3538944,3571712,142,143⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,1)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124424932 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,890988,917504,3538944,3571712,143,144⟩ ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1610604544),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124573294 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,64,889442,917504,3571712,3604480,35,36⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126016508 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1769472,1802240,9,10⟩ ⟨655360,16,446246,458752,1769472,1802240,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨2621440,128,1784984,1835008,7077888,7110656,72,73⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125219138 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,128,1784984,1835008,7110656,7143424,72,73⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125413281 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,892492,917504,3538944,3571712,73,74⟩ ⟨1310720,128,893954,917504,3538944,3571712,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨2621440,128,1787908,1835008,7077888,7110656,73,74⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125698299 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,1787908,1835008,7110656,7143424,73,74⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125561643 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,64,892492,917504,3571712,3604480,36,37⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126386071 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1769472,1802240,37,38⟩ ⟨655360,64,447688,458752,1769472,1802240,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨1310720,256,895376,917504,3538944,3571712,148,149⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125100957 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,895376,917504,3538944,3571712,149,150⟩ ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,1073733632),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125570195 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,895376,917504,3538944,3571712,75,76⟩ ⟨1310720,128,896758,917504,3538944,3571712,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,256,896758,917504,3538944,3571712,150,151⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125357243 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,896758,917504,3538944,3571712,151,152⟩ ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125592439 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,64,895376,917504,3571712,3604480,37,38⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126429686 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1769472,1802240,19,20⟩ ⟨655360,32,449050,458752,1769472,1802240,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨1310720,256,898100,917504,3538944,3571712,152,153⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125557285 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,898100,917504,3538944,3571712,153,154⟩ ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125950227 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,128,898100,917504,3538944,3571712,77,78⟩ ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126542255 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,64,898100,917504,3571712,3604480,38,39⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126586841 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1769472,1802240,39,40⟩ ⟨655360,64,450334,458752,1769472,1802240,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨1310720,128,900668,917504,3538944,3571712,78,79⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126791585 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,128,900668,917504,3538944,3571712,79,80⟩ ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127022247 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,64,900668,917504,3571712,3604480,39,40⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126836238 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1769472,1802240,5,6⟩ ⟨655360,8,451542,458752,1769472,1802240,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨1310720,256,903084,917504,3538944,3571712,160,161⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127041163 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,903084,917504,3538944,3571712,161,162⟩ ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,110680427058866159627),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127041163 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,903084,917504,3538944,3571712,81,82⟩ ⟨1310720,128,904236,917504,3538944,3571712,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨2621440,128,1808472,1835008,7077888,7110656,81,82⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127533578 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,128,1808472,1835008,7110656,7143424,81,82⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127351487 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,64,903084,917504,3571712,3604480,40,41⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127301685 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,451542,458752,1769472,1802240,41,42⟩ ⟨655360,64,452676,458752,1769472,1802240,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨2621440,128,1810704,1835008,7077888,7110656,82,83⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,4)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127841555 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,1810704,1835008,7110656,7143424,82,83⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127506139 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,128,905352,917504,3538944,3571712,83,84⟩ ⟨1310720,128,906434,917504,3538944,3571712,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨2621440,128,1812868,1835008,7077888,7110656,83,84⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,191),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,73786938911447056395),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128041530 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,1812868,1835008,7110656,7143424,83,84⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127935496 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,64,905352,917504,3571712,3604480,41,42⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127514704 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1769472,1802240,21,22⟩ ⟨655360,32,453739,458752,1769472,1802240,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨2621440,128,1814956,1835008,7077888,7110656,84,85⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,191),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,2621312),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128249725 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,1814956,1835008,7110656,7143424,84,85⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128088821 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,128,907478,917504,3538944,3571712,85,86⟩ ⟨1310720,128,908490,917504,3538944,3571712,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨2621440,128,1816980,1835008,7077888,7110656,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128410874 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,128,1816980,1835008,7110656,7143424,85,86⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128014401 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,3538944,3571712,43,44⟩ ⟨1310720,64,909468,917504,3538944,3571712,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨2621440,128,1818936,1835008,7077888,7110656,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128650736 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,128,1818936,1835008,7110656,7143424,86,87⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128142911 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,3538944,3571712,87,88⟩ ⟨1310720,128,910412,917504,3538944,3571712,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨2621440,128,1820824,1835008,7077888,7110656,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128677717 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,1820824,1835008,7110656,7143424,87,88⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128217606 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,64,907478,917504,3571712,3604480,42,43⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127741333 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,3571712,3604480,43,44⟩ ⟨1310720,64,909468,917504,3571712,3604480,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨1310720,128,909468,917504,3571712,3604480,86,87⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127472799 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,909468,917504,3571712,3604480,87,88⟩ ⟨1310720,128,910412,917504,3571712,3604480,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨1310720,128,910412,917504,3571712,3604480,87,88⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127472799 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1769472,1802240,11,12⟩ ⟨655360,16,455662,458752,1769472,1802240,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨2621440,128,1822648,1835008,7077888,7110656,88,89⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128820929 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,7077888,7110656,89,90⟩ ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,524160),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128934294 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,128,1822648,1835008,7110656,7143424,88,89⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128351289 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,7110656,7143424,89,90⟩ ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128351289 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,128,911324,917504,3571712,3604480,88,89⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127413240 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,911324,917504,3571712,3604480,89,90⟩ ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128212115 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,455662,458752,1769472,1802240,45,46⟩ ⟨655360,64,456525,458752,1769472,1802240,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨2621440,128,1826100,1835008,7077888,7110656,90,91⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128994733 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,7077888,7110656,91,92⟩ ⟨2621440,128,1827736,1835008,7077888,7110656,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨2621440,256,1827736,1835008,7077888,7110656,182,183⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128899802 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L067
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,1827736,1835008,7077888,7110656,183,184⟩ ⟨2621440,256,1828528,1835008,7077888,7110656,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C043
namespace L068
def region : Geom := ⟨2621440,256,1828528,1835008,7077888,7110656,183,184⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128899802 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,256,1826100,1835008,7110656,7143424,180,181⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128123941 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,1826100,1835008,7110656,7143424,181,182⟩ ⟨2621440,256,1826924,1835008,7110656,7143424,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨2621440,256,1826924,1835008,7110656,7143424,181,182⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128123941 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L070
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,7110656,7143424,91,92⟩ ⟨2621440,128,1827736,1835008,7110656,7143424,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C045
namespace L071
def region : Geom := ⟨2621440,256,1827736,1835008,7110656,7143424,182,183⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128123941 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,1827736,1835008,7110656,7143424,183,184⟩ ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128276560 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,128,913050,917504,3571712,3604480,90,91⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127980399 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,128,913050,917504,3571712,3604480,91,92⟩ ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127980399 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L074
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,1769472,1802240,23,24⟩ ⟨655360,32,457327,458752,1769472,1802240,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C048
namespace L075
def region : Geom := ⟨2621440,256,1829308,1835008,7077888,7110656,184,185⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128893157 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L075
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1829308,1835008,7077888,7110656,185,186⟩ ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩ 9 (457517/655360) = true := by decide +kernel
end C049
namespace L076
def region : Geom := ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128893157 := PieceCheck.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,1829308,1835008,7077888,7110656,93,94⟩ ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129318396 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,64,3658616,3670016,14221312,14254080,46,47⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129434932 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,128,3658616,3670016,14254080,14286848,92,93⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128367746 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L079
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,14254080,14286848,93,94⟩ ⟨5242880,128,3661640,3670016,14254080,14286848,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C051
namespace L080
def region : Geom := ⟨5242880,128,3661640,3670016,14254080,14286848,93,94⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128367746 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,128,914654,917504,3571712,3604480,92,93⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128017769 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L081
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,914654,917504,3571712,3604480,93,94⟩ ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C052
namespace L082
def region : Geom := ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128017769 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L082
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,457327,458752,1769472,1802240,47,48⟩ ⟨655360,64,458068,458752,1769472,1802240,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C053
namespace L083
def region : Geom := ⟨2621440,128,1832272,1835008,7077888,7110656,94,95⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129361202 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,7077888,7110656,95,96⟩ ⟨2621440,128,1833668,1835008,7077888,7110656,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨2621440,256,1833668,1835008,7077888,7110656,190,191⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129098279 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,1833668,1835008,7077888,7110656,191,192⟩ ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩ 9 (458586/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129449270 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,128,1832272,1835008,7110656,7143424,94,95⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128916151 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L086
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,7110656,7143424,95,96⟩ ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C056
namespace L087
def region : Geom := ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128916151 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,128,916136,917504,3571712,3604480,94,95⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128096727 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,128,916136,917504,3571712,3604480,95,96⟩ ⟨1310720,128,916834,917504,3571712,3604480,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨1310720,256,916834,917504,3571712,3604480,190,191⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,252),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128096727 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,916834,917504,3571712,3604480,191,192⟩ ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩ 9 (458586/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,244),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128096727 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1769472,1802240,3,4⟩ ⟨655360,4,458752,458752,1769472,1802240,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨1310720,1024,917504,917504,3538944,3571712,768,769⟩
noncomputable def hor := Physical.table [(40,515),(3,1),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,1125895075004416),(0,36893450764027953163),(0,6),(0,252),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128996893 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,1024,917504,917504,3571712,3604480,768,769⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,244),(0,25),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127736760 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L092
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,1769472,1802240,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1769472,1802240,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1769472,1802240,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67687294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1769472,1802240,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67687294 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1769472,1802240,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67687294 77988902 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1769472,1802240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77988902 99469404 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1769472,1802240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 99469404 111746955 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1769472,1802240,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67687294 77988902 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1769472,1802240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77988902 99469404 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1769472,1802240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 99469404 111746955 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,439628,458752,1769472,1802240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 111746955 119719258 = true) ∧ (PieceCheck.feeOK ⟨655360,64,439628,458752,1769472,1802240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 119719258 121577811 = true) ∧ (PieceCheck.feeOK ⟨655360,128,439628,458752,1769472,1802240,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 121577811 122325689 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1758512,1835008,7077888,7110656,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 122325689 122722463 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1758512,1835008,7110656,7208960,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 122325689 124235597 = true) ∧ (PieceCheck.feeOK ⟨655360,128,440533,458752,1769472,1802240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av005 121577811 122099875 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,881066,917504,3538944,3571712,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 122099875 122722463 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,881066,917504,3571712,3604480,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 122099875 124221413 = true) ∧ (PieceCheck.feeOK ⟨655360,64,441415,458752,1769472,1802240,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av004 119719258 121634114 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,882830,917504,3538944,3571712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 121634114 122543826 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,882830,917504,3538944,3571712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 122543826 123038254 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,884548,917504,3538944,3571712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av013 122543826 123256800 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,882830,917504,3571712,3604480,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av012 121634114 125392106 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1769472,1802240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 111746955 119719258 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,439628,458752,1769472,1802240,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 119719258 121577811 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,439628,458752,1769472,1802240,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 121577811 122325689 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,1758512,1835008,7077888,7110656,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 122325689 122722463 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1758512,1835008,7110656,7208960,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 122325689 124235597 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,440533,458752,1769472,1802240,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av005 121577811 122099875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,881066,917504,3538944,3571712,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 122099875 122722463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,128,881066,917504,3571712,3604480,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 122099875 124221413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,441415,458752,1769472,1802240,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av004 119719258 121634114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,882830,917504,3538944,3571712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 121634114 122543826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,882830,917504,3538944,3571712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 122543826 123038254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,884548,917504,3538944,3571712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av013 122543826 123256800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,882830,917504,3571712,3604480,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av012 121634114 125392106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,443112,458752,1769472,1802240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 111746955 119695096 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,1769472,1802240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 119695096 122067850 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,886224,917504,3538944,3571712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 122067850 122916113 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,886224,917504,3538944,3571712,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 122916113 123288571 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7340032,28311552,28344320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 123288571 124161823 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7340032,28344320,28573696,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 123288571 124284826 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,887854,917504,3538944,3571712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av019 122916113 123267104 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14205664,14235314,56623104,57147392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av023 123267104 124263359 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,886224,917504,3571712,3604480,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av018 122067850 125773567 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,1769472,1802240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av017 119695096 123060250 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,3538944,3571712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 123060250 123874069 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,889442,917504,3538944,3571712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 123874069 124280448 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,890988,917504,3538944,3571712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p029 State.av027 123874069 124424932 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1769472,1802240,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 111746955 119695096 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,1769472,1802240,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 119695096 122067850 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,886224,917504,3538944,3571712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 122067850 122916113 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,886224,917504,3538944,3571712,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 122916113 123288571 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7340032,28311552,28344320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 123288571 124161823 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7340032,28344320,28573696,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 123288571 124284826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,887854,917504,3538944,3571712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av019 122916113 123267104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,128,14205664,14235314,56623104,57147392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av023 123267104 124263359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,886224,917504,3571712,3604480,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av018 122067850 125773567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,1769472,1802240,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av017 119695096 123060250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,3538944,3571712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 123060250 123874069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,889442,917504,3538944,3571712,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 123874069 124280448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,890988,917504,3538944,3571712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p029 State.av027 123874069 124424932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p030 State.av029 124424932 124573294 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,889442,917504,3571712,3604480,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av026 123060250 126016508 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1769472,1802240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av002 99469404 111746528 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1769472,1802240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 111746528 120222847 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,1769472,1802240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 120222847 123230056 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,3538944,3571712,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 123230056 123994895 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,892492,917504,3538944,3571712,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 123994895 124345886 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1784984,1835008,7077888,7110656,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 124345886 125219138 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1784984,1835008,7110656,7143424,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av036 124345886 125413281 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p030 State.av029 124424932 124573294 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,64,889442,917504,3571712,3604480,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av026 123060250 126016508 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1769472,1802240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av002 99469404 111746528 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1769472,1802240,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 111746528 120222847 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,1769472,1802240,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 120222847 123230056 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,3538944,3571712,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 123230056 123994895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,892492,917504,3538944,3571712,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 123994895 124345886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1784984,1835008,7077888,7110656,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 124345886 125219138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,1784984,1835008,7110656,7143424,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av036 124345886 125413281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,893954,917504,3538944,3571712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p039 State.av035 123994895 124825047 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1835008,7077888,7110656,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p040 State.av039 124825047 125698299 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1835008,7110656,7143424,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p041 State.av039 124825047 125561643 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,3571712,3604480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av034 123230056 126386071 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,1769472,1802240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p043 State.av033 120222847 123561587 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,3538944,3571712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av043 123561587 124356490 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,895376,917504,3538944,3571712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p045 State.av044 124356490 124855843 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,895376,917504,3538944,3571712,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p046 State.av045 124855843 125100957 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p047 State.av045 124855843 125570195 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,896758,917504,3538944,3571712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p048 State.av044 124356490 124855843 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,896758,917504,3538944,3571712,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p049 State.av048 124855843 125357243 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p050 State.av048 124855843 125592439 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,917504,3571712,3604480,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p051 State.av043 123561587 126429686 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,893954,917504,3538944,3571712,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p039 State.av035 123994895 124825047 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1835008,7077888,7110656,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p040 State.av039 124825047 125698299 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1835008,7110656,7143424,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p041 State.av039 124825047 125561643 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,3571712,3604480,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p042 State.av034 123230056 126386071 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,1769472,1802240,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p043 State.av033 120222847 123561587 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,3538944,3571712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av043 123561587 124356490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,128,895376,917504,3538944,3571712,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p045 State.av044 124356490 124855843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,895376,917504,3538944,3571712,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p046 State.av045 124855843 125100957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p047 State.av045 124855843 125570195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,896758,917504,3538944,3571712,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p048 State.av044 124356490 124855843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,896758,917504,3538944,3571712,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p049 State.av048 124855843 125357243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p050 State.av048 124855843 125592439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,917504,3571712,3604480,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p051 State.av043 123561587 126429686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,449050,458752,1769472,1802240,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av032 111746528 120244201 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,1769472,1802240,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 120244201 123709209 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,3538944,3571712,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 123709209 124364670 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,898100,917504,3538944,3571712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 124364670 125076975 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,898100,917504,3538944,3571712,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 125076975 125557285 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p057 State.av055 125076975 125950227 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p058 State.av054 124364670 126542255 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,3571712,3604480,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av053 123709209 126586841 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,1769472,1802240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av052 120244201 123228048 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,3538944,3571712,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 123228048 124530947 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,900668,917504,3538944,3571712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 124530947 126791585 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1769472,1802240,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av032 111746528 120244201 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,1769472,1802240,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 120244201 123709209 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,3538944,3571712,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 123709209 124364670 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,898100,917504,3538944,3571712,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 124364670 125076975 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,898100,917504,3538944,3571712,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 125076975 125557285 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p057 State.av055 125076975 125950227 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p058 State.av054 124364670 126542255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,3571712,3604480,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av053 123709209 126586841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,1769472,1802240,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av052 120244201 123228048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,3538944,3571712,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 123228048 124530947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,900668,917504,3538944,3571712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 124530947 126791585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p063 State.av061 124530947 127022247 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,3571712,3604480,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p064 State.av060 123228048 126836238 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1769472,1802240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av001 77988902 100301986 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1769472,1802240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 100301986 113215741 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p063 State.av061 124530947 127022247 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,3571712,3604480,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p064 State.av060 123228048 126836238 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1769472,1802240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av001 77988902 100301986 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1769472,1802240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 100301986 113215741 = true := And.right (And.right (And.right (G007.all)))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,451542,458752,1769472,1802240,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 113215741 119176223 = true) ∧ (PieceCheck.feeOK ⟨655360,64,451542,458752,1769472,1802240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 119176223 124464856 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,3538944,3571712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 124464856 125389897 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,903084,917504,3538944,3571712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 125389897 126242288 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,903084,917504,3538944,3571712,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 126242288 127041163 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p072 State.av070 126242288 127041163 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,904236,917504,3538944,3571712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p073 State.av069 125389897 126552612 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,7077888,7110656,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av073 126552612 127533578 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,7110656,7143424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av073 126552612 127351487 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,3571712,3604480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p076 State.av068 124464856 127301685 = true) ∧ (PieceCheck.feeOK ⟨655360,64,452676,458752,1769472,1802240,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av067 119176223 123670367 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,3538944,3571712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p078 State.av077 123670367 124651793 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1769472,1802240,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 113215741 119176223 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,451542,458752,1769472,1802240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 119176223 124464856 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,3538944,3571712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 124464856 125389897 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,903084,917504,3538944,3571712,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 125389897 126242288 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,903084,917504,3538944,3571712,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 126242288 127041163 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p072 State.av070 126242288 127041163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,904236,917504,3538944,3571712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p073 State.av069 125389897 126552612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,7077888,7110656,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av073 126552612 127533578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,7110656,7143424,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av073 126552612 127351487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,3571712,3604480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p076 State.av068 124464856 127301685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,452676,458752,1769472,1802240,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av067 119176223 123670367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,3538944,3571712,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p078 State.av077 123670367 124651793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,905352,917504,3538944,3571712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p079 State.av078 124651793 126707264 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,7077888,7110656,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 126707264 127841555 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,7110656,7143424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p081 State.av079 126707264 127506139 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,906434,917504,3538944,3571712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av078 124651793 126707264 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,7077888,7110656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p083 State.av082 126707264 128041530 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,7110656,7143424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p084 State.av082 126707264 127935496 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,3571712,3604480,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p085 State.av077 123670367 127514704 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,1769472,1802240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av066 113215741 121118188 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3538944,3571712,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 121118188 122408221 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,3538944,3571712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 122408221 124693080 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,907478,917504,3538944,3571712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 124693080 126860589 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,7077888,7110656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 126860589 128249725 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,905352,917504,3538944,3571712,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p079 State.av078 124651793 126707264 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,7077888,7110656,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 126707264 127841555 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,7110656,7143424,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p081 State.av079 126707264 127506139 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,906434,917504,3538944,3571712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av078 124651793 126707264 = true := And.left (And.right (And.right (And.right (G009.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,7077888,7110656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p083 State.av082 126707264 128041530 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,7110656,7143424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p084 State.av082 126707264 127935496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,3571712,3604480,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p085 State.av077 123670367 127514704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,1769472,1802240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av066 113215741 121118188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3538944,3571712,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 121118188 122408221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,3538944,3571712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 122408221 124693080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,907478,917504,3538944,3571712,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 124693080 126860589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,7077888,7110656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 126860589 128249725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,7110656,7143424,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av089 126860589 128088821 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,908490,917504,3538944,3571712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p092 State.av088 124693080 125745672 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,7077888,7110656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p093 State.av092 125745672 128410874 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,7110656,7143424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p094 State.av092 125745672 128014401 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,909468,917504,3538944,3571712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p095 State.av087 122408221 124849645 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,909468,917504,3538944,3571712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p096 State.av095 124849645 125985534 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7077888,7110656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 125985534 128650736 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7110656,7143424,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p098 State.av096 125985534 128142911 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,910412,917504,3538944,3571712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p099 State.av095 124849645 126510302 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,7077888,7110656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p100 State.av099 126510302 128677717 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,7110656,7143424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av099 126510302 128217606 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,3571712,3604480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p102 State.av086 121118188 126290016 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,907478,917504,3571712,3604480,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p103 State.av102 126290016 127741333 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,7110656,7143424,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av089 126860589 128088821 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,908490,917504,3538944,3571712,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p092 State.av088 124693080 125745672 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,7077888,7110656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p093 State.av092 125745672 128410874 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,7110656,7143424,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p094 State.av092 125745672 128014401 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,3538944,3571712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p095 State.av087 122408221 124849645 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,909468,917504,3538944,3571712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p096 State.av095 124849645 125985534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7077888,7110656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 125985534 128650736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,7110656,7143424,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p098 State.av096 125985534 128142911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,910412,917504,3538944,3571712,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p099 State.av095 124849645 126510302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,7077888,7110656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p100 State.av099 126510302 128677717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,7110656,7143424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p101 State.av099 126510302 128217606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,3571712,3604480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p102 State.av086 121118188 126290016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,907478,917504,3571712,3604480,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p103 State.av102 126290016 127741333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,909468,917504,3571712,3604480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av102 126290016 127472799 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1769472,1802240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av065 100301986 114775788 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,1769472,1802240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 114775788 120847867 = true) ∧ (PieceCheck.feeOK ⟨655360,64,455662,458752,1769472,1802240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 120847867 123802214 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,3538944,3571712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 123802214 125773362 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,7077888,7110656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 125773362 128218840 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,7077888,7110656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p110 State.av109 128218840 128820929 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p111 State.av109 128218840 128934294 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,7110656,7143424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p112 State.av108 125773362 127355034 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,64,909468,917504,3571712,3604480,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av102 126290016 127472799 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1769472,1802240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p105 State.av065 100301986 114775788 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,1769472,1802240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av105 114775788 120847867 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,64,455662,458752,1769472,1802240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 120847867 123802214 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,3538944,3571712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 123802214 125773362 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,7077888,7110656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 125773362 128218840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,7077888,7110656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p110 State.av109 128218840 128820929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p111 State.av109 128218840 128934294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,7110656,7143424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p112 State.av108 125773362 127355034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1822648,1835008,7110656,7143424,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p113 State.av112 127355034 128351289 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p114 State.av112 127355034 128351289 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,911324,917504,3571712,3604480,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p115 State.av107 123802214 127413240 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p116 State.av115 127413240 128212115 = true) ∧ (PieceCheck.feeOK ⟨655360,64,456525,458752,1769472,1802240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p117 State.av106 120847867 123689937 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,3538944,3571712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p118 State.av117 123689937 125806038 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,7077888,7110656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p119 State.av118 125806038 128136627 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1826100,1835008,7077888,7110656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p120 State.av119 128136627 128994733 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1827736,1835008,7077888,7110656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p121 State.av119 128136627 128899802 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,7110656,7143424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p122 State.av118 125806038 128055580 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1826100,1835008,7110656,7143424,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av122 128055580 128123941 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1827736,1835008,7110656,7143424,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p124 State.av122 128055580 128123941 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p125 State.av124 128123941 128276560 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,913050,917504,3571712,3604480,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p126 State.av117 123689937 127107147 = true) := by decide +kernel
end G012
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,1822648,1835008,7110656,7143424,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p113 State.av112 127355034 128351289 = true := And.left (G012.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p114 State.av112 127355034 128351289 = true := And.left (And.right (G012.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,64,911324,917504,3571712,3604480,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p115 State.av107 123802214 127413240 = true := And.left (And.right (And.right (G012.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p116 State.av115 127413240 128212115 = true := And.left (And.right (And.right (And.right (G012.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨655360,64,456525,458752,1769472,1802240,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p117 State.av106 120847867 123689937 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,3538944,3571712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p118 State.av117 123689937 125806038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,7077888,7110656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p119 State.av118 125806038 128136627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,128,1826100,1835008,7077888,7110656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p120 State.av119 128136627 128994733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,128,1827736,1835008,7077888,7110656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p121 State.av119 128136627 128899802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,7110656,7143424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p122 State.av118 125806038 128055580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,128,1826100,1835008,7110656,7143424,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p123 State.av122 128055580 128123941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,1827736,1835008,7110656,7143424,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p124 State.av122 128055580 128123941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p125 State.av124 128123941 128276560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,64,913050,917504,3571712,3604480,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p126 State.av117 123689937 127107147 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F126
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,913050,917504,3571712,3604480,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p127 State.av126 127107147 127980399 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p128 State.av126 127107147 127980399 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,1769472,1802240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p129 State.av105 114775788 120909070 = true) ∧ (PieceCheck.feeOK ⟨655360,64,457327,458752,1769472,1802240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 120909070 124160958 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,3538944,3571712,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 124160958 126008695 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7077888,7110656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p132 State.av131 126008695 128099388 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1829308,1835008,7077888,7110656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 128099388 128611465 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1829308,1835008,7077888,7110656,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 128611465 128893157 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p135 State.av133 128611465 128893157 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p136 State.av132 128099388 129318396 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7110656,7143424,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p137 State.av131 126008695 128103290 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,14221312,14254080,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p138 State.av137 128103290 129434932 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,14254080,14286848,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av137 128103290 128367746 = true) := by decide +kernel
end G013
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,913050,917504,3571712,3604480,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p127 State.av126 127107147 127980399 = true := And.left (G013.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p128 State.av126 127107147 127980399 = true := And.left (And.right (G013.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,1769472,1802240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p129 State.av105 114775788 120909070 = true := And.left (And.right (And.right (G013.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨655360,64,457327,458752,1769472,1802240,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p130 State.av129 120909070 124160958 = true := And.left (And.right (And.right (And.right (G013.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,3538944,3571712,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p131 State.av130 124160958 126008695 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7077888,7110656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p132 State.av131 126008695 128099388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,128,1829308,1835008,7077888,7110656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 128099388 128611465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,256,1829308,1835008,7077888,7110656,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 128611465 128893157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩ (80900931/100000000) (810512223/1000000000) (405256111/500000000) State.p135 State.av133 128611465 128893157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p136 State.av132 128099388 129318396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,7110656,7143424,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p137 State.av131 126008695 128103290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,14221312,14254080,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p138 State.av137 128103290 129434932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,14254080,14286848,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p139 State.av137 128103290 128367746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,914654,917504,3571712,3604480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p140 State.av130 124160958 127021514 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,914654,917504,3571712,3604480,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p141 State.av140 127021514 128017769 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p142 State.av140 127021514 128017769 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458068,458752,1769472,1802240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av129 120909070 124387826 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,3538944,3571712,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p144 State.av143 124387826 126435538 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7077888,7110656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p145 State.av144 126435538 128728519 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1832272,1835008,7077888,7110656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p146 State.av145 128728519 129361202 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1833668,1835008,7077888,7110656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p147 State.av145 128728519 129098279 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p148 State.av147 129098279 129449270 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7110656,7143424,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av144 126435538 128344112 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1832272,1835008,7110656,7143424,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p150 State.av149 128344112 128916151 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p151 State.av149 128344112 128916151 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,3571712,3604480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p152 State.av143 124387826 127100472 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,3571712,3604480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p140 State.av130 124160958 127021514 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1310720,128,914654,917504,3571712,3604480,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p141 State.av140 127021514 128017769 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p142 State.av140 127021514 128017769 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨655360,64,458068,458752,1769472,1802240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av129 120909070 124387826 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,3538944,3571712,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p144 State.av143 124387826 126435538 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7077888,7110656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p145 State.av144 126435538 128728519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,128,1832272,1835008,7077888,7110656,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p146 State.av145 128728519 129361202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,128,1833668,1835008,7077888,7110656,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p147 State.av145 128728519 129098279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p148 State.av147 129098279 129449270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,7110656,7143424,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av144 126435538 128344112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,128,1832272,1835008,7110656,7143424,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p150 State.av149 128344112 128916151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p151 State.av149 128344112 128916151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,3571712,3604480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p152 State.av143 124387826 127100472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F152
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,916136,917504,3571712,3604480,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p153 State.av152 127100472 128096727 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,916834,917504,3571712,3604480,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p154 State.av152 127100472 128096727 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p155 State.av152 127100472 128096727 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1769472,1802240,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p156 State.av000 67687294 83185062 = true) := by decide +kernel
end G015
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,128,916136,917504,3571712,3604480,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p153 State.av152 127100472 128096727 = true := And.left (G015.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,256,916834,917504,3571712,3604480,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p154 State.av152 127100472 128096727 = true := And.left (And.right (G015.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p155 State.av152 127100472 128096727 = true := And.left (And.right (And.right (G015.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1769472,1802240,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p156 State.av000 67687294 83185062 = true := And.right (And.right (And.right (G015.all)))
end F156
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,1769472,1802240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p157 State.av156 83185062 124380000 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,1769472,1802240,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p158 State.av157 124380000 125993081 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,3538944,3571712,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p159 State.av158 125993081 128996893 = true) := by decide +kernel
end G016
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1769472,1802240,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p157 State.av156 83185062 124380000 = true := And.left (G016.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,1769472,1802240,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p158 State.av157 124380000 125993081 = true := And.left (And.right (G016.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,3538944,3571712,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p159 State.av158 125993081 128996893 = true := And.right (And.right (G016.all))
end F159
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,917504,917504,3571712,3604480,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p160 State.av158 125993081 127736760 = true) := by decide +kernel
end G017
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,3571712,3604480,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p160 State.av158 125993081 127736760 = true := G017.all
end F160
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1835008,7077888,7110656,64,65⟩ State.av007 122722463 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1835008,7077888,7110656,64,65⟩ State.av006 122325689 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1835008,7110656,7208960,64,65⟩ State.av008 124235597 := FitPiece.plain (L001.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1835008,7110656,7208960,64,65⟩ State.av006 122325689 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,1769472,1802240,64,65⟩ State.av006 122325689 := FitPiece.cutY 4 (by decide) 7110656 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,1769472,1802240,64,65⟩ State.av005 121577811 := FitPiece.fee F006.valid n0014
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,881066,917504,3538944,3571712,130,131⟩ State.av010 122722463 := FitPiece.plain (L002.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,881954,917504,3538944,3571712,131,132⟩ State.av010 122722463 := FitPiece.plain (L003.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,881066,917504,3538944,3571712,131,132⟩ State.av010 122722463 := FitPiece.clip (440977/655360) ⟨1310720,256,881954,917504,3538944,3571712,131,132⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,3538944,3571712,65,66⟩ State.av010 122722463 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,3538944,3571712,65,66⟩ State.av009 122099875 := FitPiece.fee F010.valid n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,3571712,3604480,65,66⟩ State.av011 124221413 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,881066,917504,3571712,3604480,65,66⟩ State.av009 122099875 := FitPiece.fee F011.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,1769472,1802240,65,66⟩ State.av009 122099875 := FitPiece.cutY 2 (by decide) 3571712 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,440533,458752,1769472,1802240,65,66⟩ State.av005 121577811 := FitPiece.fee F009.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,439628,458752,1769472,1802240,65,66⟩ State.av005 121577811 := FitPiece.clip (440533/655360) ⟨655360,128,440533,458752,1769472,1802240,65,66⟩ C001.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1769472,1802240,32,33⟩ State.av005 121577811 := FitPiece.cutT 2 (by decide) 65 n0013 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1769472,1802240,32,33⟩ State.av004 119719258 := FitPiece.fee F005.valid n0012
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,882830,917504,3538944,3571712,132,133⟩ State.av014 123038254 := FitPiece.plain (L005.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,883694,917504,3538944,3571712,133,134⟩ State.av014 123038254 := FitPiece.plain (L006.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,882830,917504,3538944,3571712,133,134⟩ State.av014 123038254 := FitPiece.clip (441847/655360) ⟨1310720,256,883694,917504,3538944,3571712,133,134⟩ C004.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,3538944,3571712,66,67⟩ State.av014 123038254 := FitPiece.cutT 2 (by decide) 133 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,3538944,3571712,66,67⟩ State.av013 122543826 := FitPiece.fee F014.valid n0035
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,884548,917504,3538944,3571712,134,135⟩ State.av015 123256800 := FitPiece.plain (L007.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,885392,917504,3538944,3571712,270,271⟩ State.av015 123256800 := FitPiece.plain (L008.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,885808,917504,3538944,3571712,271,272⟩ State.av015 123256800 := FitPiece.plain (L009.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,885392,917504,3538944,3571712,271,272⟩ State.av015 123256800 := FitPiece.clip (442904/655360) ⟨1310720,512,885808,917504,3538944,3571712,271,272⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,885392,917504,3538944,3571712,135,136⟩ State.av015 123256800 := FitPiece.cutT 2 (by decide) 271 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,884548,917504,3538944,3571712,135,136⟩ State.av015 123256800 := FitPiece.clip (442696/655360) ⟨1310720,256,885392,917504,3538944,3571712,135,136⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,3538944,3571712,67,68⟩ State.av015 123256800 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,884548,917504,3538944,3571712,67,68⟩ State.av013 122543826 := FitPiece.fee F015.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,882830,917504,3538944,3571712,67,68⟩ State.av013 122543826 := FitPiece.clip (442274/655360) ⟨1310720,128,884548,917504,3538944,3571712,67,68⟩ C005.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,882830,917504,3538944,3571712,33,34⟩ State.av013 122543826 := FitPiece.cutT 2 (by decide) 67 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,882830,917504,3538944,3571712,33,34⟩ State.av012 121634114 := FitPiece.fee F013.valid n0033
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,882830,917504,3571712,3604480,33,34⟩ State.av016 125392106 := FitPiece.plain (L010.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,882830,917504,3571712,3604480,33,34⟩ State.av012 121634114 := FitPiece.fee F016.valid n0049
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1769472,1802240,33,34⟩ State.av012 121634114 := FitPiece.cutY 2 (by decide) 3571712 n0032 n0048
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1769472,1802240,33,34⟩ State.av004 119719258 := FitPiece.fee F012.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1769472,1802240,33,34⟩ State.av004 119719258 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1769472,1802240,33,34⟩ C003.ok n0030
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1769472,1802240,16,17⟩ State.av004 119719258 := FitPiece.cutT 2 (by decide) 33 n0011 n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1769472,1802240,16,17⟩ State.av003 111746955 := FitPiece.fee F004.valid n0010
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7340032,28311552,28344320,68,69⟩ State.av021 124161823 := FitPiece.plain (L011.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7340032,28311552,28344320,68,69⟩ State.av020 123288571 := FitPiece.fee F021.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7340032,28344320,28573696,68,69⟩ State.av022 124284826 := FitPiece.plain (L012.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7340032,28344320,28573696,68,69⟩ State.av020 123288571 := FitPiece.fee F022.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,3538944,3571712,68,69⟩ State.av020 123288571 := FitPiece.cutY 8 (by decide) 28344320 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,3538944,3571712,68,69⟩ State.av019 122916113 := FitPiece.fee F020.valid n0058
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,14205664,14235314,56623104,57147392,138,139⟩ State.av024 124263359 := FitPiece.plain (L013.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,14218464,14235314,56623104,57147392,139,140⟩ State.av024 124263359 := FitPiece.plain (L014.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,14205664,14235314,56623104,57147392,139,140⟩ State.av024 124263359 := FitPiece.clip (444327/655360) ⟨20971520,256,14218464,14235314,56623104,57147392,139,140⟩ C010.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,128,14205664,14235314,56623104,57147392,69,70⟩ State.av024 124263359 := FitPiece.cutT 2 (by decide) 139 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,128,14205664,14235314,56623104,57147392,69,70⟩ State.av023 123267104 := FitPiece.fee F024.valid n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,128,14235314,14680064,56623104,57147392,69,70⟩ State.av023 123267104 := FitPiece.plain (L015.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,3538944,3571712,69,70⟩ State.av023 123267104 := FitPiece.cutX 16 (by decide) 14235314 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,887854,917504,3538944,3571712,69,70⟩ State.av019 122916113 := FitPiece.fee F023.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,886224,917504,3538944,3571712,69,70⟩ State.av019 122916113 := FitPiece.clip (443927/655360) ⟨1310720,128,887854,917504,3538944,3571712,69,70⟩ C009.ok n0064
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3538944,3571712,34,35⟩ State.av019 122916113 := FitPiece.cutT 2 (by decide) 69 n0057 n0063
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3538944,3571712,34,35⟩ State.av018 122067850 := FitPiece.fee F019.valid n0056
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3571712,3604480,34,35⟩ State.av025 125773567 := FitPiece.plain (L016.paid State.av025)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,886224,917504,3571712,3604480,34,35⟩ State.av018 122067850 := FitPiece.fee F025.valid n0073
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1769472,1802240,34,35⟩ State.av018 122067850 := FitPiece.cutY 2 (by decide) 3571712 n0055 n0072
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1769472,1802240,34,35⟩ State.av017 119695096 := FitPiece.fee F018.valid n0054
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,889442,917504,3538944,3571712,140,141⟩ State.av028 124280448 := FitPiece.plain (L017.paid State.av028)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,890220,917504,3538944,3571712,141,142⟩ State.av028 124280448 := FitPiece.plain (L018.paid State.av028)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,889442,917504,3538944,3571712,141,142⟩ State.av028 124280448 := FitPiece.clip (445110/655360) ⟨1310720,256,890220,917504,3538944,3571712,141,142⟩ C012.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,3538944,3571712,70,71⟩ State.av028 124280448 := FitPiece.cutT 2 (by decide) 141 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,3538944,3571712,70,71⟩ State.av027 123874069 := FitPiece.fee F028.valid n0080
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,890988,917504,3538944,3571712,142,143⟩ State.av029 124424932 := FitPiece.plain (L019.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩ State.av030 124573294 := FitPiece.plain (L020.paid State.av030)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩ State.av029 124424932 := FitPiece.fee F030.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,890988,917504,3538944,3571712,143,144⟩ State.av029 124424932 := FitPiece.clip (445873/655360) ⟨1310720,256,891746,917504,3538944,3571712,143,144⟩ C014.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,3538944,3571712,71,72⟩ State.av029 124424932 := FitPiece.cutT 2 (by decide) 143 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,890988,917504,3538944,3571712,71,72⟩ State.av027 123874069 := FitPiece.fee F029.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,889442,917504,3538944,3571712,71,72⟩ State.av027 123874069 := FitPiece.clip (445494/655360) ⟨1310720,128,890988,917504,3538944,3571712,71,72⟩ C013.ok n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,3538944,3571712,35,36⟩ State.av027 123874069 := FitPiece.cutT 2 (by decide) 71 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,3538944,3571712,35,36⟩ State.av026 123060250 := FitPiece.fee F027.valid n0078
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,3571712,3604480,35,36⟩ State.av031 126016508 := FitPiece.plain (L021.paid State.av031)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,889442,917504,3571712,3604480,35,36⟩ State.av026 123060250 := FitPiece.fee F031.valid n0092
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1769472,1802240,35,36⟩ State.av026 123060250 := FitPiece.cutY 2 (by decide) 3571712 n0077 n0091
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1769472,1802240,35,36⟩ State.av017 119695096 := FitPiece.fee F026.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1769472,1802240,35,36⟩ State.av017 119695096 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1769472,1802240,35,36⟩ C011.ok n0075
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1769472,1802240,17,18⟩ State.av017 119695096 := FitPiece.cutT 2 (by decide) 35 n0053 n0074
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1769472,1802240,17,18⟩ State.av003 111746955 := FitPiece.fee F017.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1769472,1802240,17,18⟩ State.av003 111746955 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1769472,1802240,17,18⟩ C008.ok n0051
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1769472,1802240,8,9⟩ State.av003 111746955 := FitPiece.cutT 2 (by decide) 17 n0009 n0050
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1769472,1802240,8,9⟩ State.av002 99469404 := FitPiece.fee F003.valid n0008
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,7077888,7110656,72,73⟩ State.av037 125219138 := FitPiece.plain (L022.paid State.av037)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,7077888,7110656,72,73⟩ State.av036 124345886 := FitPiece.fee F037.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,7110656,7143424,72,73⟩ State.av038 125413281 := FitPiece.plain (L023.paid State.av038)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,7110656,7143424,72,73⟩ State.av036 124345886 := FitPiece.fee F038.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,3538944,3571712,72,73⟩ State.av036 124345886 := FitPiece.cutY 2 (by decide) 7110656 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,3538944,3571712,72,73⟩ State.av035 123994895 := FitPiece.fee F036.valid n0103
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1835008,7077888,7110656,73,74⟩ State.av040 125698299 := FitPiece.plain (L024.paid State.av040)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1835008,7077888,7110656,73,74⟩ State.av039 124825047 := FitPiece.fee F040.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1835008,7110656,7143424,73,74⟩ State.av041 125561643 := FitPiece.plain (L025.paid State.av041)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1835008,7110656,7143424,73,74⟩ State.av039 124825047 := FitPiece.fee F041.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,3538944,3571712,73,74⟩ State.av039 124825047 := FitPiece.cutY 2 (by decide) 7110656 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,917504,3538944,3571712,73,74⟩ State.av035 123994895 := FitPiece.fee F039.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,917504,3538944,3571712,73,74⟩ State.av035 123994895 := FitPiece.clip (446977/655360) ⟨1310720,128,893954,917504,3538944,3571712,73,74⟩ C016.ok n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3538944,3571712,36,37⟩ State.av035 123994895 := FitPiece.cutT 2 (by decide) 73 n0102 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3538944,3571712,36,37⟩ State.av034 123230056 := FitPiece.fee F035.valid n0101
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3571712,3604480,36,37⟩ State.av042 126386071 := FitPiece.plain (L026.paid State.av042)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,917504,3571712,3604480,36,37⟩ State.av034 123230056 := FitPiece.fee F042.valid n0116
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1769472,1802240,36,37⟩ State.av034 123230056 := FitPiece.cutY 2 (by decide) 3571712 n0100 n0115
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1769472,1802240,36,37⟩ State.av033 120222847 := FitPiece.fee F034.valid n0099
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,895376,917504,3538944,3571712,148,149⟩ State.av046 125100957 := FitPiece.plain (L027.paid State.av046)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,895376,917504,3538944,3571712,148,149⟩ State.av045 124855843 := FitPiece.fee F046.valid n0125
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩ State.av047 125570195 := FitPiece.plain (L028.paid State.av047)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩ State.av045 124855843 := FitPiece.fee F047.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,895376,917504,3538944,3571712,149,150⟩ State.av045 124855843 := FitPiece.clip (448036/655360) ⟨1310720,256,896072,917504,3538944,3571712,149,150⟩ C018.ok n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,3538944,3571712,74,75⟩ State.av045 124855843 := FitPiece.cutT 2 (by decide) 149 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,3538944,3571712,74,75⟩ State.av044 124356490 := FitPiece.fee F045.valid n0123
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,896758,917504,3538944,3571712,150,151⟩ State.av049 125357243 := FitPiece.plain (L029.paid State.av049)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,896758,917504,3538944,3571712,150,151⟩ State.av048 124855843 := FitPiece.fee F049.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩ State.av050 125592439 := FitPiece.plain (L030.paid State.av050)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩ State.av048 124855843 := FitPiece.fee F050.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,896758,917504,3538944,3571712,151,152⟩ State.av048 124855843 := FitPiece.clip (448717/655360) ⟨1310720,256,897434,917504,3538944,3571712,151,152⟩ C020.ok n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,896758,917504,3538944,3571712,75,76⟩ State.av048 124855843 := FitPiece.cutT 2 (by decide) 151 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,896758,917504,3538944,3571712,75,76⟩ State.av044 124356490 := FitPiece.fee F048.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,895376,917504,3538944,3571712,75,76⟩ State.av044 124356490 := FitPiece.clip (448379/655360) ⟨1310720,128,896758,917504,3538944,3571712,75,76⟩ C019.ok n0130
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,3538944,3571712,37,38⟩ State.av044 124356490 := FitPiece.cutT 2 (by decide) 75 n0122 n0129
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,3538944,3571712,37,38⟩ State.av043 123561587 := FitPiece.fee F044.valid n0121
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,3571712,3604480,37,38⟩ State.av051 126429686 := FitPiece.plain (L031.paid State.av051)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,917504,3571712,3604480,37,38⟩ State.av043 123561587 := FitPiece.fee F051.valid n0138
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1769472,1802240,37,38⟩ State.av043 123561587 := FitPiece.cutY 2 (by decide) 3571712 n0120 n0137
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1769472,1802240,37,38⟩ State.av033 120222847 := FitPiece.fee F043.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1769472,1802240,37,38⟩ State.av033 120222847 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,1769472,1802240,37,38⟩ C017.ok n0118
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1769472,1802240,18,19⟩ State.av033 120222847 := FitPiece.cutT 2 (by decide) 37 n0098 n0117
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1769472,1802240,18,19⟩ State.av032 111746528 := FitPiece.fee F033.valid n0097
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,898100,917504,3538944,3571712,152,153⟩ State.av056 125557285 := FitPiece.plain (L032.paid State.av056)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,898100,917504,3538944,3571712,152,153⟩ State.av055 125076975 := FitPiece.fee F056.valid n0149
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩ State.av057 125950227 := FitPiece.plain (L033.paid State.av057)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩ State.av055 125076975 := FitPiece.fee F057.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,898100,917504,3538944,3571712,153,154⟩ State.av055 125076975 := FitPiece.clip (449378/655360) ⟨1310720,256,898756,917504,3538944,3571712,153,154⟩ C022.ok n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,3538944,3571712,76,77⟩ State.av055 125076975 := FitPiece.cutT 2 (by decide) 153 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,3538944,3571712,76,77⟩ State.av054 124364670 := FitPiece.fee F055.valid n0147
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩ State.av058 126542255 := FitPiece.plain (L034.paid State.av058)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩ State.av054 124364670 := FitPiece.fee F058.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,898100,917504,3538944,3571712,77,78⟩ State.av054 124364670 := FitPiece.clip (449701/655360) ⟨1310720,128,899402,917504,3538944,3571712,77,78⟩ C023.ok n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,3538944,3571712,38,39⟩ State.av054 124364670 := FitPiece.cutT 2 (by decide) 77 n0146 n0153
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,3538944,3571712,38,39⟩ State.av053 123709209 := FitPiece.fee F054.valid n0145
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,3571712,3604480,38,39⟩ State.av059 126586841 := FitPiece.plain (L035.paid State.av059)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,3571712,3604480,38,39⟩ State.av053 123709209 := FitPiece.fee F059.valid n0157
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1769472,1802240,38,39⟩ State.av053 123709209 := FitPiece.cutY 2 (by decide) 3571712 n0144 n0156
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1769472,1802240,38,39⟩ State.av052 120244201 := FitPiece.fee F053.valid n0143
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,3538944,3571712,78,79⟩ State.av062 126791585 := FitPiece.plain (L036.paid State.av062)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,3538944,3571712,78,79⟩ State.av061 124530947 := FitPiece.fee F062.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩ State.av063 127022247 := FitPiece.plain (L037.paid State.av063)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩ State.av061 124530947 := FitPiece.fee F063.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,900668,917504,3538944,3571712,79,80⟩ State.av061 124530947 := FitPiece.clip (450947/655360) ⟨1310720,128,901894,917504,3538944,3571712,79,80⟩ C025.ok n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,3538944,3571712,39,40⟩ State.av061 124530947 := FitPiece.cutT 2 (by decide) 79 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,3538944,3571712,39,40⟩ State.av060 123228048 := FitPiece.fee F061.valid n0162
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,3571712,3604480,39,40⟩ State.av064 126836238 := FitPiece.plain (L038.paid State.av064)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,3571712,3604480,39,40⟩ State.av060 123228048 := FitPiece.fee F064.valid n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1769472,1802240,39,40⟩ State.av060 123228048 := FitPiece.cutY 2 (by decide) 3571712 n0161 n0168
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1769472,1802240,39,40⟩ State.av052 120244201 := FitPiece.fee F060.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1769472,1802240,39,40⟩ State.av052 120244201 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1769472,1802240,39,40⟩ C024.ok n0159
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1769472,1802240,19,20⟩ State.av052 120244201 := FitPiece.cutT 2 (by decide) 39 n0142 n0158
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1769472,1802240,19,20⟩ State.av032 111746528 := FitPiece.fee F052.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1769472,1802240,19,20⟩ State.av032 111746528 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1769472,1802240,19,20⟩ C021.ok n0140
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1769472,1802240,9,10⟩ State.av032 111746528 := FitPiece.cutT 2 (by decide) 19 n0096 n0139
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1769472,1802240,9,10⟩ State.av002 99469404 := FitPiece.fee F032.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1769472,1802240,9,10⟩ State.av002 99469404 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1769472,1802240,9,10⟩ C015.ok n0094
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1769472,1802240,4,5⟩ State.av002 99469404 := FitPiece.cutT 2 (by decide) 9 n0007 n0093
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1769472,1802240,4,5⟩ State.av001 77988902 := FitPiece.fee F002.valid n0006
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,3538944,3571712,160,161⟩ State.av071 127041163 := FitPiece.plain (L039.paid State.av071)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,3538944,3571712,160,161⟩ State.av070 126242288 := FitPiece.fee F071.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩ State.av072 127041163 := FitPiece.plain (L040.paid State.av072)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩ State.av070 126242288 := FitPiece.fee F072.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,903084,917504,3538944,3571712,161,162⟩ State.av070 126242288 := FitPiece.clip (451832/655360) ⟨1310720,256,903664,917504,3538944,3571712,161,162⟩ C027.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,3538944,3571712,80,81⟩ State.av070 126242288 := FitPiece.cutT 2 (by decide) 161 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,3538944,3571712,80,81⟩ State.av069 125389897 := FitPiece.fee F070.valid n0182
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,7077888,7110656,81,82⟩ State.av074 127533578 := FitPiece.plain (L041.paid State.av074)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,7077888,7110656,81,82⟩ State.av073 126552612 := FitPiece.fee F074.valid n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,7110656,7143424,81,82⟩ State.av075 127351487 := FitPiece.plain (L042.paid State.av075)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,7110656,7143424,81,82⟩ State.av073 126552612 := FitPiece.fee F075.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,3538944,3571712,81,82⟩ State.av073 126552612 := FitPiece.cutY 2 (by decide) 7110656 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,904236,917504,3538944,3571712,81,82⟩ State.av069 125389897 := FitPiece.fee F073.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,903084,917504,3538944,3571712,81,82⟩ State.av069 125389897 := FitPiece.clip (452118/655360) ⟨1310720,128,904236,917504,3538944,3571712,81,82⟩ C028.ok n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,3538944,3571712,40,41⟩ State.av069 125389897 := FitPiece.cutT 2 (by decide) 81 n0181 n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,3538944,3571712,40,41⟩ State.av068 124464856 := FitPiece.fee F069.valid n0180
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,3571712,3604480,40,41⟩ State.av076 127301685 := FitPiece.plain (L043.paid State.av076)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,3571712,3604480,40,41⟩ State.av068 124464856 := FitPiece.fee F076.valid n0196
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1769472,1802240,40,41⟩ State.av068 124464856 := FitPiece.cutY 2 (by decide) 3571712 n0179 n0195
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1769472,1802240,40,41⟩ State.av067 119176223 := FitPiece.fee F068.valid n0178
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,7077888,7110656,82,83⟩ State.av080 127841555 := FitPiece.plain (L044.paid State.av080)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,7077888,7110656,82,83⟩ State.av079 126707264 := FitPiece.fee F080.valid n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,7110656,7143424,82,83⟩ State.av081 127506139 := FitPiece.plain (L045.paid State.av081)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,7110656,7143424,82,83⟩ State.av079 126707264 := FitPiece.fee F081.valid n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,3538944,3571712,82,83⟩ State.av079 126707264 := FitPiece.cutY 2 (by decide) 7110656 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,3538944,3571712,82,83⟩ State.av078 124651793 := FitPiece.fee F079.valid n0203
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,7077888,7110656,83,84⟩ State.av083 128041530 := FitPiece.plain (L046.paid State.av083)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,7077888,7110656,83,84⟩ State.av082 126707264 := FitPiece.fee F083.valid n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,7110656,7143424,83,84⟩ State.av084 127935496 := FitPiece.plain (L047.paid State.av084)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,7110656,7143424,83,84⟩ State.av082 126707264 := FitPiece.fee F084.valid n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,3538944,3571712,83,84⟩ State.av082 126707264 := FitPiece.cutY 2 (by decide) 7110656 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,906434,917504,3538944,3571712,83,84⟩ State.av078 124651793 := FitPiece.fee F082.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,905352,917504,3538944,3571712,83,84⟩ State.av078 124651793 := FitPiece.clip (453217/655360) ⟨1310720,128,906434,917504,3538944,3571712,83,84⟩ C030.ok n0209
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,3538944,3571712,41,42⟩ State.av078 124651793 := FitPiece.cutT 2 (by decide) 83 n0202 n0208
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,3538944,3571712,41,42⟩ State.av077 123670367 := FitPiece.fee F078.valid n0201
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,3571712,3604480,41,42⟩ State.av085 127514704 := FitPiece.plain (L048.paid State.av085)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,3571712,3604480,41,42⟩ State.av077 123670367 := FitPiece.fee F085.valid n0216
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,1769472,1802240,41,42⟩ State.av077 123670367 := FitPiece.cutY 2 (by decide) 3571712 n0200 n0215
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,452676,458752,1769472,1802240,41,42⟩ State.av067 119176223 := FitPiece.fee F077.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,451542,458752,1769472,1802240,41,42⟩ State.av067 119176223 := FitPiece.clip (452676/655360) ⟨655360,64,452676,458752,1769472,1802240,41,42⟩ C029.ok n0198
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1769472,1802240,20,21⟩ State.av067 119176223 := FitPiece.cutT 2 (by decide) 41 n0177 n0197
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1769472,1802240,20,21⟩ State.av066 113215741 := FitPiece.fee F067.valid n0176
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,7077888,7110656,84,85⟩ State.av090 128249725 := FitPiece.plain (L049.paid State.av090)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,7077888,7110656,84,85⟩ State.av089 126860589 := FitPiece.fee F090.valid n0227
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,7110656,7143424,84,85⟩ State.av091 128088821 := FitPiece.plain (L050.paid State.av091)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,7110656,7143424,84,85⟩ State.av089 126860589 := FitPiece.fee F091.valid n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,3538944,3571712,84,85⟩ State.av089 126860589 := FitPiece.cutY 2 (by decide) 7110656 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,3538944,3571712,84,85⟩ State.av088 124693080 := FitPiece.fee F089.valid n0225
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,7077888,7110656,85,86⟩ State.av093 128410874 := FitPiece.plain (L051.paid State.av093)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,7077888,7110656,85,86⟩ State.av092 125745672 := FitPiece.fee F093.valid n0234
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,7110656,7143424,85,86⟩ State.av094 128014401 := FitPiece.plain (L052.paid State.av094)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,7110656,7143424,85,86⟩ State.av092 125745672 := FitPiece.fee F094.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,128,908490,917504,3538944,3571712,85,86⟩ State.av092 125745672 := FitPiece.cutY 2 (by decide) 7110656 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,128,908490,917504,3538944,3571712,85,86⟩ State.av088 124693080 := FitPiece.fee F092.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,128,907478,917504,3538944,3571712,85,86⟩ State.av088 124693080 := FitPiece.clip (454245/655360) ⟨1310720,128,908490,917504,3538944,3571712,85,86⟩ C032.ok n0231
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3538944,3571712,42,43⟩ State.av088 124693080 := FitPiece.cutT 2 (by decide) 85 n0224 n0230
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3538944,3571712,42,43⟩ State.av087 122408221 := FitPiece.fee F088.valid n0223
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,7077888,7110656,86,87⟩ State.av097 128650736 := FitPiece.plain (L053.paid State.av097)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,7077888,7110656,86,87⟩ State.av096 125985534 := FitPiece.fee F097.valid n0243
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,7110656,7143424,86,87⟩ State.av098 128142911 := FitPiece.plain (L054.paid State.av098)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,7110656,7143424,86,87⟩ State.av096 125985534 := FitPiece.fee F098.valid n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,3538944,3571712,86,87⟩ State.av096 125985534 := FitPiece.cutY 2 (by decide) 7110656 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,3538944,3571712,86,87⟩ State.av095 124849645 := FitPiece.fee F096.valid n0241
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,7077888,7110656,87,88⟩ State.av100 128677717 := FitPiece.plain (L055.paid State.av100)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,7077888,7110656,87,88⟩ State.av099 126510302 := FitPiece.fee F100.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,7110656,7143424,87,88⟩ State.av101 128217606 := FitPiece.plain (L056.paid State.av101)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,7110656,7143424,87,88⟩ State.av099 126510302 := FitPiece.fee F101.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,3538944,3571712,87,88⟩ State.av099 126510302 := FitPiece.cutY 2 (by decide) 7110656 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,3538944,3571712,87,88⟩ State.av095 124849645 := FitPiece.fee F099.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,3538944,3571712,87,88⟩ State.av095 124849645 := FitPiece.clip (455206/655360) ⟨1310720,128,910412,917504,3538944,3571712,87,88⟩ C034.ok n0247
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3538944,3571712,43,44⟩ State.av095 124849645 := FitPiece.cutT 2 (by decide) 87 n0240 n0246
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3538944,3571712,43,44⟩ State.av087 122408221 := FitPiece.fee F095.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3538944,3571712,43,44⟩ State.av087 122408221 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,3538944,3571712,43,44⟩ C033.ok n0238
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3538944,3571712,21,22⟩ State.av087 122408221 := FitPiece.cutT 2 (by decide) 43 n0222 n0237
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3538944,3571712,21,22⟩ State.av086 121118188 := FitPiece.fee F087.valid n0221
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3571712,3604480,42,43⟩ State.av103 127741333 := FitPiece.plain (L057.paid State.av103)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3571712,3604480,42,43⟩ State.av102 126290016 := FitPiece.fee F103.valid n0256
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,3571712,3604480,86,87⟩ State.av104 127472799 := FitPiece.plain (L058.paid State.av104)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,128,910412,917504,3571712,3604480,87,88⟩ State.av104 127472799 := FitPiece.plain (L059.paid State.av104)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,128,909468,917504,3571712,3604480,87,88⟩ State.av104 127472799 := FitPiece.clip (455206/655360) ⟨1310720,128,910412,917504,3571712,3604480,87,88⟩ C036.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3571712,3604480,43,44⟩ State.av104 127472799 := FitPiece.cutT 2 (by decide) 87 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,3571712,3604480,43,44⟩ State.av102 126290016 := FitPiece.fee F104.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,3571712,3604480,43,44⟩ State.av102 126290016 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,3571712,3604480,43,44⟩ C035.ok n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3571712,3604480,21,22⟩ State.av102 126290016 := FitPiece.cutT 2 (by decide) 43 n0255 n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,3571712,3604480,21,22⟩ State.av086 121118188 := FitPiece.fee F102.valid n0254
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1769472,1802240,21,22⟩ State.av086 121118188 := FitPiece.cutY 2 (by decide) 3571712 n0220 n0253
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1769472,1802240,21,22⟩ State.av066 113215741 := FitPiece.fee F086.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1769472,1802240,21,22⟩ State.av066 113215741 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1769472,1802240,21,22⟩ C031.ok n0218
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1769472,1802240,10,11⟩ State.av066 113215741 := FitPiece.cutT 2 (by decide) 21 n0175 n0217
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1769472,1802240,10,11⟩ State.av065 100301986 := FitPiece.fee F066.valid n0174
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7077888,7110656,88,89⟩ State.av110 128820929 := FitPiece.plain (L060.paid State.av110)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7077888,7110656,88,89⟩ State.av109 128218840 := FitPiece.fee F110.valid n0275
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩ State.av111 128934294 := FitPiece.plain (L061.paid State.av111)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩ State.av109 128218840 := FitPiece.fee F111.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7077888,7110656,89,90⟩ State.av109 128218840 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,7077888,7110656,89,90⟩ C038.ok n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,7077888,7110656,44,45⟩ State.av109 128218840 := FitPiece.cutT 2 (by decide) 89 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,7077888,7110656,44,45⟩ State.av108 125773362 := FitPiece.fee F109.valid n0273
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7110656,7143424,88,89⟩ State.av113 128351289 := FitPiece.plain (L062.paid State.av113)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7110656,7143424,88,89⟩ State.av112 127355034 := FitPiece.fee F113.valid n0282
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩ State.av114 128351289 := FitPiece.plain (L063.paid State.av114)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩ State.av112 127355034 := FitPiece.fee F114.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,7110656,7143424,89,90⟩ State.av112 127355034 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,7110656,7143424,89,90⟩ C039.ok n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,7110656,7143424,44,45⟩ State.av112 127355034 := FitPiece.cutT 2 (by decide) 89 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,7110656,7143424,44,45⟩ State.av108 125773362 := FitPiece.fee F112.valid n0280
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3538944,3571712,44,45⟩ State.av108 125773362 := FitPiece.cutY 2 (by decide) 7110656 n0272 n0279
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3538944,3571712,44,45⟩ State.av107 123802214 := FitPiece.fee F108.valid n0271
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,3571712,3604480,88,89⟩ State.av115 127413240 := FitPiece.plain (L064.paid State.av115)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩ State.av116 128212115 := FitPiece.plain (L065.paid State.av116)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩ State.av115 127413240 := FitPiece.fee F116.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,911324,917504,3571712,3604480,89,90⟩ State.av115 127413240 := FitPiece.clip (456101/655360) ⟨1310720,128,912202,917504,3571712,3604480,89,90⟩ C040.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3571712,3604480,44,45⟩ State.av115 127413240 := FitPiece.cutT 2 (by decide) 89 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,3571712,3604480,44,45⟩ State.av107 123802214 := FitPiece.fee F115.valid n0287
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,1769472,1802240,44,45⟩ State.av107 123802214 := FitPiece.cutY 2 (by decide) 3571712 n0270 n0286
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,1769472,1802240,44,45⟩ State.av106 120847867 := FitPiece.fee F107.valid n0269
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7077888,7110656,90,91⟩ State.av120 128994733 := FitPiece.plain (L066.paid State.av120)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7077888,7110656,90,91⟩ State.av119 128136627 := FitPiece.fee F120.valid n0300
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,1827736,1835008,7077888,7110656,182,183⟩ State.av121 128899802 := FitPiece.plain (L067.paid State.av121)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,1828528,1835008,7077888,7110656,183,184⟩ State.av121 128899802 := FitPiece.plain (L068.paid State.av121)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,1827736,1835008,7077888,7110656,183,184⟩ State.av121 128899802 := FitPiece.clip (457132/655360) ⟨2621440,256,1828528,1835008,7077888,7110656,183,184⟩ C043.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,7077888,7110656,91,92⟩ State.av121 128899802 := FitPiece.cutT 2 (by decide) 183 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,7077888,7110656,91,92⟩ State.av119 128136627 := FitPiece.fee F121.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7077888,7110656,91,92⟩ State.av119 128136627 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,7077888,7110656,91,92⟩ C042.ok n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7077888,7110656,45,46⟩ State.av119 128136627 := FitPiece.cutT 2 (by decide) 91 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7077888,7110656,45,46⟩ State.av118 125806038 := FitPiece.fee F119.valid n0298
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,1826100,1835008,7110656,7143424,180,181⟩ State.av123 128123941 := FitPiece.plain (L069.paid State.av123)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,1826924,1835008,7110656,7143424,181,182⟩ State.av123 128123941 := FitPiece.plain (L070.paid State.av123)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,1826100,1835008,7110656,7143424,181,182⟩ State.av123 128123941 := FitPiece.clip (456731/655360) ⟨2621440,256,1826924,1835008,7110656,7143424,181,182⟩ C044.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7110656,7143424,90,91⟩ State.av123 128123941 := FitPiece.cutT 2 (by decide) 181 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7110656,7143424,90,91⟩ State.av122 128055580 := FitPiece.fee F123.valid n0310
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,1827736,1835008,7110656,7143424,182,183⟩ State.av124 128123941 := FitPiece.plain (L071.paid State.av124)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩ State.av125 128276560 := FitPiece.plain (L072.paid State.av125)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩ State.av124 128123941 := FitPiece.fee F125.valid n0320
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,1827736,1835008,7110656,7143424,183,184⟩ State.av124 128123941 := FitPiece.clip (457132/655360) ⟨2621440,256,1828528,1835008,7110656,7143424,183,184⟩ C046.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,7110656,7143424,91,92⟩ State.av124 128123941 := FitPiece.cutT 2 (by decide) 183 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,7110656,7143424,91,92⟩ State.av122 128055580 := FitPiece.fee F124.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,7110656,7143424,91,92⟩ State.av122 128055580 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,7110656,7143424,91,92⟩ C045.ok n0315
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7110656,7143424,45,46⟩ State.av122 128055580 := FitPiece.cutT 2 (by decide) 91 n0309 n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,7110656,7143424,45,46⟩ State.av118 125806038 := FitPiece.fee F122.valid n0308
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3538944,3571712,45,46⟩ State.av118 125806038 := FitPiece.cutY 2 (by decide) 7110656 n0297 n0307
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3538944,3571712,45,46⟩ State.av117 123689937 := FitPiece.fee F118.valid n0296
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,3571712,3604480,90,91⟩ State.av127 127980399 := FitPiece.plain (L073.paid State.av127)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,3571712,3604480,90,91⟩ State.av126 127107147 := FitPiece.fee F127.valid n0324
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩ State.av128 127980399 := FitPiece.plain (L074.paid State.av128)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩ State.av126 127107147 := FitPiece.fee F128.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,128,913050,917504,3571712,3604480,91,92⟩ State.av126 127107147 := FitPiece.clip (456934/655360) ⟨1310720,128,913868,917504,3571712,3604480,91,92⟩ C047.ok n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3571712,3604480,45,46⟩ State.av126 127107147 := FitPiece.cutT 2 (by decide) 91 n0323 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,3571712,3604480,45,46⟩ State.av117 123689937 := FitPiece.fee F126.valid n0322
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,1769472,1802240,45,46⟩ State.av117 123689937 := FitPiece.cutY 2 (by decide) 3571712 n0295 n0321
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,64,456525,458752,1769472,1802240,45,46⟩ State.av106 120847867 := FitPiece.fee F117.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,64,455662,458752,1769472,1802240,45,46⟩ State.av106 120847867 := FitPiece.clip (456525/655360) ⟨655360,64,456525,458752,1769472,1802240,45,46⟩ C041.ok n0293
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1769472,1802240,22,23⟩ State.av106 120847867 := FitPiece.cutT 2 (by decide) 45 n0268 n0292
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1769472,1802240,22,23⟩ State.av105 114775788 := FitPiece.fee F106.valid n0267
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1829308,1835008,7077888,7110656,184,185⟩ State.av134 128893157 := FitPiece.plain (L075.paid State.av134)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1829308,1835008,7077888,7110656,184,185⟩ State.av133 128611465 := FitPiece.fee F134.valid n0340
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩ State.av135 128893157 := FitPiece.plain (L076.paid State.av135)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩ State.av133 128611465 := FitPiece.fee F135.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1829308,1835008,7077888,7110656,185,186⟩ State.av133 128611465 := FitPiece.clip (457517/655360) ⟨2621440,256,1830068,1835008,7077888,7110656,185,186⟩ C049.ok n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,7077888,7110656,92,93⟩ State.av133 128611465 := FitPiece.cutT 2 (by decide) 185 n0339 n0341
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,7077888,7110656,92,93⟩ State.av132 128099388 := FitPiece.fee F133.valid n0338
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩ State.av136 129318396 := FitPiece.plain (L077.paid State.av136)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩ State.av132 128099388 := FitPiece.fee F136.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1829308,1835008,7077888,7110656,93,94⟩ State.av132 128099388 := FitPiece.clip (457705/655360) ⟨2621440,128,1830820,1835008,7077888,7110656,93,94⟩ C050.ok n0345
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7077888,7110656,46,47⟩ State.av132 128099388 := FitPiece.cutT 2 (by decide) 93 n0337 n0344
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7077888,7110656,46,47⟩ State.av131 126008695 := FitPiece.fee F132.valid n0336
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,14221312,14254080,46,47⟩ State.av138 129434932 := FitPiece.plain (L078.paid State.av138)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,14221312,14254080,46,47⟩ State.av137 128103290 := FitPiece.fee F138.valid n0350
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,14254080,14286848,92,93⟩ State.av139 128367746 := FitPiece.plain (L079.paid State.av139)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,14254080,14286848,93,94⟩ State.av139 128367746 := FitPiece.plain (L080.paid State.av139)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,14254080,14286848,93,94⟩ State.av139 128367746 := FitPiece.clip (457705/655360) ⟨5242880,128,3661640,3670016,14254080,14286848,93,94⟩ C051.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,14254080,14286848,46,47⟩ State.av139 128367746 := FitPiece.cutT 2 (by decide) 93 n0353 n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,14254080,14286848,46,47⟩ State.av137 128103290 := FitPiece.fee F139.valid n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7110656,7143424,46,47⟩ State.av137 128103290 := FitPiece.cutY 2 (by decide) 14254080 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,7110656,7143424,46,47⟩ State.av131 126008695 := FitPiece.fee F137.valid n0348
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3538944,3571712,46,47⟩ State.av131 126008695 := FitPiece.cutY 2 (by decide) 7110656 n0335 n0347
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3538944,3571712,46,47⟩ State.av130 124160958 := FitPiece.fee F131.valid n0334
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,3571712,3604480,92,93⟩ State.av141 128017769 := FitPiece.plain (L081.paid State.av141)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,3571712,3604480,92,93⟩ State.av140 127021514 := FitPiece.fee F141.valid n0359
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩ State.av142 128017769 := FitPiece.plain (L082.paid State.av142)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩ State.av140 127021514 := FitPiece.fee F142.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,128,914654,917504,3571712,3604480,93,94⟩ State.av140 127021514 := FitPiece.clip (457705/655360) ⟨1310720,128,915410,917504,3571712,3604480,93,94⟩ C052.ok n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3571712,3604480,46,47⟩ State.av140 127021514 := FitPiece.cutT 2 (by decide) 93 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,3571712,3604480,46,47⟩ State.av130 124160958 := FitPiece.fee F140.valid n0357
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,1769472,1802240,46,47⟩ State.av130 124160958 := FitPiece.cutY 2 (by decide) 3571712 n0333 n0356
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,1769472,1802240,46,47⟩ State.av129 120909070 := FitPiece.fee F130.valid n0332
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7077888,7110656,94,95⟩ State.av146 129361202 := FitPiece.plain (L083.paid State.av146)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7077888,7110656,94,95⟩ State.av145 128728519 := FitPiece.fee F146.valid n0371
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,1833668,1835008,7077888,7110656,190,191⟩ State.av147 129098279 := FitPiece.plain (L084.paid State.av147)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩ State.av148 129449270 := FitPiece.plain (L085.paid State.av148)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩ State.av147 129098279 := FitPiece.fee F148.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,256,1833668,1835008,7077888,7110656,191,192⟩ State.av147 129098279 := FitPiece.clip (458586/655360) ⟨2621440,256,1834344,1835008,7077888,7110656,191,192⟩ C055.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,7077888,7110656,95,96⟩ State.av147 129098279 := FitPiece.cutT 2 (by decide) 191 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,7077888,7110656,95,96⟩ State.av145 128728519 := FitPiece.fee F147.valid n0374
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7077888,7110656,95,96⟩ State.av145 128728519 := FitPiece.clip (458417/655360) ⟨2621440,128,1833668,1835008,7077888,7110656,95,96⟩ C054.ok n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7077888,7110656,47,48⟩ State.av145 128728519 := FitPiece.cutT 2 (by decide) 95 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7077888,7110656,47,48⟩ State.av144 126435538 := FitPiece.fee F145.valid n0369
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7110656,7143424,94,95⟩ State.av150 128916151 := FitPiece.plain (L086.paid State.av150)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7110656,7143424,94,95⟩ State.av149 128344112 := FitPiece.fee F150.valid n0382
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩ State.av151 128916151 := FitPiece.plain (L087.paid State.av151)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩ State.av149 128344112 := FitPiece.fee F151.valid n0385
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,128,1832272,1835008,7110656,7143424,95,96⟩ State.av149 128344112 := FitPiece.clip (458417/655360) ⟨2621440,128,1833668,1835008,7110656,7143424,95,96⟩ C056.ok n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7110656,7143424,47,48⟩ State.av149 128344112 := FitPiece.cutT 2 (by decide) 95 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,7110656,7143424,47,48⟩ State.av144 126435538 := FitPiece.fee F149.valid n0380
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3538944,3571712,47,48⟩ State.av144 126435538 := FitPiece.cutY 2 (by decide) 7110656 n0368 n0379
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3538944,3571712,47,48⟩ State.av143 124387826 := FitPiece.fee F144.valid n0367
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,3571712,3604480,94,95⟩ State.av153 128096727 := FitPiece.plain (L088.paid State.av153)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,3571712,3604480,94,95⟩ State.av152 127100472 := FitPiece.fee F153.valid n0389
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,256,916834,917504,3571712,3604480,190,191⟩ State.av154 128096727 := FitPiece.plain (L089.paid State.av154)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,916834,917504,3571712,3604480,190,191⟩ State.av152 127100472 := FitPiece.fee F154.valid n0393
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩ State.av155 128096727 := FitPiece.plain (L090.paid State.av155)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩ State.av152 127100472 := FitPiece.fee F155.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,256,916834,917504,3571712,3604480,191,192⟩ State.av152 127100472 := FitPiece.clip (458586/655360) ⟨1310720,256,917172,917504,3571712,3604480,191,192⟩ C058.ok n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,916834,917504,3571712,3604480,95,96⟩ State.av152 127100472 := FitPiece.cutT 2 (by decide) 191 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,3571712,3604480,95,96⟩ State.av152 127100472 := FitPiece.clip (458417/655360) ⟨1310720,128,916834,917504,3571712,3604480,95,96⟩ C057.ok n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3571712,3604480,47,48⟩ State.av152 127100472 := FitPiece.cutT 2 (by decide) 95 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,3571712,3604480,47,48⟩ State.av143 124387826 := FitPiece.fee F152.valid n0387
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,1769472,1802240,47,48⟩ State.av143 124387826 := FitPiece.cutY 2 (by decide) 3571712 n0366 n0386
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,1769472,1802240,47,48⟩ State.av129 120909070 := FitPiece.fee F143.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,1769472,1802240,47,48⟩ State.av129 120909070 := FitPiece.clip (458068/655360) ⟨655360,64,458068,458752,1769472,1802240,47,48⟩ C053.ok n0364
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1769472,1802240,23,24⟩ State.av129 120909070 := FitPiece.cutT 2 (by decide) 47 n0331 n0363
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1769472,1802240,23,24⟩ State.av105 114775788 := FitPiece.fee F129.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1769472,1802240,23,24⟩ State.av105 114775788 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,1769472,1802240,23,24⟩ C048.ok n0329
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1769472,1802240,11,12⟩ State.av105 114775788 := FitPiece.cutT 2 (by decide) 23 n0266 n0328
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1769472,1802240,11,12⟩ State.av065 100301986 := FitPiece.fee F105.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1769472,1802240,11,12⟩ State.av065 100301986 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1769472,1802240,11,12⟩ C037.ok n0264
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1769472,1802240,5,6⟩ State.av065 100301986 := FitPiece.cutT 2 (by decide) 11 n0173 n0263
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1769472,1802240,5,6⟩ State.av001 77988902 := FitPiece.fee F065.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1769472,1802240,5,6⟩ State.av001 77988902 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1769472,1802240,5,6⟩ C026.ok n0171
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1769472,1802240,2,3⟩ State.av001 77988902 := FitPiece.cutT 2 (by decide) 5 n0005 n0170
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1769472,1802240,2,3⟩ State.av000 67687294 := FitPiece.fee F001.valid n0004
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,3538944,3571712,768,769⟩ State.av159 128996893 := FitPiece.plain (L091.paid State.av159)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,3538944,3571712,768,769⟩ State.av158 125993081 := FitPiece.fee F159.valid n0405
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,3571712,3604480,768,769⟩ State.av160 127736760 := FitPiece.plain (L092.paid State.av160)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,3571712,3604480,768,769⟩ State.av158 125993081 := FitPiece.fee F160.valid n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,1769472,1802240,768,769⟩ State.av158 125993081 := FitPiece.cutY 2 (by decide) 3571712 n0404 n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,1769472,1802240,768,769⟩ State.av157 124380000 := FitPiece.fee F158.valid n0403
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,1769472,1802240,769,784⟩ State.av157 124380000 := FitPiece.void (458792/655360) V000.ok
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1769472,1802240,48,49⟩ State.av157 124380000 := FitPiece.cutT 16 (by decide) 769 n0402 n0408
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1769472,1802240,48,49⟩ State.av156 83185062 := FitPiece.fee F157.valid n0401
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1769472,1802240,49,64⟩ State.av156 83185062 := FitPiece.void (459379/655360) V001.ok
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1769472,1802240,3,4⟩ State.av156 83185062 := FitPiece.cutT 16 (by decide) 49 n0400 n0409
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1769472,1802240,3,4⟩ State.av000 67687294 := FitPiece.fee F156.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1769472,1802240,3,4⟩ State.av000 67687294 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1769472,1802240,3,4⟩ C059.ok n0398
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1769472,1802240,1,2⟩ State.av000 67687294 := FitPiece.cutT 2 (by decide) 3 n0003 n0397
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1769472,1802240,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,54,55,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1769472,1802240,1,2⟩ C000.ok n0001
def key : Key := ⟨13,54,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_54_5
