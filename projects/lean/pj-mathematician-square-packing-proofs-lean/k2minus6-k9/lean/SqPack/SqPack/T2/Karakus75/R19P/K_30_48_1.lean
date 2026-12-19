import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_48_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [441,7,2,7,135,7,4,1,10,9,5,0,31,1,7,9,11,3,10,25,12,18,0,71,2,40,2,3,2,30,1,3,5,1,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,7,18,9,2,17,7,0,1,4,1,33,8,0,8,17,16,29,1,5,0,10,1,29,0,8,3,33,10,6,24,61,95,1,4,7,5,6,0,3,1,4,16,33,0,15,7,4,6,3,2,14,11,4,32,3,49,20,4,2,24,6,31,26,32,4,90,0,83,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,7,3,29,7,3,16,4,37,10,8,2,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,2,14,1,15,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,4,1,1,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,12,3,0,3,0,2,2,2,18,2,4,0,3,9,0,12,1,6,27,10,10,2,1,5,10,4,4,12,10,24,20,50,0,108,103,10,48,4,1,3,18,0,1,0,13,3,1,33,1,5,1,2,4,7,2,7,6,10,7,6,3,16,6,28,11,5,20,4,5,5,3,9,8,0,6,0,3,5,0,1,4,5,3,25,168,242,17,9,0,4,11,3,22,6,40,2,4,11,0,27,11,0,15,6,19,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,2,1,1,8,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,2,1,0,0,0,0,1,3,3,3,3,1,0,0,1,0,0,1,0,0,3,0,0,1,0,2,0,0,0,0,0,1,3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,2,1,0,0,0,1,0,1,1,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,2,2,1,3,1,1,0,0,6,1,1,0,2,4,5,0,3,0,2,0,1,8,1,0,0,2,2,3,0,1,6,3,5,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,0,1,0,0,1,4,84,32,0,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,5,0,0,117,0,0,1,5,2,0,7,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,17,2,6,6,16,1,0,1,4,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,112,1,3,7,2,0,0,1,0,2,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,9,0,0,0,1,5,4,0,0,0,2,0,0,0,0,4,14,0,0,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,42,40,10,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,2,61,4,0,14,2,5,0,1,1,0,3,0,4,5,1,1,6]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,7,0,45,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [77]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [56]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [69,1,3,7,6,0,1,2,14]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [18,1,14,1,9,2,3,11,13,8,0]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [33,0,38,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,0,0,0,1,9,0,0,19,0,0,2,0,0,62]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [86,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2,51,0,4,11,3,0,2,1,1,0,3,0,13,3,13]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [86,15,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,9,1,43,45,1,15,0]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [11,0,1,3,4,0,0,0,2,0,0,4,1,9,0,0,0,1,0,57]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [32]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [75,21]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,0,1,50,0,4,7,1,10,0,1,1,0,3,0,4,6,3,6,4,0,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [8,14,22,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [57,1,2,12,0,4,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,0,8,1,55,28,26,1,3,6,0,3,0,5,1]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [10,0,1,6,2,1,0,0,0,2,0,0,0,0,0,0,0,1,1,2,13,0,0,0,1,0,3,65]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,97,3,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [86]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,0,20,5,8,16]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [1,99]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,8,2,24]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,1,39,22,2,0,0,5,0,16,5,0,2,2,3,0,2,1,4,0,1,1,3,0,3,0]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [8,9,10,0,0,0,0,0,0,4,16,0,3,2,44]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,94,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,82,7,1,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [79]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [41,13,14]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [13,0,22,4,7,5,5,2,5,6]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [32,26]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [12,56,0,0,1,3,4,3,0,0,1,0,1,1,1,1,0,1,0,0,2,4,3]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [0,0,87,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [84]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,32,4,13,5,6]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,9,1,0,13,2,2,6,2,2,0,3,11,0,9,7,1,2,3,0,9]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [36,1,27,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,0,0,92,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [33,0,25,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,0,0,0,1,3,1,1,0,0,0,0,5,0,11,0,0,2,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,14,29]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [35]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [69]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,0,0,2,0,48,0,3,0,6,2,1,2,0,1,0,1,1,0,3,0,2,2,10,0,1,1]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [8,0,0,12,0,0,19,0,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [50,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [51]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [52]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [3,51,0,0,0,2,1,0,0,2,0,1,1,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [54]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [54]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [13,1,17,24,65]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [51,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,2,48,0,20,3,1,1,0,3,0,17,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [60,4,18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,3,19,0,11,12,17]
noncomputable def av067 := keep p067 av048
def p068 : List ℕ := [12,32,22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,35,1,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,2,4,27,0,13,0,4,1,1,5,3,0,1,0,1,1,0,3,0,8,11,3]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [11,31,0,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [55,0,0,8,0,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [4,4,0,0,4,39,42]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [11,0,1,5,2,0,0,0,5,0,0,0,8,0,0,0,1,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [68,19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [43]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4,2,44,0,3,0,6,4,2,2,0,1,1,0,3,0,7,10,0,1,1]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [9,11,0,0,0,6,11,0,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [47]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,29]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [4,47,0,0,0,2,1,0,0,0,0,0,0,0,0,1,1,0,6,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [5,1,32,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,0,3,0,0,4,1,44,44,0,0]
noncomputable def av083 := keep p083 av047
def p084 : List ℕ := [11,0,1,3,1,1,0,0,0,0,2,0,0,0,3,0,1,9,0,0,0,1,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [73]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,2,51,0,0,4,0,6,5,5,0,1,2,4,2,0,1,6,3,0,1,1]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [9,12,0,0,2,1,0,4,12,0,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [94,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [67,3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [43]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [51]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,52,1,0,0,1,2,1,2,0,0,0,0,1,1,0,0,1,0,0,2,1,1,4]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [73,7,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26,32]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4,22,24,2,4,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,23,12,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [51,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [20,4,5,1,0,13,0,1,0,1,6,1,0,2,0,1,1,11,0,0,8,7,1,3,3,0,9]
noncomputable def av098 := keep p098 av000
def p099 : List ℕ := [4,14,0,2,19,0,25,9,0,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [52,36,1,0,4,22]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,0,14,3,17,22]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [21,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,7,0,0,0,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,12,16,18]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [27,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [16,26,25,22,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [27]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,16,8,22]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [7,94]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,2,9,44,0,0,4,0,1,5,2,2,5,0,4,4,2,5,1,6,3,0,1,1]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [18,6,1,0,0,1,0,0,0,0,0,3,0,10,0,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,4,51,10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [13,5,3,8,14,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,4,3,7,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [29]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,23,2,5,2,4,2,2,4,3]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [23,5,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6,64]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [39,9,1,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [39,50]
noncomputable def av119 := keep p119 av111
def p120 : List ℕ := [3,2,0,0,0,0,0,0,36,18,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,5,2,4,4,3,9]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,42,2,8,2,0,3,0,1,1,1,0,3,1,1,1,0,0,7,1,1,4]
noncomputable def av124 := keep p124 av109
def p125 : List ℕ := [5,4,52,0,1,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12,6,13,7,0,0,12,0,3,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [46]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [4,7,0,34,1,1]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [5,0,2,0,55]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [47,34]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [5,0,0,0,1,0,55]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [49]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [50]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [47]
noncomputable def av134 := keep p134 av133
end State
namespace L000
def region : Geom := ⟨640,64,960,964,1536,1544,2,3⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138154602 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,960,964,1544,1552,2,3⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,3940615590903827)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139280722 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,960,964,1552,1560,4,5⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,4503565544325139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139157839 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,960,964,1552,1560,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139303762 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,960,964,1560,1568,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,4503565544325139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142808509 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,960,964,1560,1568,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142808509 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,964,966,1536,1552,4,5⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136901978 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,966,968,1536,1552,4,5⟩
noncomputable def hor := Physical.table [(38,8),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,1008487458163130379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135404973 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,964,966,1552,1568,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138524802 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,966,968,1552,1568,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,24)]
noncomputable def ver := Physical.table [(20,1197075692559269899),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134901926 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,964,968,1536,1544,5,6⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,1080545052201058315),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,9007165171695635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139759538 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,964,968,1544,1552,5,6⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127)]
noncomputable def ver := Physical.table [(20,1008487458163130379),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,9007165171695635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142349065 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,964,968,1552,1560,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,9007165171695635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142782565 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,964,968,1560,1568,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2161408962769977355),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,9007165171695635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144810395 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,960,964,1536,1544,3,4⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,844390847086611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138321379 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,960,964,1544,1552,3,4⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,562915870375955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140363330 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,964,966,1536,1552,3,4⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,4503565544325139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140750402 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,966,968,1536,1552,6,7⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,24)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139794965 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,966,968,1536,1552,7,8⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,9007165171695635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139794965 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3840,3848,6208,6224,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,281440893665299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141271334 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3840,3848,6224,6240,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142191722 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1924,1928,3104,3120,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,4503565544325139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141960179 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1928,1932,3104,3120,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,4503565544325139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142973591 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,1932,1936,3104,3120,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142957814 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,960,964,1560,1568,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143508440 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,960,964,1560,1568,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,2251765730639891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144096025 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1928,1932,3120,3136,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,4503565544325139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146279867 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1932,1936,3120,3136,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145664562 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,968,970,1536,1552,4,5⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,4677322468753408),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134429891 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1940,1944,3072,3088,8,9⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,79164837199872),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135167162 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,1940,1944,3088,3104,8,9⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127)]
noncomputable def ver := Physical.table [(20,79164837199872),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137209113 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,970,972,1536,1552,9,10⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,32985348833281),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134812206 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1936,1940,3104,3120,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4675123445497856),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136527291 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3880,3888,6208,6224,8,9⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127)]
noncomputable def ver := Physical.table [(20,79164837199872),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138985806 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3880,3888,6224,6240,8,9⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,79164837199872),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140277263 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3880,3888,6208,6224,9,10⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,32985348833280),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136527291 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3880,3888,6224,6240,9,10⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,32985348833280),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137818748 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1936,1940,3120,3136,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4536584980398080),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108086356973846547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140660407 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3880,3884,6240,6272,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,13194139533315),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905752 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3884,3888,6240,6272,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905752 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1940,1944,3120,3136,9,10⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141905752 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,484,486,768,776,5,6⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,1158795095726620683),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132331421 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,968,972,1552,1560,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133907489 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,968,972,1560,1568,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138167146 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,486,488,768,776,4,5⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127)]
noncomputable def ver := Physical.table [(20,140737488355331),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134678716 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,972,976,1552,1560,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4503599627370496),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137638662 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,972,976,1560,1568,4,5⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4503599627370496),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141433380 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1944,1948,3072,3088,5,6⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,4516793766903809),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136748051 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1944,1948,3088,3104,5,6⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,4516793766903808),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139093382 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,974,976,1536,1552,5,6⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137993396 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1944,1948,3104,3120,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,13194139533313),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140178601 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,1944,1948,3104,3120,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,171523818127363),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138933256 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1948,1952,3104,3120,5,6⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152925902653358081),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140479380 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3888,3892,6240,6272,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4534385952948224),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,108086356973846547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142124443 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3892,3896,6240,6272,10,11⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,149533581377538),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142124443 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1944,1948,3120,3136,11,12⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1153093028424974336),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142124443 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1948,1952,3120,3136,5,6⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152925902653358080),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144156094 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,484,486,768,776,6,7⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,24)]
noncomputable def ver := Physical.table [(20,999480258908389387),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136025861 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,484,486,768,776,7,8⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152602646238986251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,18014364426436627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136025861 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,972,976,1536,1544,6,7⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,126)]
noncomputable def ver := Physical.table [(20,171523818127360),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,72057559954882579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136025861 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,972,976,1544,1552,6,7⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,32985353027584),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,108086356973846547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138067812 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,486,488,768,776,7,8⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,24)]
noncomputable def ver := Physical.table [(20,4747691212931083),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136025861 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,968,972,1552,1560,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32737),(0,2040),(0,32760),(0,1023),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1864171387363524619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137650496 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,968,972,1552,1560,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,2305524150845833227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137650496 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1944,1948,3104,3120,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137900288 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1948,1952,3104,3120,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577729),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139500589 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1948,1952,3104,3120,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,4534385957142531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138255244 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,972,976,1552,1560,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136617760 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,968,972,1560,1568,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,1584948210466553867),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,36028762935918611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142111277 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1944,1952,3120,3128,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,30786329772032),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,72057559954882579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142890918 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3888,3896,6256,6272,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143078955 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3896,3904,6256,6272,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143078955 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3896,3904,6256,6272,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1157455890563989504),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143078955 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,972,976,1560,1568,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140764853 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,64,122,124,192,194,2,3⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(21,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129170747 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,64,122,124,194,196,2,3⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(21,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133421310 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,244,248,384,386,6,7⟩
noncomputable def hor := Physical.table [(39,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(20,140737488355328),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138145728 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,256,244,248,386,388,12,13⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126)]
noncomputable def ver := Physical.table [(21,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139594226 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,256,244,248,386,388,13,14⟩
noncomputable def hor := Physical.table [(39,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,24)]
noncomputable def ver := Physical.table [(20,140737488355329),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028762935918611),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140178818 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,976,978,1536,1552,7,8⟩
noncomputable def hor := Physical.table [(39,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,24)]
noncomputable def ver := Physical.table [(20,4534385957142529),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,72057559954882579),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136740264 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,978,980,1536,1552,14,15⟩
noncomputable def hor := Physical.table [(39,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,8796093022211),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136740264 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,978,980,1536,1552,15,16⟩
noncomputable def hor := Physical.table [(39,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577728),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,72057559954882579),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136740264 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,490,492,768,776,7,8⟩
noncomputable def hor := Physical.table [(39,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136740264 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,246,248,384,388,7,8⟩
noncomputable def hor := Physical.table [(39,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136345772 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,976,984,1552,1556,12,13⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(21,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139695439 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,976,984,1552,1556,13,14⟩
noncomputable def hor := Physical.table [(39,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141285124 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3904,3920,6224,6232,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142198809 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3920,3936,6224,6232,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141838739 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1952,1968,3116,3120,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,17592186044416),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143941297 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1952,1956,3104,3120,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,4534385957142531),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138473383 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1956,1960,3104,3120,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152930300699869184),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140292494 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1956,1960,3104,3120,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140429493 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,980,984,1552,1560,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137636895 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,492,496,776,780,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136244644 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,976,984,1560,1564,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(21,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143201478 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,976,984,1560,1564,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,17592186044419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145407122 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1952,1960,3128,3136,12,13⟩
noncomputable def hor := Physical.table [(39,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(21,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145733469 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1952,1960,3128,3136,13,14⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,8796093022211),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145733469 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1960,1968,3128,3136,6,7⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145143518 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1952,1956,3120,3136,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,4534385957142531),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142187452 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1956,1960,3120,3136,14,15⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(20,1152930300699869184),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143146027 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3912,3920,6240,6256,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577730),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143146027 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,3912,3920,6256,6272,15,16⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,28)]
noncomputable def ver := Physical.table [(20,30786325577730),(1,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144239515 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,980,984,1560,1568,7,8⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141313176 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,492,496,780,784,3,4⟩
noncomputable def hor := Physical.table [(39,16),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28)]
noncomputable def ver := Physical.table [(22,63),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139926002 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 120433603 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 120433603 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 120433603 121567360 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 121567360 123301857 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,192,196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 123301857 124635433 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 124635433 129473893 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,768,776,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 129473893 136564917 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1536,1544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 136564917 138154602 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1544,1552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 136564917 139280722 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,776,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 129473893 134933351 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1552,1560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 134933351 137098118 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1552,1560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 137098118 139157839 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1552,1560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 137098118 139303762 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 120433603 121567360 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 121567360 123301857 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,192,196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 123301857 124635433 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 124635433 129473893 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,768,776,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 129473893 136564917 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1536,1544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 136564917 138154602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1544,1552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 136564917 139280722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,776,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 129473893 134933351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1552,1560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 134933351 137098118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1552,1560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 137098118 139157839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1552,1560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av009 137098118 139303762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,964,1560,1568,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 134933351 142808509 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av003 124635433 128496577 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,384,392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 128496577 129158751 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,768,776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 129158751 135404973 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,966,1536,1552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 135404973 136901978 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,776,784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 129158751 134901926 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,966,1552,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 134901926 138524802 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,384,392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av013 128496577 131294288 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,768,776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 131294288 138631530 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1536,1544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 138631530 139759538 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1544,1552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 138631530 142349065 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1560,1568,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av008 134933351 142808509 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av003 124635433 128496577 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,384,392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 128496577 129158751 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,768,776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 129158751 135404973 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,964,966,1536,1552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 135404973 136901978 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,776,784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 129158751 134901926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,964,966,1552,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 134901926 138524802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,384,392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av013 128496577 131294288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,768,776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 131294288 138631530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1536,1544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 138631530 139759538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1544,1552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 138631530 142349065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,482,484,776,784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av019 131294288 139406316 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1552,1560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 139406316 142782565 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1560,1568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av023 139406316 144810395 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,192,196,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av002 123301857 127297494 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,384,388,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 127297494 135075471 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,768,776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 135075471 138321379 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1544,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 138321379 140363330 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,768,776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av027 135075471 138459513 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,966,1536,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 138459513 140750402 = true) ∧ (PieceCheck.feeOK ⟨640,64,966,968,1536,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av030 138459513 139794965 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,776,784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av019 131294288 139406316 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1552,1560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 139406316 142782565 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1560,1568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av023 139406316 144810395 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,192,196,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av002 123301857 127297494 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,384,388,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 127297494 135075471 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,768,776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 135075471 138321379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1544,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 138321379 140363330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,768,776,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av027 135075471 138459513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,964,966,1536,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 138459513 140750402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,966,968,1536,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av030 138459513 139794965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,242,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av026 127297494 134006899 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 134006899 138262710 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 138262710 139186506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1924,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 139186506 141271334 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3848,6224,6240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 141271334 142191722 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1924,1928,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av035 139186506 141960179 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av034 138262710 142358286 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1932,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 142358286 142973591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1932,1936,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av039 142358286 142957814 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,780,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av033 134006899 142229580 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 142229580 143508440 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1560,1568,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 143508440 144096025 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av026 127297494 134006899 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 134006899 138262710 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 138262710 139186506 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1924,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 139186506 141271334 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3848,6224,6240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 141271334 142191722 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1924,1928,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av035 139186506 141960179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av034 138262710 142358286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1932,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 142358286 142973591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,1932,1936,3104,3120,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av039 142358286 142957814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,780,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av033 134006899 142229580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 142229580 143508440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1560,1568,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p044 State.av043 143508440 144096025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,964,968,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av042 142229580 145664562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1932,3120,3136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 145664562 146279867 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av001 121567360 127021893 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,192,196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 127021893 127298963 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 127298963 127675912 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,384,392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 127675912 127916383 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,768,776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 127916383 134429891 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1536,1552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 134429891 134812206 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,1536,1552,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 134812206 135167162 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3088,3104,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 135167162 137209113 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,776,784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av050 127916383 134156816 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av042 142229580 145664562 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1932,3120,3136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 145664562 146279867 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av001 121567360 127021893 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,192,196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 127021893 127298963 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 127298963 127675912 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,384,392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 127675912 127916383 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,768,776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 127916383 134429891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1536,1552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 134429891 134812206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,1536,1552,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 134812206 135167162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3088,3104,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 135167162 137209113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,776,784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av050 127916383 134156816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,972,1552,1560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 134156816 136527291 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3104,3120,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 136527291 138985806 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6224,6240,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 138985806 140277263 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,6224,6240,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av056 136527291 137818748 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1560,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av055 134156816 140660407 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3120,3136,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 140660407 141905752 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,3120,3136,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 140660407 141905752 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,384,392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av049 127675912 128536092 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,768,776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 128536092 132331421 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,776,784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av063 128536092 133907489 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1560,1568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 133907489 138167146 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av048 127298963 128296401 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,384,392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 128296401 129743138 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,768,776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 129743138 134678716 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1552,1560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 134156816 136527291 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3104,3120,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av056 136527291 138985806 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6224,6240,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 138985806 140277263 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,6224,6240,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av056 136527291 137818748 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1560,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av055 134156816 140660407 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3120,3136,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 140660407 141905752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,3120,3136,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av060 140660407 141905752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,384,392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av049 127675912 128536092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,768,776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 128536092 132331421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,776,784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av063 128536092 133907489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1560,1568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 133907489 138167146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av048 127298963 128296401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,384,392,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 128296401 129743138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,768,776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 129743138 134678716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F069
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,486,488,776,784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av068 129743138 136308132 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1552,1560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 136308132 137638662 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1560,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 136308132 141433380 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,384,392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av067 128296401 129214720 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,768,776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av073 129214720 136748051 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3088,3104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 136748051 139093382 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1536,1552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av074 136748051 137993396 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,776,784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av073 129214720 134925907 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1552,1560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 134925907 138933256 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3104,3120,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 138933256 140178601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3104,3120,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av078 138933256 140479380 = true) := by decide +kernel
end G007
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,776,784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av068 129743138 136308132 = true := And.left (G007.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1552,1560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 136308132 137638662 = true := And.left (And.right (G007.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1560,1568,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 136308132 141433380 = true := And.left (And.right (And.right (G007.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,384,392,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p073 State.av067 128296401 129214720 = true := And.left (And.right (And.right (And.right (G007.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,768,776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av073 129214720 136748051 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3088,3104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av074 136748051 139093382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1536,1552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av074 136748051 137993396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,776,784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av073 129214720 134925907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1552,1560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 134925907 138933256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3104,3120,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 138933256 140178601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3104,3120,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av078 138933256 140479380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,972,976,1560,1568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 134925907 142124443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3120,3136,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 142124443 144156094 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,192,196,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av047 127021893 128312872 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,384,388,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 128312872 136025861 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1544,1552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 136025861 138067812 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av083 128312872 132456120 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av086 132456120 136617760 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 136617760 137650496 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1552,1560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p089 State.av087 136617760 137900288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3104,3120,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 137900288 138255244 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3104,3120,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 138255244 139500589 = true) := by decide +kernel
end G008
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1560,1568,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av077 134925907 142124443 = true := And.left (G008.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3120,3136,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 142124443 144156094 = true := And.left (And.right (G008.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,192,196,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av047 127021893 128312872 = true := And.left (And.right (And.right (G008.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,384,388,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 128312872 136025861 = true := And.left (And.right (And.right (And.right (G008.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1544,1552,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p085 State.av084 136025861 138067812 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,388,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p086 State.av083 128312872 132456120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av086 132456120 136617760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1552,1560,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 136617760 137650496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1552,1560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p089 State.av087 136617760 137900288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3104,3120,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 137900288 138255244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3104,3120,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 138255244 139500589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,780,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p092 State.av086 132456120 140652242 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 140652242 142111277 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av092 140652242 140764853 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,1560,1568,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 140764853 141826607 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3120,3128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 141826607 142890918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,3128,3136,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av095 141826607 143078955 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av000 120433603 126683610 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,96,98,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 126683610 129170747 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,194,196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 129170747 133421310 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,96,98,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av098 126683610 127473291 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,780,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p092 State.av086 132456120 140652242 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 140652242 142111277 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1560,1568,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av092 140652242 140764853 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,1560,1568,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 140764853 141826607 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3120,3128,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p096 State.av095 141826607 142890918 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,3128,3136,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p097 State.av095 141826607 143078955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av000 120433603 126683610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,96,98,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 126683610 129170747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,194,196,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av099 129170747 133421310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,96,98,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p101 State.av098 126683610 127473291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,124,192,194,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p102 State.av101 127473291 135223457 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,192,194,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 135223457 135733042 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,384,386,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 135733042 138145728 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,386,388,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 135733042 139594226 = true) ∧ (PieceCheck.feeOK ⟨160,256,244,248,386,388,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p106 State.av105 139594226 140178818 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,192,194,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av102 135223457 136345772 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,246,384,388,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 136345772 136740264 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,194,196,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p109 State.av101 127473291 131742809 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,388,390,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p110 State.av109 131742809 136244644 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p111 State.av110 136244644 137011221 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,776,780,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 137011221 138630719 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,192,194,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p102 State.av101 127473291 135223457 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,192,194,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 135223457 135733042 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,384,386,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 135733042 138145728 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,386,388,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 135733042 139594226 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,256,244,248,386,388,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p106 State.av105 139594226 140178818 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,192,194,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av102 135223457 136345772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,128,244,246,384,388,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 136345772 136740264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,194,196,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p109 State.av101 127473291 131742809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,388,390,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p110 State.av109 131742809 136244644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,776,780,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p111 State.av110 136244644 137011221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,776,780,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p112 State.av111 137011221 138630719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F112
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,984,1552,1556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 138630719 139695439 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1552,1556,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p114 State.av113 139695439 141285124 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1556,1560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av112 138630719 140982870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3112,3116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 140982870 141838739 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3920,6224,6232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 141838739 142198809 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1968,3116,3120,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av115 140982870 143941297 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,776,780,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p119 State.av111 137011221 137636895 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1552,1560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av119 137636895 138336384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3104,3120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 138336384 138473383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3104,3120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av120 138336384 140292494 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3104,3120,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p123 State.av122 140292494 140429493 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,390,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p124 State.av109 131742809 139926002 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,780,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 139926002 140753987 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,780,784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 140753987 143201478 = true) := by decide +kernel
end G011
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1552,1556,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p113 State.av112 138630719 139695439 = true := And.left (G011.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1552,1556,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p114 State.av113 139695439 141285124 = true := And.left (And.right (G011.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1556,1560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p115 State.av112 138630719 140982870 = true := And.left (And.right (And.right (G011.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3112,3116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 140982870 141838739 = true := And.left (And.right (And.right (And.right (G011.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3920,6224,6232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 141838739 142198809 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1968,3116,3120,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av115 140982870 143941297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,776,780,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p119 State.av111 137011221 137636895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1552,1560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av119 137636895 138336384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3104,3120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av120 138336384 138473383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3104,3120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av120 138336384 140292494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3104,3120,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p123 State.av122 140292494 140429493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,390,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p124 State.av109 131742809 139926002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,780,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 139926002 140753987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,780,784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 140753987 143201478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F126
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,976,984,1560,1564,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 143201478 145407122 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1564,1568,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av126 143201478 145143518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3128,3136,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 145143518 145733469 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,492,780,784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av125 140753987 141313176 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1560,1568,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 141313176 141900682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3120,3136,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p132 State.av131 141900682 142187452 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3120,3136,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av131 141900682 143146027 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,6256,6272,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p134 State.av133 143146027 144239515 = true) := by decide +kernel
end G012
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1560,1564,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 143201478 145407122 = true := And.left (G012.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1564,1568,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p128 State.av126 143201478 145143518 = true := And.left (And.right (G012.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3128,3136,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 145143518 145733469 = true := And.left (And.right (And.right (G012.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,488,492,780,784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p130 State.av125 140753987 141313176 = true := And.left (And.right (And.right (And.right (G012.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1560,1568,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p131 State.av130 141313176 141900682 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3120,3136,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p132 State.av131 141900682 142187452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3120,3136,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av131 141900682 143146027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,6256,6272,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p134 State.av133 143146027 144239515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F134
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1536,1544,2,3⟩ State.av006 138154602 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1536,1544,2,3⟩ State.av005 136564917 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1544,1552,2,3⟩ State.av007 139280722 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1544,1552,2,3⟩ State.av005 136564917 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,768,776,2,3⟩ State.av005 136564917 := PieceCheck.cutY 2 (by decide) 1544 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,768,776,2,3⟩ State.av004 129473893 := PieceCheck.fee F005.valid n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1552,1560,4,5⟩ State.av010 139157839 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1552,1560,4,5⟩ State.av009 137098118 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1552,1560,5,6⟩ State.av011 139303762 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1552,1560,5,6⟩ State.av009 137098118 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1552,1560,2,3⟩ State.av009 137098118 := PieceCheck.cutT 2 (by decide) 5 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1552,1560,2,3⟩ State.av008 134933351 := PieceCheck.fee F009.valid n0019
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1560,1568,4,5⟩ State.av012 142808509 := L004.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1560,1568,5,6⟩ State.av012 142808509 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1560,1568,2,3⟩ State.av012 142808509 := PieceCheck.cutT 2 (by decide) 5 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1560,1568,2,3⟩ State.av008 134933351 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,776,784,2,3⟩ State.av008 134933351 := PieceCheck.cutY 2 (by decide) 1560 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,776,784,2,3⟩ State.av004 129473893 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,384,392,2,3⟩ State.av004 129473893 := PieceCheck.cutY 2 (by decide) 776 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,384,392,2,3⟩ State.av003 124635433 := PieceCheck.fee F004.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,1536,1552,4,5⟩ State.av016 136901978 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,1536,1552,4,5⟩ State.av015 135404973 := PieceCheck.fee F016.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1536,1552,4,5⟩ State.av015 135404973 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,768,776,4,5⟩ State.av015 135404973 := PieceCheck.cutX 2 (by decide) 966 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,768,776,4,5⟩ State.av014 129158751 := PieceCheck.fee F015.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,1552,1568,4,5⟩ State.av018 138524802 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,1552,1568,4,5⟩ State.av017 134901926 := PieceCheck.fee F018.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1552,1568,4,5⟩ State.av017 134901926 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,776,784,4,5⟩ State.av017 134901926 := PieceCheck.cutX 2 (by decide) 966 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,776,784,4,5⟩ State.av014 129158751 := PieceCheck.fee F017.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,384,392,4,5⟩ State.av014 129158751 := PieceCheck.cutY 2 (by decide) 776 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,384,392,4,5⟩ State.av013 128496577 := PieceCheck.fee F014.valid n0031
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1536,1544,5,6⟩ State.av021 139759538 := L010.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1536,1544,5,6⟩ State.av020 138631530 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1544,1552,5,6⟩ State.av022 142349065 := L011.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1544,1552,5,6⟩ State.av020 138631530 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,768,776,5,6⟩ State.av020 138631530 := PieceCheck.cutY 2 (by decide) 1544 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,768,776,5,6⟩ State.av019 131294288 := PieceCheck.fee F020.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1552,1560,5,6⟩ State.av024 142782565 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1552,1560,5,6⟩ State.av023 139406316 := PieceCheck.fee F024.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1560,1568,5,6⟩ State.av025 144810395 := L013.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1560,1568,5,6⟩ State.av023 139406316 := PieceCheck.fee F025.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,776,784,5,6⟩ State.av023 139406316 := PieceCheck.cutY 2 (by decide) 1560 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,776,784,5,6⟩ State.av019 131294288 := PieceCheck.fee F023.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,384,392,5,6⟩ State.av019 131294288 := PieceCheck.cutY 2 (by decide) 776 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,384,392,5,6⟩ State.av013 128496577 := PieceCheck.fee F019.valid n0043
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,384,392,2,3⟩ State.av013 128496577 := PieceCheck.cutT 2 (by decide) 5 n0030 n0042
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,384,392,2,3⟩ State.av003 124635433 := PieceCheck.fee F013.valid n0029
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,192,196,2,3⟩ State.av003 124635433 := PieceCheck.cutX 2 (by decide) 241 n0008 n0028
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,192,196,2,3⟩ State.av002 123301857 := PieceCheck.fee F003.valid n0007
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1536,1544,3,4⟩ State.av028 138321379 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1544,1552,3,4⟩ State.av029 140363330 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1544,1552,3,4⟩ State.av028 138321379 := PieceCheck.fee F029.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,768,776,3,4⟩ State.av028 138321379 := PieceCheck.cutY 2 (by decide) 1544 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,768,776,3,4⟩ State.av027 135075471 := PieceCheck.fee F028.valid n0061
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,964,966,1536,1552,3,4⟩ State.av031 140750402 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,964,966,1536,1552,3,4⟩ State.av030 138459513 := PieceCheck.fee F031.valid n0068
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1536,1552,6,7⟩ State.av032 139794965 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,1536,1552,7,8⟩ State.av032 139794965 := L018.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1536,1552,3,4⟩ State.av032 139794965 := PieceCheck.cutT 2 (by decide) 7 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1536,1552,3,4⟩ State.av030 138459513 := PieceCheck.fee F032.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,768,776,3,4⟩ State.av030 138459513 := PieceCheck.cutX 2 (by decide) 966 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,768,776,3,4⟩ State.av027 135075471 := PieceCheck.fee F030.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,384,388,3,4⟩ State.av027 135075471 := PieceCheck.cutX 2 (by decide) 482 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,384,388,3,4⟩ State.av026 127297494 := PieceCheck.fee F027.valid n0059
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6208,6224,3,4⟩ State.av036 141271334 := L019.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6224,6240,3,4⟩ State.av037 142191722 := L020.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3848,6224,6240,3,4⟩ State.av036 141271334 := PieceCheck.fee F037.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3104,3120,3,4⟩ State.av036 141271334 := PieceCheck.cutY 2 (by decide) 6224 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3104,3120,3,4⟩ State.av035 139186506 := PieceCheck.fee F036.valid n0080
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,1924,1928,3104,3120,3,4⟩ State.av038 141960179 := L021.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,1924,1928,3104,3120,3,4⟩ State.av035 139186506 := PieceCheck.fee F038.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1552,1560,3,4⟩ State.av035 139186506 := PieceCheck.cutX 2 (by decide) 1924 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1552,1560,3,4⟩ State.av034 138262710 := PieceCheck.fee F035.valid n0078
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1932,3104,3120,3,4⟩ State.av040 142973591 := L022.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1932,3104,3120,3,4⟩ State.av039 142358286 := PieceCheck.fee F040.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,3104,3120,3,4⟩ State.av041 142957814 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,3104,3120,3,4⟩ State.av039 142358286 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1552,1560,3,4⟩ State.av039 142358286 := PieceCheck.cutX 2 (by decide) 1932 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1552,1560,3,4⟩ State.av034 138262710 := PieceCheck.fee F039.valid n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,3,4⟩ State.av034 138262710 := PieceCheck.cutX 2 (by decide) 964 n0077 n0086
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,3,4⟩ State.av033 134006899 := PieceCheck.fee F034.valid n0076
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1560,1568,6,7⟩ State.av043 143508440 := L024.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1560,1568,7,8⟩ State.av044 144096025 := L025.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1560,1568,7,8⟩ State.av043 143508440 := PieceCheck.fee F044.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1560,1568,3,4⟩ State.av043 143508440 := PieceCheck.cutT 2 (by decide) 7 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1560,1568,3,4⟩ State.av042 142229580 := PieceCheck.fee F043.valid n0095
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1932,3120,3136,3,4⟩ State.av046 146279867 := L026.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1932,3120,3136,3,4⟩ State.av045 145664562 := PieceCheck.fee F046.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,1932,1936,3120,3136,3,4⟩ State.av045 145664562 := L027.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1560,1568,3,4⟩ State.av045 145664562 := PieceCheck.cutX 2 (by decide) 1932 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1560,1568,3,4⟩ State.av042 142229580 := PieceCheck.fee F045.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,780,784,3,4⟩ State.av042 142229580 := PieceCheck.cutX 2 (by decide) 964 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,780,784,3,4⟩ State.av033 134006899 := PieceCheck.fee F042.valid n0093
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,388,392,3,4⟩ State.av033 134006899 := PieceCheck.cutY 2 (by decide) 780 n0075 n0092
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,388,392,3,4⟩ State.av026 127297494 := PieceCheck.fee F033.valid n0074
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,192,196,3,4⟩ State.av026 127297494 := PieceCheck.cutY 2 (by decide) 388 n0058 n0073
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,192,196,3,4⟩ State.av002 123301857 := PieceCheck.fee F026.valid n0057
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,192,196,1,2⟩ State.av002 123301857 := PieceCheck.cutT 2 (by decide) 3 n0006 n0056
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,192,196,1,2⟩ State.av001 121567360 := PieceCheck.fee F002.valid n0005
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1536,1552,4,5⟩ State.av051 134429891 := L028.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3072,3088,8,9⟩ State.av053 135167162 := L029.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3088,3104,8,9⟩ State.av054 137209113 := L030.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3088,3104,8,9⟩ State.av053 135167162 := PieceCheck.fee F054.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1536,1552,8,9⟩ State.av053 135167162 := PieceCheck.cutY 2 (by decide) 3088 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1536,1552,8,9⟩ State.av052 134812206 := PieceCheck.fee F053.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,1536,1552,9,10⟩ State.av052 134812206 := L031.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1536,1552,4,5⟩ State.av052 134812206 := PieceCheck.cutT 2 (by decide) 9 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1536,1552,4,5⟩ State.av051 134429891 := PieceCheck.fee F052.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,768,776,4,5⟩ State.av051 134429891 := PieceCheck.cutX 2 (by decide) 970 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,768,776,4,5⟩ State.av050 127916383 := PieceCheck.fee F051.valid n0113
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,3104,3120,4,5⟩ State.av056 136527291 := L032.paid State.av056
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6208,6224,8,9⟩ State.av057 138985806 := L033.paid State.av057
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6224,6240,8,9⟩ State.av058 140277263 := L034.paid State.av058
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6224,6240,8,9⟩ State.av057 138985806 := PieceCheck.fee F058.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3104,3120,8,9⟩ State.av057 138985806 := PieceCheck.cutY 2 (by decide) 6224 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3104,3120,8,9⟩ State.av056 136527291 := PieceCheck.fee F057.valid n0130
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6208,6224,9,10⟩ State.av056 136527291 := L035.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6224,6240,9,10⟩ State.av059 137818748 := L036.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,6224,6240,9,10⟩ State.av056 136527291 := PieceCheck.fee F059.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3104,3120,9,10⟩ State.av056 136527291 := PieceCheck.cutY 2 (by decide) 6224 n0135 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3104,3120,4,5⟩ State.av056 136527291 := PieceCheck.cutT 2 (by decide) 9 n0129 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1552,1560,4,5⟩ State.av056 136527291 := PieceCheck.cutX 2 (by decide) 1940 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1552,1560,4,5⟩ State.av055 134156816 := PieceCheck.fee F056.valid n0126
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,3120,3136,4,5⟩ State.av060 140660407 := L037.paid State.av060
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,6240,6272,8,9⟩ State.av061 141905752 := L038.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,6240,6272,8,9⟩ State.av061 141905752 := L039.paid State.av061
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3120,3136,8,9⟩ State.av061 141905752 := PieceCheck.cutX 2 (by decide) 3884 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3120,3136,8,9⟩ State.av060 140660407 := PieceCheck.fee F061.valid n0143
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3120,3136,9,10⟩ State.av062 141905752 := L040.paid State.av062
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,3120,3136,9,10⟩ State.av060 140660407 := PieceCheck.fee F062.valid n0147
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3120,3136,4,5⟩ State.av060 140660407 := PieceCheck.cutT 2 (by decide) 9 n0142 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1560,1568,4,5⟩ State.av060 140660407 := PieceCheck.cutX 2 (by decide) 1940 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1560,1568,4,5⟩ State.av055 134156816 := PieceCheck.fee F060.valid n0139
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,776,784,4,5⟩ State.av055 134156816 := PieceCheck.cutY 2 (by decide) 1560 n0125 n0138
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,776,784,4,5⟩ State.av050 127916383 := PieceCheck.fee F055.valid n0124
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,384,392,4,5⟩ State.av050 127916383 := PieceCheck.cutY 2 (by decide) 776 n0112 n0123
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,384,392,4,5⟩ State.av049 127675912 := PieceCheck.fee F050.valid n0111
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,768,776,5,6⟩ State.av064 132331421 := L041.paid State.av064
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,768,776,5,6⟩ State.av063 128536092 := PieceCheck.fee F064.valid n0151
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1552,1560,5,6⟩ State.av065 133907489 := L042.paid State.av065
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1560,1568,5,6⟩ State.av066 138167146 := L043.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1560,1568,5,6⟩ State.av065 133907489 := PieceCheck.fee F066.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,776,784,5,6⟩ State.av065 133907489 := PieceCheck.cutY 2 (by decide) 1560 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,776,784,5,6⟩ State.av063 128536092 := PieceCheck.fee F065.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,384,392,5,6⟩ State.av063 128536092 := PieceCheck.cutY 2 (by decide) 776 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,384,392,5,6⟩ State.av049 127675912 := PieceCheck.fee F063.valid n0149
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,384,392,2,3⟩ State.av049 127675912 := PieceCheck.cutT 2 (by decide) 5 n0110 n0148
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,384,392,2,3⟩ State.av048 127298963 := PieceCheck.fee F049.valid n0109
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,768,776,4,5⟩ State.av069 134678716 := L044.paid State.av069
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,768,776,4,5⟩ State.av068 129743138 := PieceCheck.fee F069.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,4,5⟩ State.av071 137638662 := L045.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,4,5⟩ State.av070 136308132 := PieceCheck.fee F071.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,4,5⟩ State.av072 141433380 := L046.paid State.av072
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,4,5⟩ State.av070 136308132 := PieceCheck.fee F072.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,776,784,4,5⟩ State.av070 136308132 := PieceCheck.cutY 2 (by decide) 1560 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,776,784,4,5⟩ State.av068 129743138 := PieceCheck.fee F070.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,384,392,4,5⟩ State.av068 129743138 := PieceCheck.cutY 2 (by decide) 776 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,384,392,4,5⟩ State.av067 128296401 := PieceCheck.fee F068.valid n0160
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3072,3088,5,6⟩ State.av074 136748051 := L047.paid State.av074
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3088,3104,5,6⟩ State.av075 139093382 := L048.paid State.av075
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3088,3104,5,6⟩ State.av074 136748051 := PieceCheck.fee F075.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1536,1552,5,6⟩ State.av074 136748051 := PieceCheck.cutY 2 (by decide) 3088 n0174 n0175
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1536,1552,5,6⟩ State.av076 137993396 := L049.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1536,1552,5,6⟩ State.av074 136748051 := PieceCheck.fee F076.valid n0178
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,768,776,5,6⟩ State.av074 136748051 := PieceCheck.cutX 2 (by decide) 974 n0173 n0177
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,768,776,5,6⟩ State.av073 129214720 := PieceCheck.fee F074.valid n0172
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3104,3120,10,11⟩ State.av079 140178601 := L050.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3104,3120,10,11⟩ State.av078 138933256 := PieceCheck.fee F079.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3104,3120,11,12⟩ State.av078 138933256 := L051.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3104,3120,5,6⟩ State.av078 138933256 := PieceCheck.cutT 2 (by decide) 11 n0184 n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3104,3120,5,6⟩ State.av080 140479380 := L052.paid State.av080
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3104,3120,5,6⟩ State.av078 138933256 := PieceCheck.fee F080.valid n0188
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,5,6⟩ State.av078 138933256 := PieceCheck.cutX 2 (by decide) 1948 n0183 n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,5,6⟩ State.av077 134925907 := PieceCheck.fee F078.valid n0182
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,6240,6272,10,11⟩ State.av081 142124443 := L053.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,6240,6272,10,11⟩ State.av081 142124443 := L054.paid State.av081
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3120,3136,10,11⟩ State.av081 142124443 := PieceCheck.cutX 2 (by decide) 3892 n0193 n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3120,3136,11,12⟩ State.av081 142124443 := L055.paid State.av081
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3120,3136,5,6⟩ State.av081 142124443 := PieceCheck.cutT 2 (by decide) 11 n0192 n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3120,3136,5,6⟩ State.av082 144156094 := L056.paid State.av082
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3120,3136,5,6⟩ State.av081 142124443 := PieceCheck.fee F082.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,5,6⟩ State.av081 142124443 := PieceCheck.cutX 2 (by decide) 1948 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,5,6⟩ State.av077 134925907 := PieceCheck.fee F081.valid n0190
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,776,784,5,6⟩ State.av077 134925907 := PieceCheck.cutY 2 (by decide) 1560 n0181 n0189
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,776,784,5,6⟩ State.av073 129214720 := PieceCheck.fee F077.valid n0180
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,384,392,5,6⟩ State.av073 129214720 := PieceCheck.cutY 2 (by decide) 776 n0171 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,384,392,5,6⟩ State.av067 128296401 := PieceCheck.fee F073.valid n0170
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,384,392,2,3⟩ State.av067 128296401 := PieceCheck.cutT 2 (by decide) 5 n0159 n0169
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,384,392,2,3⟩ State.av048 127298963 := PieceCheck.fee F067.valid n0158
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,192,196,2,3⟩ State.av048 127298963 := PieceCheck.cutX 2 (by decide) 243 n0108 n0157
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,192,196,2,3⟩ State.av047 127021893 := PieceCheck.fee F048.valid n0107
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,768,776,6,7⟩ State.av084 136025861 := L057.paid State.av084
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,768,776,7,8⟩ State.av084 136025861 := L058.paid State.av084
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,768,776,3,4⟩ State.av084 136025861 := PieceCheck.cutT 2 (by decide) 7 n0203 n0204
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1536,1544,6,7⟩ State.av084 136025861 := L059.paid State.av084
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1544,1552,6,7⟩ State.av085 138067812 := L060.paid State.av085
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1544,1552,6,7⟩ State.av084 136025861 := PieceCheck.fee F085.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,768,776,6,7⟩ State.av084 136025861 := PieceCheck.cutY 2 (by decide) 1544 n0207 n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,768,776,7,8⟩ State.av084 136025861 := L061.paid State.av084
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,768,776,3,4⟩ State.av084 136025861 := PieceCheck.cutT 2 (by decide) 7 n0206 n0210
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,384,388,3,4⟩ State.av084 136025861 := PieceCheck.cutX 2 (by decide) 486 n0202 n0205
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,384,388,3,4⟩ State.av083 128312872 := PieceCheck.fee F084.valid n0201
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1552,1560,6,7⟩ State.av088 137650496 := L062.paid State.av088
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1552,1560,7,8⟩ State.av088 137650496 := L063.paid State.av088
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1552,1560,3,4⟩ State.av088 137650496 := PieceCheck.cutT 2 (by decide) 7 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1552,1560,3,4⟩ State.av087 136617760 := PieceCheck.fee F088.valid n0216
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3104,3120,6,7⟩ State.av089 137900288 := L064.paid State.av089
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3104,3120,12,13⟩ State.av091 139500589 := L065.paid State.av091
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3104,3120,12,13⟩ State.av090 138255244 := PieceCheck.fee F091.valid n0226
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3104,3120,13,14⟩ State.av090 138255244 := L066.paid State.av090
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3104,3120,6,7⟩ State.av090 138255244 := PieceCheck.cutT 2 (by decide) 13 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3104,3120,6,7⟩ State.av089 137900288 := PieceCheck.fee F090.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,6,7⟩ State.av089 137900288 := PieceCheck.cutX 2 (by decide) 1948 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,6,7⟩ State.av087 136617760 := PieceCheck.fee F089.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1552,1560,7,8⟩ State.av087 136617760 := L067.paid State.av087
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1552,1560,3,4⟩ State.av087 136617760 := PieceCheck.cutT 2 (by decide) 7 n0220 n0228
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,776,780,3,4⟩ State.av087 136617760 := PieceCheck.cutX 2 (by decide) 972 n0215 n0219
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,776,780,3,4⟩ State.av086 132456120 := PieceCheck.fee F087.valid n0214
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1560,1568,3,4⟩ State.av093 142111277 := L068.paid State.av093
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1560,1568,3,4⟩ State.av092 140652242 := PieceCheck.fee F093.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3120,3128,6,7⟩ State.av096 142890918 := L069.paid State.av096
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3120,3128,6,7⟩ State.av095 141826607 := PieceCheck.fee F096.valid n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,6256,6272,6,7⟩ State.av097 143078955 := L070.paid State.av097
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6256,6272,12,13⟩ State.av097 143078955 := L071.paid State.av097
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,6256,6272,13,14⟩ State.av097 143078955 := L072.paid State.av097
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,6256,6272,6,7⟩ State.av097 143078955 := PieceCheck.cutT 2 (by decide) 13 n0243 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3128,3136,6,7⟩ State.av097 143078955 := PieceCheck.cutX 2 (by decide) 3896 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,3128,3136,6,7⟩ State.av095 141826607 := PieceCheck.fee F097.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,6,7⟩ State.av095 141826607 := PieceCheck.cutY 2 (by decide) 3128 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,6,7⟩ State.av094 140764853 := PieceCheck.fee F095.valid n0236
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,1560,1568,7,8⟩ State.av094 140764853 := L073.paid State.av094
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1560,1568,3,4⟩ State.av094 140764853 := PieceCheck.cutT 2 (by decide) 7 n0235 n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1560,1568,3,4⟩ State.av092 140652242 := PieceCheck.fee F094.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,780,784,3,4⟩ State.av092 140652242 := PieceCheck.cutX 2 (by decide) 972 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,780,784,3,4⟩ State.av086 132456120 := PieceCheck.fee F092.valid n0230
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,388,392,3,4⟩ State.av086 132456120 := PieceCheck.cutY 2 (by decide) 780 n0213 n0229
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,388,392,3,4⟩ State.av083 128312872 := PieceCheck.fee F086.valid n0212
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,192,196,3,4⟩ State.av083 128312872 := PieceCheck.cutY 2 (by decide) 388 n0200 n0211
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,192,196,3,4⟩ State.av047 127021893 := PieceCheck.fee F083.valid n0199
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,192,196,1,2⟩ State.av047 127021893 := PieceCheck.cutT 2 (by decide) 3 n0106 n0198
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,192,196,1,2⟩ State.av001 121567360 := PieceCheck.fee F047.valid n0105
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,96,98,1,2⟩ State.av001 121567360 := PieceCheck.cutX 2 (by decide) 121 n0004 n0104
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,96,98,1,2⟩ State.av000 120433603 := PieceCheck.fee F001.valid n0003
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,192,194,2,3⟩ State.av099 129170747 := L074.paid State.av099
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,194,196,2,3⟩ State.av100 133421310 := L075.paid State.av100
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,194,196,2,3⟩ State.av099 129170747 := PieceCheck.fee F100.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,96,98,2,3⟩ State.av099 129170747 := PieceCheck.cutY 2 (by decide) 194 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,96,98,2,3⟩ State.av098 126683610 := PieceCheck.fee F099.valid n0249
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,384,386,6,7⟩ State.av104 138145728 := L076.paid State.av104
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,384,386,6,7⟩ State.av103 135733042 := PieceCheck.fee F104.valid n0260
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,256,244,248,386,388,12,13⟩ State.av105 139594226 := L077.paid State.av105
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,256,244,248,386,388,13,14⟩ State.av106 140178818 := L078.paid State.av106
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,256,244,248,386,388,13,14⟩ State.av105 139594226 := PieceCheck.fee F106.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,386,388,6,7⟩ State.av105 139594226 := PieceCheck.cutT 2 (by decide) 13 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,386,388,6,7⟩ State.av103 135733042 := PieceCheck.fee F105.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,192,194,6,7⟩ State.av103 135733042 := PieceCheck.cutY 2 (by decide) 386 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,192,194,6,7⟩ State.av102 135223457 := PieceCheck.fee F103.valid n0258
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1536,1552,7,8⟩ State.av108 136740264 := L079.paid State.av108
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1536,1552,14,15⟩ State.av108 136740264 := L080.paid State.av108
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,1536,1552,15,16⟩ State.av108 136740264 := L081.paid State.av108
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1536,1552,7,8⟩ State.av108 136740264 := PieceCheck.cutT 2 (by decide) 15 n0273 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,768,776,7,8⟩ State.av108 136740264 := PieceCheck.cutX 2 (by decide) 978 n0271 n0272
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,768,776,7,8⟩ State.av108 136740264 := L082.paid State.av108
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,384,388,7,8⟩ State.av108 136740264 := PieceCheck.cutX 2 (by decide) 490 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,128,244,246,384,388,7,8⟩ State.av107 136345772 := PieceCheck.fee F108.valid n0269
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,128,246,248,384,388,7,8⟩ State.av107 136345772 := L083.paid State.av107
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,192,194,7,8⟩ State.av107 136345772 := PieceCheck.cutX 2 (by decide) 246 n0268 n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,192,194,7,8⟩ State.av102 135223457 := PieceCheck.fee F107.valid n0267
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,192,194,3,4⟩ State.av102 135223457 := PieceCheck.cutT 2 (by decide) 7 n0257 n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,192,194,3,4⟩ State.av101 127473291 := PieceCheck.fee F102.valid n0256
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1552,1556,12,13⟩ State.av113 139695439 := L084.paid State.av113
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1552,1556,13,14⟩ State.av114 141285124 := L085.paid State.av114
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1552,1556,13,14⟩ State.av113 139695439 := PieceCheck.fee F114.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1552,1556,6,7⟩ State.av113 139695439 := PieceCheck.cutT 2 (by decide) 13 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1552,1556,6,7⟩ State.av112 138630719 := PieceCheck.fee F113.valid n0286
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3920,6224,6232,6,7⟩ State.av117 142198809 := L086.paid State.av117
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3920,6224,6232,6,7⟩ State.av116 141838739 := PieceCheck.fee F117.valid n0295
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6224,6232,6,7⟩ State.av116 141838739 := L087.paid State.av116
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3112,3116,6,7⟩ State.av116 141838739 := PieceCheck.cutX 2 (by decide) 3920 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3112,3116,6,7⟩ State.av115 140982870 := PieceCheck.fee F116.valid n0293
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3116,3120,6,7⟩ State.av118 143941297 := L088.paid State.av118
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3116,3120,6,7⟩ State.av115 140982870 := PieceCheck.fee F118.valid n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1556,1560,6,7⟩ State.av115 140982870 := PieceCheck.cutY 2 (by decide) 3116 n0292 n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1556,1560,6,7⟩ State.av112 138630719 := PieceCheck.fee F115.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,776,780,6,7⟩ State.av112 138630719 := PieceCheck.cutY 2 (by decide) 1556 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,776,780,6,7⟩ State.av111 137011221 := PieceCheck.fee F112.valid n0284
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3104,3120,7,8⟩ State.av121 138473383 := L089.paid State.av121
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3104,3120,7,8⟩ State.av120 138336384 := PieceCheck.fee F121.valid n0304
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3104,3120,14,15⟩ State.av122 140292494 := L090.paid State.av122
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3104,3120,15,16⟩ State.av123 140429493 := L091.paid State.av123
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3104,3120,15,16⟩ State.av122 140292494 := PieceCheck.fee F123.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3104,3120,7,8⟩ State.av122 140292494 := PieceCheck.cutT 2 (by decide) 15 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3104,3120,7,8⟩ State.av120 138336384 := PieceCheck.fee F122.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1552,1560,7,8⟩ State.av120 138336384 := PieceCheck.cutX 2 (by decide) 1956 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1552,1560,7,8⟩ State.av119 137636895 := PieceCheck.fee F120.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1552,1560,7,8⟩ State.av119 137636895 := L092.paid State.av119
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,776,780,7,8⟩ State.av119 137636895 := PieceCheck.cutX 2 (by decide) 980 n0301 n0310
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,776,780,7,8⟩ State.av111 137011221 := PieceCheck.fee F119.valid n0300
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,776,780,3,4⟩ State.av111 137011221 := PieceCheck.cutT 2 (by decide) 7 n0283 n0299
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,776,780,3,4⟩ State.av110 136244644 := PieceCheck.fee F111.valid n0282
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,776,780,3,4⟩ State.av110 136244644 := L093.paid State.av110
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,388,390,3,4⟩ State.av110 136244644 := PieceCheck.cutX 2 (by decide) 492 n0281 n0311
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,388,390,3,4⟩ State.av109 131742809 := PieceCheck.fee F110.valid n0280
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1560,1564,12,13⟩ State.av126 143201478 := L094.paid State.av126
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1560,1564,13,14⟩ State.av127 145407122 := L095.paid State.av127
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1560,1564,13,14⟩ State.av126 143201478 := PieceCheck.fee F127.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1560,1564,6,7⟩ State.av126 143201478 := PieceCheck.cutT 2 (by decide) 13 n0319 n0320
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3128,3136,12,13⟩ State.av129 145733469 := L096.paid State.av129
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3128,3136,13,14⟩ State.av129 145733469 := L097.paid State.av129
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3128,3136,6,7⟩ State.av129 145733469 := PieceCheck.cutT 2 (by decide) 13 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3128,3136,6,7⟩ State.av128 145143518 := PieceCheck.fee F129.valid n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3128,3136,6,7⟩ State.av128 145143518 := L098.paid State.av128
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1564,1568,6,7⟩ State.av128 145143518 := PieceCheck.cutX 2 (by decide) 1960 n0324 n0328
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1564,1568,6,7⟩ State.av126 143201478 := PieceCheck.fee F128.valid n0323
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,780,784,6,7⟩ State.av126 143201478 := PieceCheck.cutY 2 (by decide) 1564 n0318 n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,780,784,6,7⟩ State.av125 140753987 := PieceCheck.fee F126.valid n0317
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3120,3136,7,8⟩ State.av132 142187452 := L099.paid State.av132
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3120,3136,7,8⟩ State.av131 141900682 := PieceCheck.fee F132.valid n0334
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3120,3136,14,15⟩ State.av133 143146027 := L100.paid State.av133
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6240,6256,15,16⟩ State.av133 143146027 := L101.paid State.av133
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6256,6272,15,16⟩ State.av134 144239515 := L102.paid State.av134
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,6256,6272,15,16⟩ State.av133 143146027 := PieceCheck.fee F134.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3120,3136,15,16⟩ State.av133 143146027 := PieceCheck.cutY 2 (by decide) 6256 n0339 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3120,3136,7,8⟩ State.av133 143146027 := PieceCheck.cutT 2 (by decide) 15 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3120,3136,7,8⟩ State.av131 141900682 := PieceCheck.fee F133.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1560,1568,7,8⟩ State.av131 141900682 := PieceCheck.cutX 2 (by decide) 1956 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1560,1568,7,8⟩ State.av130 141313176 := PieceCheck.fee F131.valid n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1560,1568,7,8⟩ State.av130 141313176 := L103.paid State.av130
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,780,784,7,8⟩ State.av130 141313176 := PieceCheck.cutX 2 (by decide) 980 n0331 n0342
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,488,492,780,784,7,8⟩ State.av125 140753987 := PieceCheck.fee F130.valid n0330
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,3,4⟩ State.av125 140753987 := PieceCheck.cutT 2 (by decide) 7 n0316 n0329
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,3,4⟩ State.av124 139926002 := PieceCheck.fee F125.valid n0315
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,780,784,3,4⟩ State.av124 139926002 := L104.paid State.av124
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,3,4⟩ State.av124 139926002 := PieceCheck.cutX 2 (by decide) 492 n0314 n0343
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,3,4⟩ State.av109 131742809 := PieceCheck.fee F124.valid n0313
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,194,196,3,4⟩ State.av109 131742809 := PieceCheck.cutY 2 (by decide) 390 n0279 n0312
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,194,196,3,4⟩ State.av101 127473291 := PieceCheck.fee F109.valid n0278
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,96,98,3,4⟩ State.av101 127473291 := PieceCheck.cutY 2 (by decide) 194 n0255 n0277
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,96,98,3,4⟩ State.av098 126683610 := PieceCheck.fee F101.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,96,98,1,2⟩ State.av098 126683610 := PieceCheck.cutT 2 (by decide) 3 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,96,98,1,2⟩ State.av000 120433603 := PieceCheck.fee F098.valid n0247
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,48,49,1,2⟩ State.av000 120433603 := PieceCheck.cutX 2 (by decide) 61 n0002 n0246
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,48,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_48_1
