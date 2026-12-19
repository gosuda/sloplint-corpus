import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_66_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,5,1,8,0,2,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,12,2,5,1,3,0,6,0,1,9,4804,14,13,12,6,3,8,4,1,20,0,0,0,0,6,0,1,1,0,0,1,0,4,0,0,0,0,1,0,1,3,5,4,0,0,1,0,3,1,4,2,0,0,2,0,1,4,5,0,3,3,1,0,7,0,1,3,1,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,0,1,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,3,0,1,0,1,0,0,1,0,0,0,2,1,0,1,1,1,0,0,1,2,1,0,6,0,0,1,0,3,0,150,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,8,0,0,1,0,1,1,0,2,0,0,3,0,2,6,8,1,4,2,0,2,4,0,10,1,1,11,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,2,1,2,6,4,0,0,0,0,0,0,0,132,0,2,0,0,0,0,0,0,0,18,0,1,2,3,2,2,1,0,4,6,14,1,3,14,0,1,7,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,4,5,120,9,0,0,0,0,2,5,9,2,2,1,0,0,2,1,0,0,0,7,1,1,2,3,2,4,0,8,3,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,17,0,0,0,56,11,1,0,0,3,10,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,14,3,0,7,1,8,10,22,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1,19,1,3,2,1,4,0,6,1,0,0,2,0,0,1,2,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,6,5,4,4,0,0,3,1,0,4,0,1,1,3,1,1,21,4,2,2,3,10,6,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [78]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,2,1,6,1,3,1,0,0,3,1,0,0,0,0,0,0,13,0,2,1,1,27]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,2,1,0,0,1,0,0,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [45]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30,12,5,12,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [51]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [51]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1,3,1,0,21,7,1,3,1,5,0,5,0,3,7,1,17]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [17,0,34]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [50,13,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [17,0,5,20,0,6,13]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [47,14,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1,0,2,1,8,5,0,0,3,3,0,0,0,0,11,1,0,0,1,1,1,0,1,12,4,6,3]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [11,4,2,1,0,1,2,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [41,5,10]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,5,6,3,23]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [44,5,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,3,1,23,16,2,0,2,0,1,5,3,0,9,1,0,5]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [53,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,24,0,1,11,8,1,6]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [16,8,6,0,3,1,0,0,0,16,1,4,0,8,11,0,2,3]
noncomputable def av033 := keep p033 av005
def p034 : List ℕ := [9,0,0,0,2,0,10,10,1,6,1,1,3,1,1,14,1,0,0,1,0,4,0,1,0,1,3,3,5,0,4,1,5,0,3]
noncomputable def av034 := keep p034 av004
def p035 : List ℕ := [72,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,3,5,2,0,0,1,1,0,0,0,2,1,1,0,0,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,2,6,2,0,0,2,2,1,10,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,11,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [30,12,5,22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,11,1,16,12,2]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [36]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,35,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,1,3,1,2,6,3,0,5,12,0,0,3,5,0,1,2]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [8,4,1,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [64]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [45,4,9,1,0,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [46]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,1,3,1,40,0,0,10,0,0,3,5,0,1,0,1,1,4,2,1,3,0,1,0,5,0]
noncomputable def av048 := keep p048 av035
def p049 : List ℕ := [0,7,3,8,0,0,4,4,6,0,0,0,16,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,5,0,0,3,1,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,6,0,3,2,0,30,1,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0,6,19,4,6,0,0,0,16,4,0,9,0,0,3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [15,4,4,0,3,2,0,30]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20,13,16,3,2,6]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [2,9,12,0,0,4,4,6,1,0,1,12,0,0,6,9,2]
noncomputable def av055 := keep p055 av034
def p056 : List ℕ := [36]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,7,20,5,8]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [8,0,0,0,0,2,0,84,1,7,1,0,0,1,0,3,0,0,1,0,1,1,1,2,0,2,0,1,0,0,3,1,0,1,2,0,0,0,0,0,1,1,3,0,0,0,0,0,4,0,0]
noncomputable def av058 := keep p058 av003
def p059 : List ℕ := [12,25,2,22,0,10,0,1,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,7,20,2,5,4,0,1,1,2,1,0,3,1,2,0,0,1,2,12,6,3,3,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,12,6,6,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18,4,5,39,4,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [74]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [74]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [59,9,1,2,1,2,0,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [29]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,0,37,4,0,6,2,9,0,1,2,12,0,5,3,1,0,0,0,4,1,3,2]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [31,25,30,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,1,103,9,1,0,6,5]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [0,4,4,0,6,0,0,0,71,4,13,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,2,0,0,1,0,0,0,2,1,0,0,1,0,0,1,1,1,0,2,0,2,0,1,0,0,0,2,0,1,5,0,1,1,3,3,11]
noncomputable def av070 := keep p070 av002
def p071 : List ℕ := [14,1,25,2,21,0,0,0,5,0,3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,4,0,0,2,0,20,1,0,5,3,0,0,1,1,2,1,0,0,0,1,0,1,0,1,5,0,8,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,3,4,5,0,3,0,0,0,0,2,1,2,0,0,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,3,3,8,2,1,0,4,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,3,2,0,0,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,4,0,3,18,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [39,3,1,0,4,2,1,3,0,1,0]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [16,22,0,6]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [0,7,8,2,7,13,17,11,0]
noncomputable def av080 := keep p080 av073
def p081 : List ℕ := [17,1,22,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [45,0,5,1,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19,22,0,4,0,6,1,4]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [45]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [45]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,7,8,2,7,19,0,6]
noncomputable def av087 := keep p087 av073
def p088 : List ℕ := [0,1,1,55,0,0,1,2,2,1,0,1,2,0,1,1,3,0,0,0,0,0,4,0]
noncomputable def av088 := keep p088 av072
def p089 : List ℕ := [0,14,11,12,1,0,15,3,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [20,4,10,27,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,19,4,18,9,1,2,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,26,15,11,3,3,3,1,3,0]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [14,6,4,9,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,0,1,1,0,0,2,0,22,6,4,0,1,1,2,1,0,0,0,1,0,1,0,1,5,0,8,3,1,1,2,5,4,2,1,4,1,0]
noncomputable def av094 := keep p094 av071
def p095 : List ℕ := [7,3,14,1,1,5,0,5,0,0,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,5,7,4,0,0,3,0,0,0,3,1,0,11,1,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,4,19,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [39]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [13,24,3,0,9]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [40,2,5,3,2]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,5,7,5,0,3,0,0,0,3,1,0,11,1,6,1,10,0,6]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [39,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [19]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [39,15]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,15,22,3]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [37,15]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0,0,57,1,1,1,2,1,0,0,2,3,1,0,0,4,0,0]
noncomputable def av110 := keep p110 av094
def p111 : List ℕ := [24,1,1,6,28,1,4,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5,8,6,4,0,0,6,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,1,8,9,11,2,1,0,0,1,0,3,0,2]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [26,12,0,0,5,13]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,1,10,101,0,1,0,1,1,2,2,1,0,1,0,1,0,1,1,0,0,1,0,0,0,0,0,4,0,0,0,1]
noncomputable def av115 := keep p115 av070
def p116 : List ℕ := [65,1,11,2,1,9,2,0,1,19,3,2,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [82,45]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,4,0,2,3,0,5,120,2,0,1,0,0,1,0,0,0,0,0,0,0,5,3,2,0,0,0,1,0,2,1,0,0,2,0,0,0,0,0,2,0,1,1,0,0,0,0,2,0,0,0,0,2,1,0,1,0,1,0,1,1,0,0,2,0,0,1,0,0,1,2,0,0,0,0,0,0,0,3,6,0,0,5]
noncomputable def av118 := keep p118 av001
def p119 : List ℕ := [15,0,0,90,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,0,3,0,0,0,2,0,0,54,0,0,10,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,9,0,0,0,3,1,0,4,2,2,3,1,2,1,0,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,3,1,25,2,1,5,6,1,0,3,1,2,0,0,1,12,2,1,0,18]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,18,2,1,6,0,1,1,4,1,0,0,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,27,0,0,2,1,1,0,1,11,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,4,8,6,4,18,0,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16,26]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [0,4,8,5,0,4,15,2,0,2]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [16,24]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [49]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,9,17,4,1,1,0,1,11,2,0,1,6,1]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [5,20,0,9,10,1,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,4,20,0,9,1,8,1,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [0,59,6,2,0,0,0,1,0,0,1,0,1,2,0,0]
noncomputable def av133 := keep p133 av121
def p134 : List ℕ := [25,12,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,3,1,28,16,0,3,1,2,0,0,1,6,1,3,1,0,1,0,0,1,0,1,5,1,4]
noncomputable def av135 := keep p135 av120
def p136 : List ℕ := [28,3,3,3,0,0,1,1,2,2,1,0,0,0,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,6,18,1,1,5,1,2,1,10,0,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [5,20,0,0,4,11,6]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [26,1,4,11,6,0]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,6,18,1,1,5,1,2,1,2,0,3,0,1,0,0,1,5,0]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [0,0,3,20,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,20,6,8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [81]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [2,0,3,0,0,3,0,0,56,10,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,2,0,0,0,0,0,2,0,1,0,0,1,1,0,0,0,1,0,3,1,1,0,1,0,5]
noncomputable def av144 := keep p144 av119
def p145 : List ℕ := [8,1,51,0,4,0,0,1,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,31,2,1,4,0,1,1,2,1,0,1,1,0,0,0,0,0,0,2,1,1,0,1,8,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,7,18,2,1,6,4,1,5,0,0,1,5,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,21,1,4,1,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,4,2,30,6,5,0,0,1,1,3,0,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [5,18,2,1,0,6,1,0,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,0,2,27,2,1,5,3,2,1,0,1,1,0,0,0,0,0,0,2,1,1,0,1,1,2,1,1,4,0]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [5,0,30,0,1,5,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,22,2,1,5,1,1,0,5,0,5,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [27]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25,1]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [0,25,1,7,1,0,3,1,0,0,4,0,2]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [26,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,15,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [60]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [84,8,1,2]
noncomputable def av160 := keep p160 av144
def p161 : List ℕ := [94]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,5,5,126,1,4,0,0,0,3,2,4,0,0,0,2,1,1,1,0,0,0,1,0,2,4,0,1]
noncomputable def av162 := keep p162 av118
def p163 : List ℕ := [13,92,7,1,0,5,0,5,0,0,0,26]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [114,15]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [4,0,1,0,2,0,0,2,1,7,1,0,0,0,2,0,135,0,0,0,0,1,0,0,0,0,0,1,1,1,3,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,0,3,0,0,0,4,0,2,2,0,0,0,4,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,3,0,0,0,1,0,6,1,0,0,0,0,4,1,4,1,5,3,1]
noncomputable def av165 := keep p165 av000
def p166 : List ℕ := [0,0,1,0,0,0,1,0,1,1,1,0,0,2,0,0,0,70,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [9,0,24,2,1,4,0,1,1,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,6,21,8,1,1,0,8,3]
noncomputable def av168 := keep p168 av167
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,66,67,1,2⟩ ⟨655360,2,439628,458752,2162688,2195456,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,14068096,14221088,69206016,69337088,128,129⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107619714 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,256,14068096,14221088,69206016,69337088,129,130⟩ ⟨20971520,256,14082656,14221088,69206016,69337088,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,256,14082656,14221088,69206016,69337088,129,130⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107619714 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,128,14068096,14221088,69206016,69337088,65,66⟩ ⟨20971520,128,14097056,14221088,69206016,69337088,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,256,14097056,14221088,69206016,69337088,130,131⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108054871 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,256,14097056,14221088,69206016,69337088,131,132⟩ ⟨20971520,256,14111264,14221088,69206016,69337088,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,256,14111264,14221088,69206016,69337088,131,132⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108054871 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,128,14068096,14221088,69337088,69468160,64,65⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110620717 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,128,14068096,14221088,69337088,69468160,65,66⟩ ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110620717 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,64,7110544,7187040,34603008,34734080,32,33⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107068212 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,128,7034048,7187040,34734080,34799616,64,65⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111773673 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,128,7034048,7187040,34799616,34865152,64,65⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113853803 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3593520,17367040,17432576,65,66⟩ ⟨5242880,128,3524264,3593520,17367040,17432576,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨10485760,128,7048528,7187040,34734080,34799616,65,66⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112524528 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,128,7048528,7187040,34799616,34865152,65,66⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114136997 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1796760,8650752,8716288,33,34⟩ ⟨2621440,64,1765660,1796760,8650752,8716288,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨10485760,128,7062640,7187040,34603008,34668544,66,67⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109505622 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,7062640,7187040,34668544,34734080,66,67⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111532958 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3593520,17301504,17367040,67,68⟩ ⟨5242880,128,3538192,3593520,17301504,17367040,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨10485760,128,7076384,7187040,34603008,34668544,67,68⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110182014 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,128,7076384,7187040,34668544,34734080,67,68⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112427119 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,7062640,7124840,34734080,34865152,132,133⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114215315 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,7062640,7124840,34734080,34865152,133,134⟩ ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114215315 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,7062640,7124840,34734080,34865152,67,68⟩ ⟨10485760,128,7076384,7124840,34734080,34865152,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨10485760,256,7076384,7124840,34734080,34865152,134,135⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114412487 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,7076384,7124840,34734080,34865152,135,136⟩ ⟨10485760,256,7083136,7124840,34734080,34865152,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨10485760,256,7083136,7124840,34734080,34865152,135,136⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114412487 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,64,7124840,7187040,34734080,34865152,33,34⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112125055 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,32,1796760,1835008,8650752,8716288,16,17⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104670435 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,32,879256,917504,4325376,4358144,17,18⟩ ⟨1310720,32,886224,917504,4325376,4358144,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨10485760,128,7089792,7214912,34603008,34668544,68,69⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110886348 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,7089792,7214912,34668544,34734080,68,69⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112914482 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3607456,17301504,17367040,69,70⟩ ⟨5242880,128,3551416,3607456,17301504,17367040,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨5242880,256,3551416,3607456,17301504,17367040,138,139⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112359266 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,3551416,3607456,17301504,17367040,139,140⟩ ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112734675 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,17301504,17367040,35,36⟩ ⟨5242880,64,3557768,3607456,17301504,17367040,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨20971520,128,14231072,14330448,69206016,69337088,70,71⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112337787 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L025
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,128,14231072,14330448,69206016,69337088,71,72⟩ ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace L026
def region : Geom := ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112747493 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,128,14231072,14330448,69337088,69468160,70,71⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114512223 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,128,14231072,14330448,69337088,69468160,71,72⟩ ⟨20971520,128,14255808,14330448,69337088,69468160,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨20971520,128,14255808,14330448,69337088,69468160,71,72⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114512223 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,64,7165224,7214912,34603008,34734080,35,36⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111119331 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,256,3544896,3607456,17367040,17432576,136,137⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114710293 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,3544896,3607456,17367040,17432576,137,138⟩ ⟨5242880,256,3548176,3607456,17367040,17432576,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨5242880,256,3548176,3607456,17367040,17432576,137,138⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114710293 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3607456,17367040,17432576,69,70⟩ ⟨5242880,128,3551416,3607456,17367040,17432576,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨5242880,256,3551416,3607456,17367040,17432576,138,139⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115016931 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,3551416,3607456,17367040,17432576,139,140⟩ ⟨5242880,256,3554616,3607456,17367040,17432576,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨5242880,256,3554616,3607456,17367040,17432576,139,140⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115016931 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,17367040,17432576,35,36⟩ ⟨5242880,64,3557768,3607456,17367040,17432576,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨5242880,128,3557768,3607456,17367040,17432576,70,71⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115952317 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3607456,17367040,17432576,71,72⟩ ⟨5242880,128,3563952,3607456,17367040,17432576,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,256,3563952,3607456,17367040,17432576,142,143⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115567046 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,3563952,3607456,17367040,17432576,143,144⟩ ⟨5242880,256,3566984,3607456,17367040,17432576,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,256,3566984,3607456,17367040,17432576,143,144⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115567046 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,64,1803728,1835008,8650752,8716288,34,35⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105278288 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,64,1803728,1835008,8650752,8716288,35,36⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108025786 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,3517024,3670016,17432576,17465344,64,65⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,4104)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114604386 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,3517024,3670016,17432576,17465344,65,66⟩ ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114604386 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3670016,17432576,17465344,33,34⟩ ⟨5242880,64,3531320,3670016,17432576,17465344,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨5242880,128,3531320,3670016,17432576,17465344,66,67⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114809801 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3531320,3670016,17432576,17465344,67,68⟩ ⟨5242880,128,3538192,3670016,17432576,17465344,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨5242880,128,3538192,3670016,17432576,17465344,67,68⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,2368)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114377704 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,32,3517024,3670016,17465344,17498112,16,17⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110143434 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,32,1758512,1835008,8716288,8749056,17,18⟩ ⟨2621440,32,1772448,1835008,8716288,8749056,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨2621440,64,1772448,1835008,8716288,8749056,34,35⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111823671 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1835008,8716288,8749056,35,36⟩ ⟨2621440,64,1778884,1835008,8716288,8749056,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨2621440,64,1778884,1835008,8716288,8749056,35,36⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109285053 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,16,1758512,1835008,8749056,8781824,8,9⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98034442 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2162688,2195456,9,10⟩ ⟨655360,16,446246,458752,2162688,2195456,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨20971520,256,14279872,14379920,69206016,69337088,144,145⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112790748 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,256,14279872,14379920,69206016,69337088,145,146⟩ ⟨20971520,256,14291648,14379920,69206016,69337088,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨20971520,256,14291648,14379920,69206016,69337088,145,146⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112790748 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L048
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,128,14279872,14379920,69206016,69337088,73,74⟩ ⟨20971520,128,14303264,14379920,69206016,69337088,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C030
namespace L049
def region : Geom := ⟨20971520,256,14303264,14379920,69206016,69337088,146,147⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328090 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,256,14303264,14379920,69206016,69337088,147,148⟩ ⟨20971520,256,14314720,14379920,69206016,69337088,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨20971520,256,14314720,14379920,69206016,69337088,147,148⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328090 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,128,14279872,14379920,69337088,69468160,72,73⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115570024 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,128,14279872,14379920,69337088,69468160,73,74⟩ ⟨20971520,128,14303264,14379920,69337088,69468160,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨20971520,128,14303264,14379920,69337088,69468160,73,74⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115570024 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,64,7189960,7239984,34603008,34734080,36,37⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112024703 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,64,3569968,3619992,17301504,17367040,37,38⟩ ⟨5242880,64,3581504,3619992,17301504,17367040,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨41943040,128,28652032,28959936,138412032,138477568,74,75⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113999864 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,128,28652032,28959936,138477568,138936320,74,75⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115960795 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3619992,17301504,17367040,75,76⟩ ⟨5242880,128,3587032,3619992,17301504,17367040,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨5242880,256,3587032,3619992,17301504,17367040,150,151⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115973024 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3587032,3619992,17301504,17367040,151,152⟩ ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115973024 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,32,3619992,3670016,17301504,17367040,18,19⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110558006 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,128,1784984,1835008,8683520,8716288,72,73⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12960)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116465047 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1835008,8683520,8716288,73,74⟩ ⟨2621440,128,1787908,1835008,8683520,8716288,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨2621440,256,1787908,1835008,8683520,8716288,146,147⟩
noncomputable def hor := Physical.table [(59,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116156886 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,1787908,1835008,8683520,8716288,147,148⟩ ⟨2621440,256,1789340,1835008,8683520,8716288,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨2621440,256,1789340,1835008,8683520,8716288,147,148⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4104)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116156886 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1835008,8683520,8716288,37,38⟩ ⟨2621440,64,1790752,1835008,8683520,8716288,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨5242880,128,3581504,3670016,17367040,17399808,74,75⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4104)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117048015 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3670016,17367040,17399808,75,76⟩ ⟨5242880,128,3587032,3670016,17367040,17399808,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨5242880,128,3587032,3670016,17367040,17399808,75,76⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4104)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117048015 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,64,3581504,3670016,17399808,17432576,37,38⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114604256 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,4325376,4358144,19,20⟩ ⟨1310720,32,898100,917504,4325376,4358144,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨2621440,256,1796200,1835008,8650752,8683520,152,153⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116391325 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,1796200,1835008,8650752,8683520,153,154⟩ ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116403554 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1835008,8650752,8683520,77,78⟩ ⟨2621440,128,1798804,1835008,8650752,8683520,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨5242880,128,3597608,3670016,17301504,17334272,77,78⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116608085 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,128,3597608,3670016,17334272,17367040,77,78⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117346067 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1835008,8650752,8683520,39,40⟩ ⟨2621440,64,1801336,1835008,8650752,8683520,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨5242880,128,3602672,3670016,17301504,17334272,78,79⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116592864 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,128,3602672,3670016,17334272,17367040,78,79⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,12961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117599806 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,8650752,8683520,79,80⟩ ⟨2621440,128,1803788,1835008,8650752,8683520,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨5242880,128,3607576,3670016,17301504,17334272,79,80⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116797306 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,128,3607576,3670016,17334272,17367040,79,80⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117804248 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,64,7184800,7340032,34734080,34766848,38,39⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118383864 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,64,7184800,7340032,34766848,34865152,38,39⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114791110 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1835008,8683520,8716288,39,40⟩ ⟨2621440,64,1801336,1835008,8683520,8716288,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨2621440,128,1801336,1835008,8683520,8716288,78,79⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,2880)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116892389 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,8683520,8716288,79,80⟩ ⟨2621440,128,1803788,1835008,8683520,8716288,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨2621440,128,1803788,1835008,8683520,8716288,79,80⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115847119 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,32,892492,917504,4358144,4390912,18,19⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104831518 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L077
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,32,892492,917504,4358144,4390912,19,20⟩ ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C047
namespace L078
def region : Geom := ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98778348 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2162688,2195456,5,6⟩ ⟨655360,8,451542,458752,2162688,2195456,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨2621440,256,1806168,1835008,8650752,8683520,160,161⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117475838 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,256,1806168,1835008,8650752,8683520,161,162⟩ ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117588027 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,8650752,8683520,81,82⟩ ⟨2621440,128,1808472,1835008,8650752,8683520,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨2621440,256,1808472,1835008,8650752,8683520,162,163⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117654433 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,256,1808472,1835008,8650752,8683520,163,164⟩ ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118050522 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L082
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,8650752,8683520,41,42⟩ ⟨2621440,64,1810704,1835008,8650752,8683520,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C052
namespace L083
def region : Geom := ⟨2621440,256,1810704,1835008,8650752,8683520,164,165⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118020152 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L083
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,1810704,1835008,8650752,8683520,165,166⟩ ⟨2621440,256,1811796,1835008,8650752,8683520,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C053
namespace L084
def region : Geom := ⟨2621440,256,1811796,1835008,8650752,8683520,165,166⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,4768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118020152 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L084
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,8650752,8683520,83,84⟩ ⟨2621440,128,1812868,1835008,8650752,8683520,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C054
namespace L085
def region : Geom := ⟨2621440,256,1812868,1835008,8650752,8683520,166,167⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,2),(1,4768)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118142867 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L085
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,1812868,1835008,8650752,8683520,167,168⟩ ⟨2621440,256,1813920,1835008,8650752,8683520,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C055
namespace L086
def region : Geom := ⟨2621440,256,1813920,1835008,8650752,8683520,167,168⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,1),(1,4641)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118142867 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,64,1806168,1835008,8683520,8716288,40,41⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114488061 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L087
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,8683520,8716288,41,42⟩ ⟨2621440,64,1810704,1835008,8683520,8716288,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C056
namespace L088
def region : Geom := ⟨2621440,64,1810704,1835008,8683520,8716288,41,42⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113459414 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4325376,4358144,21,22⟩ ⟨1310720,32,907478,917504,4325376,4358144,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨2621440,256,1814956,1835008,8650752,8683520,168,169⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,1),(1,4640)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118333708 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,1814956,1835008,8650752,8683520,169,170⟩ ⟨2621440,256,1815976,1835008,8650752,8683520,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨2621440,256,1815976,1835008,8650752,8683520,169,170⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,2),(1,4640)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118333708 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,8650752,8683520,85,86⟩ ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,4104)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119048710 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L091
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,8650752,8683520,43,44⟩ ⟨2621440,64,1818936,1835008,8650752,8683520,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C060
namespace L092
def region : Geom := ⟨2621440,128,1818936,1835008,8650752,8683520,86,87⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119323445 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L092
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,8650752,8683520,87,88⟩ ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C061
namespace L093
def region : Geom := ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119439477 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,32,1814956,1835008,8683520,8716288,21,22⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3),(1,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110217208 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L094
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,4325376,4358144,11,12⟩ ⟨1310720,16,911324,917504,4325376,4358144,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C062
namespace L095
def region : Geom := ⟨5242880,64,3645296,3670016,17301504,17334272,44,45⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,4769)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120031061 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,64,3645296,3670016,17334272,17367040,44,45⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118154917 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L096
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,8650752,8683520,45,46⟩ ⟨2621440,64,1826100,1835008,8650752,8683520,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C063
namespace L097
def region : Geom := ⟨5242880,128,3652200,3670016,17301504,17334272,90,91⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,4104)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119844282 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L097
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,17301504,17334272,91,92⟩ ⟨5242880,128,3655472,3670016,17301504,17334272,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C064
namespace L098
def region : Geom := ⟨5242880,128,3655472,3670016,17301504,17334272,91,92⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119844282 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,64,3652200,3670016,17334272,17367040,45,46⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117079622 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L099
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,32,1822648,1835008,8650752,8683520,23,24⟩ ⟨2621440,32,1829308,1835008,8650752,8683520,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C065
namespace L100
def region : Geom := ⟨5242880,128,3658616,3670016,17301504,17334272,92,93⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119976477 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L100
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,17301504,17334272,93,94⟩ ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C066
namespace L101
def region : Geom := ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120408574 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L101
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,64,3658616,3670016,17301504,17334272,47,48⟩ ⟨5242880,64,3664544,3670016,17301504,17334272,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C067
namespace L102
def region : Geom := ⟨5242880,128,3664544,3670016,17301504,17334272,94,95⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120293832 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L102
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,17301504,17334272,95,96⟩ ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C068
namespace L103
def region : Geom := ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,256)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120251742 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,32,3658616,3670016,17334272,17367040,23,24⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113655121 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,32,1822648,1835008,8683520,8716288,22,23⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106516864 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L105
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,32,1822648,1835008,8683520,8716288,23,24⟩ ⟨2621440,32,1829308,1835008,8683520,8716288,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C069
namespace L106
def region : Geom := ⟨2621440,32,1829308,1835008,8683520,8716288,23,24⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105433784 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1310720,16,903084,917504,4358144,4390912,10,11⟩
noncomputable def hor := Physical.table [(58,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,15357)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94595792 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,4358144,4390912,11,12⟩ ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854027 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L108
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2162688,2195456,3,4⟩ ⟨655360,4,458752,458752,2162688,2195456,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C071
namespace L109
def region : Geom := ⟨2621440,1024,1835008,1835008,8650752,8683520,768,769⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,2388)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119780805 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L109
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,1835008,1835008,8650752,8683520,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace L110
def region : Geom := ⟨2621440,64,1835008,1835008,8683520,8781824,48,49⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(1,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,7165)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107706568 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L110
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2162688,2195456,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2162688,2195456,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 43516746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2162688,2195456,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 43516746 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2162688,2195456,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 43516746 55506069 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2162688,2195456,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 55506069 66817995 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,2162688,2195456,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 66817995 82534014 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2162688,2195456,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 43516746 55506069 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2162688,2195456,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 55506069 66817995 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2162688,2195456,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 66817995 82534014 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,879256,917504,4325376,4358144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 82534014 93760220 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,879256,917504,4325376,4358144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 93760220 98236841 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1796760,8650752,8716288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98236841 98947731 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1796760,8650752,8716288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 98947731 103122449 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17301504,17367040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 103122449 107068212 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14068096,14221088,69206016,69337088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 107068212 107619714 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14221088,69206016,69337088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 107619714 108054871 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14068096,14221088,69337088,69468160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 107068212 109462503 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14068096,14221088,69337088,69468160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 109462503 110620717 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av011 109462503 110620717 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,16,879256,917504,4325376,4358144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 82534014 93760220 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,4325376,4358144,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 93760220 98236841 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1796760,8650752,8716288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98236841 98947731 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1796760,8650752,8716288,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 98947731 103122449 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17301504,17367040,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 103122449 107068212 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,64,14068096,14221088,69206016,69337088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 107068212 107619714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14221088,69206016,69337088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 107619714 108054871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,64,14068096,14221088,69337088,69468160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av008 107068212 109462503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,128,14068096,14221088,69337088,69468160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 109462503 110620717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av011 109462503 110620717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17367040,17432576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av007 103122449 108807047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3593520,17367040,17432576,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 108807047 110685758 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7187040,34734080,34799616,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 110685758 111773673 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7187040,34799616,34865152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 110685758 113853803 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3593520,17367040,17432576,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av014 108807047 112524528 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7187040,34799616,34865152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av018 112524528 114136997 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1796760,8650752,8716288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av006 98947731 104802833 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,17301504,17367040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 104802833 108865720 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,17301504,17367040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 108865720 109266943 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,34603008,34668544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 109266943 109505622 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,34668544,34734080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 109266943 111532958 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,17301504,17367040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p025 State.av021 108865720 110182014 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7076384,7187040,34668544,34734080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p026 State.av025 110182014 112427119 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17367040,17432576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av007 103122449 108807047 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3593520,17367040,17432576,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 108807047 110685758 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7187040,34734080,34799616,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 110685758 111773673 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7187040,34799616,34865152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 110685758 113853803 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3593520,17367040,17432576,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av014 108807047 112524528 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7187040,34799616,34865152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p019 State.av018 112524528 114136997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1796760,8650752,8716288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av006 98947731 104802833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,17301504,17367040,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 104802833 108865720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,17301504,17367040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 108865720 109266943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,34603008,34668544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 109266943 109505622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,34668544,34734080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av022 109266943 111532958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,17301504,17367040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p025 State.av021 108865720 110182014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7187040,34668544,34734080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p026 State.av025 110182014 112427119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,17367040,17432576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av020 104802833 112125055 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7124840,34734080,34865152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av027 112125055 112833175 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7062640,7124840,34734080,34865152,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 112833175 113128709 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7062640,7124840,34734080,34865152,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 113128709 114215315 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p031 State.av029 113128709 114215315 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7076384,7124840,34734080,34865152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p032 State.av028 112833175 114412487 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796760,1835008,8650752,8716288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av005 98236841 104670435 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,4325376,4358144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av004 93760220 100708252 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,8650752,8716288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 100708252 102270840 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3544896,3607456,17301504,17367040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 102270840 106514038 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,17367040,17432576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av020 104802833 112125055 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7124840,34734080,34865152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av027 112125055 112833175 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7124840,34734080,34865152,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 112833175 113128709 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,7062640,7124840,34734080,34865152,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 113128709 114215315 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p031 State.av029 113128709 114215315 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7124840,34734080,34865152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p032 State.av028 112833175 114412487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796760,1835008,8650752,8716288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av005 98236841 104670435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,4325376,4358144,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av004 93760220 100708252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,8650752,8716288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 100708252 102270840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,32,3544896,3607456,17301504,17367040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 102270840 106514038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,17301504,17367040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 106514038 109111081 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3544896,3607456,17301504,17367040,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 109111081 110886348 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7214912,34668544,34734080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 110886348 112914482 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,17301504,17367040,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p040 State.av037 109111081 112162316 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3551416,3607456,17301504,17367040,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p041 State.av040 112162316 112359266 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p042 State.av040 112162316 112734675 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17301504,17367040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av036 106514038 110587308 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14231072,14330448,69206016,69337088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av043 110587308 112337787 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p045 State.av044 112337787 112747493 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14231072,14330448,69337088,69468160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av043 110587308 114512223 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7165224,7214912,34603008,34734080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av043 110587308 111119331 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3544896,3607456,17367040,17432576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av035 102270840 109681434 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,17301504,17367040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 106514038 109111081 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3607456,17301504,17367040,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 109111081 110886348 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7214912,34668544,34734080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 110886348 112914482 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,17301504,17367040,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p040 State.av037 109111081 112162316 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3551416,3607456,17301504,17367040,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p041 State.av040 112162316 112359266 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p042 State.av040 112162316 112734675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17301504,17367040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av036 106514038 110587308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,64,14231072,14330448,69206016,69337088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av043 110587308 112337787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p045 State.av044 112337787 112747493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,64,14231072,14330448,69337088,69468160,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av043 110587308 114512223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,64,7165224,7214912,34603008,34734080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av043 110587308 111119331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,32,3544896,3607456,17367040,17432576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av035 102270840 109681434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,17367040,17432576,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 109681434 112176228 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3544896,3607456,17367040,17432576,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 112176228 114710293 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,17367040,17432576,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p051 State.av049 112176228 115016931 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17367040,17432576,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av048 109681434 112780620 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3607456,17367040,17432576,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 112780620 115952317 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3607456,17367040,17432576,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p054 State.av052 112780620 115567046 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1803728,1835008,8650752,8716288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av034 100708252 104462713 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1803728,1835008,8650752,8716288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 104462713 105278288 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1803728,1835008,8650752,8716288,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av055 104462713 108025786 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,17367040,17432576,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 109681434 112176228 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3607456,17367040,17432576,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 112176228 114710293 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,17367040,17432576,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p051 State.av049 112176228 115016931 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17367040,17432576,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p052 State.av048 109681434 112780620 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3607456,17367040,17432576,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av052 112780620 115952317 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3607456,17367040,17432576,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p054 State.av052 112780620 115567046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,1803728,1835008,8650752,8716288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av034 100708252 104462713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,1803728,1835008,8650752,8716288,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 104462713 105278288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,1803728,1835008,8650752,8716288,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av055 104462713 108025786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,879256,917504,4358144,4390912,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av003 82534014 96129219 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1758512,1835008,8716288,8749056,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 96129219 102839826 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1758512,1835008,8716288,8749056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 102839826 110143434 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3517024,3670016,17432576,17465344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 110143434 111370801 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3670016,17432576,17465344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 111370801 113521306 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3670016,17432576,17465344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 113521306 114604386 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p064 State.av062 113521306 114604386 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3670016,17432576,17465344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av061 111370801 114377704 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3670016,17432576,17465344,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av065 114377704 114809801 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,16,879256,917504,4358144,4390912,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av003 82534014 96129219 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,16,1758512,1835008,8716288,8749056,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 96129219 102839826 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,32,1758512,1835008,8716288,8749056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 102839826 110143434 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,32,3517024,3670016,17432576,17465344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 110143434 111370801 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3670016,17432576,17465344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 111370801 113521306 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3670016,17432576,17465344,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 113521306 114604386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p064 State.av062 113521306 114604386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3670016,17432576,17465344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av061 111370801 114377704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3670016,17432576,17465344,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av065 114377704 114809801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1772448,1835008,8716288,8749056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av059 102839826 109285053 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1835008,8716288,8749056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 109285053 111823671 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1758512,1835008,8749056,8781824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av058 96129219 98034442 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2162688,2195456,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p070 State.av002 66817995 88035806 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,4325376,4358144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 88035806 98287205 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1835008,8716288,8749056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av059 102839826 109285053 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1835008,8716288,8749056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 109285053 111823671 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,16,1758512,1835008,8749056,8781824,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av058 96129219 98034442 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2162688,2195456,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p070 State.av002 66817995 88035806 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,4325376,4358144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 88035806 98287205 = true := And.right (And.right (And.right (And.right (G008.all))))
end F071
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,892492,917504,4325376,4358144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 98287205 104311203 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8650752,8683520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 104311203 108424906 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,17301504,17367040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 108424906 110759445 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14279872,14379920,69206016,69337088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 110759445 111702833 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14279872,14379920,69206016,69337088,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 111702833 112790748 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14303264,14379920,69206016,69337088,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p077 State.av075 111702833 113328090 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14279872,14379920,69337088,69468160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av074 110759445 115570024 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7189960,7239984,34603008,34734080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av074 110759445 112024703 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,17301504,17367040,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p080 State.av073 108424906 111092108 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3619992,17301504,17367040,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p081 State.av080 111092108 112911949 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28652032,28959936,138412032,138477568,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p082 State.av081 112911949 113999864 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28652032,28959936,138477568,138936320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p083 State.av081 112911949 115960795 = true) := by decide +kernel
end G009
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4325376,4358144,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p072 State.av071 98287205 104311203 = true := And.left (G009.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8650752,8683520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 104311203 108424906 = true := And.left (And.right (G009.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,17301504,17367040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 108424906 110759445 = true := And.left (And.right (And.right (G009.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,64,14279872,14379920,69206016,69337088,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 110759445 111702833 = true := And.left (And.right (And.right (And.right (G009.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,128,14279872,14379920,69206016,69337088,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 111702833 112790748 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,128,14303264,14379920,69206016,69337088,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p077 State.av075 111702833 113328090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,64,14279872,14379920,69337088,69468160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av074 110759445 115570024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,64,7189960,7239984,34603008,34734080,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av074 110759445 112024703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,17301504,17367040,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p080 State.av073 108424906 111092108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3619992,17301504,17367040,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p081 State.av080 111092108 112911949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,128,28652032,28959936,138412032,138477568,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p082 State.av081 112911949 113999864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨41943040,128,28652032,28959936,138477568,138936320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p083 State.av081 112911949 115960795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F083
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,17301504,17367040,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p084 State.av080 111092108 115441001 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3587032,3619992,17301504,17367040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p085 State.av084 115441001 115973024 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p086 State.av084 115441001 115973024 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3619992,3670016,17301504,17367040,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av073 108424906 110558006 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8683520,8716288,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av072 104311203 111035454 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1835008,8683520,8716288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 111035454 113144826 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1784984,1835008,8683520,8716288,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 113144826 116465047 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1835008,8683520,8716288,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p091 State.av089 113144826 116156886 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1835008,8683520,8716288,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av088 111035454 114604256 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3670016,17367040,17399808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av092 114604256 117048015 = true) := by decide +kernel
end G010
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,17301504,17367040,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p084 State.av080 111092108 115441001 = true := And.left (G010.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,256,3587032,3619992,17301504,17367040,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p085 State.av084 115441001 115973024 = true := And.left (And.right (G010.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p086 State.av084 115441001 115973024 = true := And.left (And.right (And.right (G010.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,32,3619992,3670016,17301504,17367040,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av073 108424906 110558006 = true := And.left (And.right (And.right (And.right (G010.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8683520,8716288,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av072 104311203 111035454 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1835008,8683520,8716288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 111035454 113144826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,1784984,1835008,8683520,8716288,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 113144826 116465047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1835008,8683520,8716288,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p091 State.av089 113144826 116156886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1835008,8683520,8716288,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p092 State.av088 111035454 114604256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3670016,17367040,17399808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p093 State.av092 114604256 117048015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F093
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,898100,917504,4325376,4358144,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av071 98287205 107616391 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1835008,8650752,8683520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 107616391 110603959 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8650752,8683520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 110603959 113980382 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1796200,1835008,8650752,8683520,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 113980382 116131243 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1796200,1835008,8650752,8683520,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av097 116131243 116391325 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p099 State.av097 116131243 116403554 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1798804,1835008,8650752,8683520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p100 State.av096 113980382 115521479 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3670016,17301504,17334272,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p101 State.av100 115521479 116608085 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3670016,17334272,17367040,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p102 State.av100 115521479 117346067 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8650752,8683520,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p103 State.av095 110603959 114777285 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1801336,1835008,8650752,8683520,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p104 State.av103 114777285 115506258 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3670016,17301504,17334272,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p105 State.av104 115506258 116592864 = true) := by decide +kernel
end G011
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4325376,4358144,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p094 State.av071 98287205 107616391 = true := And.left (G011.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1835008,8650752,8683520,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av094 107616391 110603959 = true := And.left (And.right (G011.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8650752,8683520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 110603959 113980382 = true := And.left (And.right (And.right (G011.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,1796200,1835008,8650752,8683520,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 113980382 116131243 = true := And.left (And.right (And.right (And.right (G011.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1796200,1835008,8650752,8683520,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p098 State.av097 116131243 116391325 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p099 State.av097 116131243 116403554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,1798804,1835008,8650752,8683520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p100 State.av096 113980382 115521479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3670016,17301504,17334272,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p101 State.av100 115521479 116608085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3670016,17334272,17367040,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p102 State.av100 115521479 117346067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8650752,8683520,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p103 State.av095 110603959 114777285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,1801336,1835008,8650752,8683520,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p104 State.av103 114777285 115506258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3670016,17301504,17334272,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p105 State.av104 115506258 116592864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F105
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3602672,3670016,17334272,17367040,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p106 State.av104 115506258 117599806 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1803788,1835008,8650752,8683520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p107 State.av103 114777285 115710700 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3670016,17301504,17334272,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p108 State.av107 115710700 116797306 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3607576,3670016,17334272,17367040,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p109 State.av107 115710700 117804248 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1835008,8683520,8716288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p110 State.av094 107616391 111327651 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8683520,8716288,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p111 State.av110 111327651 114791110 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7184800,7340032,34734080,34766848,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 114791110 118383864 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8683520,8716288,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av110 111327651 115847119 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1801336,1835008,8683520,8716288,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p114 State.av113 115847119 116892389 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,4358144,4390912,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p115 State.av070 88035806 96447993 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,4358144,4390912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av115 96447993 104831518 = true) := by decide +kernel
end G012
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3670016,17334272,17367040,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p106 State.av104 115506258 117599806 = true := And.left (G012.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1835008,8650752,8683520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p107 State.av103 114777285 115710700 = true := And.left (And.right (G012.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3670016,17301504,17334272,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p108 State.av107 115710700 116797306 = true := And.left (And.right (And.right (G012.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,128,3607576,3670016,17334272,17367040,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p109 State.av107 115710700 117804248 = true := And.left (And.right (And.right (And.right (G012.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1835008,8683520,8716288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p110 State.av094 107616391 111327651 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8683520,8716288,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p111 State.av110 111327651 114791110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,64,7184800,7340032,34734080,34766848,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 114791110 118383864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8683520,8716288,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av110 111327651 115847119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1801336,1835008,8683520,8716288,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p114 State.av113 115847119 116892389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,4358144,4390912,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p115 State.av070 88035806 96447993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4358144,4390912,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av115 96447993 104831518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av115 96447993 98778348 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2162688,2195456,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p118 State.av001 55506069 79325269 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,4325376,4358144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p119 State.av118 79325269 88853662 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p117 State.av115 96447993 98778348 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2162688,2195456,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p118 State.av001 55506069 79325269 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,4325376,4358144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p119 State.av118 79325269 88853662 = true := And.right (And.right (G013.all))
end F119
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,903084,917504,4325376,4358144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 88853662 102641318 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,4325376,4358144,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 102641318 108189526 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,8650752,8683520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 108189526 111585618 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8650752,8683520,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 111585618 114696426 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1806168,1835008,8650752,8683520,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 114696426 117330303 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1806168,1835008,8650752,8683520,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 117330303 117475838 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p126 State.av124 117330303 117588027 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1808472,1835008,8650752,8683520,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p127 State.av123 114696426 117396709 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1808472,1835008,8650752,8683520,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p128 State.av127 117396709 117654433 = true) := by decide +kernel
end G014
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4325376,4358144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 88853662 102641318 = true := And.left (G014.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,4325376,4358144,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 102641318 108189526 = true := And.left (And.right (G014.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,8650752,8683520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 108189526 111585618 = true := And.left (And.right (And.right (G014.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8650752,8683520,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p123 State.av122 111585618 114696426 = true := And.left (And.right (And.right (And.right (G014.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,1806168,1835008,8650752,8683520,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 114696426 117330303 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,1806168,1835008,8650752,8683520,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p125 State.av124 117330303 117475838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p126 State.av124 117330303 117588027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,1808472,1835008,8650752,8683520,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p127 State.av123 114696426 117396709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,256,1808472,1835008,8650752,8683520,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p128 State.av127 117396709 117654433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F128
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p129 State.av127 117396709 118050522 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,8650752,8683520,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p130 State.av122 111585618 115678379 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1810704,1835008,8650752,8683520,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p131 State.av130 115678379 118020152 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,8650752,8683520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p132 State.av130 115678379 118142867 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,8683520,8716288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av121 108189526 113459414 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8683520,8716288,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 113459414 114488061 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,4325376,4358144,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av120 102641318 109134128 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8650752,8683520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 109134128 112324066 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8650752,8683520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 112324066 115570680 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1814956,1835008,8650752,8683520,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av137 115570680 118333708 = true) := by decide +kernel
end G015
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p129 State.av127 117396709 118050522 = true := And.left (G015.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,8650752,8683520,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p130 State.av122 111585618 115678379 = true := And.left (And.right (G015.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,1810704,1835008,8650752,8683520,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p131 State.av130 115678379 118020152 = true := And.left (And.right (And.right (G015.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,8650752,8683520,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p132 State.av130 115678379 118142867 = true := And.left (And.right (And.right (And.right (G015.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,8683520,8716288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p133 State.av121 108189526 113459414 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8683520,8716288,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 113459414 114488061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,4325376,4358144,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av120 102641318 109134128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8650752,8683520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 109134128 112324066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8650752,8683520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p137 State.av136 112324066 115570680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,128,1814956,1835008,8650752,8683520,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p138 State.av137 115570680 118333708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F138
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p139 State.av137 115570680 119048710 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8650752,8683520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p140 State.av136 112324066 118342664 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,8650752,8683520,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p141 State.av140 118342664 119323445 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p142 State.av140 118342664 119439477 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8683520,8716288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av135 109134128 110217208 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,4325376,4358144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av119 88853662 104588439 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1822648,1835008,8650752,8683520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av144 104588439 107104135 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8650752,8683520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 107104135 112614629 = true) := by decide +kernel
end G016
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p139 State.av137 115570680 119048710 = true := And.left (G016.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8650752,8683520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p140 State.av136 112324066 118342664 = true := And.left (And.right (G016.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,8650752,8683520,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p141 State.av140 118342664 119323445 = true := And.left (And.right (And.right (G016.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p142 State.av140 118342664 119439477 = true := And.left (And.right (And.right (And.right (G016.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8683520,8716288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p143 State.av135 109134128 110217208 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,4325376,4358144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av119 88853662 104588439 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,16,1822648,1835008,8650752,8683520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p145 State.av144 104588439 107104135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8650752,8683520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 107104135 112614629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F146
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8650752,8683520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 112614629 118154917 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3645296,3670016,17301504,17334272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 118154917 120031061 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8650752,8683520,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p149 State.av146 112614629 117079622 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,17301504,17334272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p150 State.av149 117079622 119844282 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8650752,8683520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p151 State.av145 107104135 112572041 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3658616,3670016,17301504,17334272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p152 State.av151 112572041 114962715 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,17301504,17334272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p153 State.av152 114962715 119494994 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3658616,3670016,17301504,17334272,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p154 State.av153 119494994 119976477 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p155 State.av153 119494994 120408574 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17301504,17334272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p156 State.av152 114962715 119380252 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3664544,3670016,17301504,17334272,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p157 State.av156 119380252 120293832 = true) := by decide +kernel
end G017
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8650752,8683520,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 112614629 118154917 = true := And.left (G017.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,64,3645296,3670016,17301504,17334272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av147 118154917 120031061 = true := And.left (And.right (G017.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8650752,8683520,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p149 State.av146 112614629 117079622 = true := And.left (And.right (And.right (G017.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,17301504,17334272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p150 State.av149 117079622 119844282 = true := And.left (And.right (And.right (And.right (G017.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8650752,8683520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p151 State.av145 107104135 112572041 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,32,3658616,3670016,17301504,17334272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p152 State.av151 112572041 114962715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,17301504,17334272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p153 State.av152 114962715 119494994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5242880,128,3658616,3670016,17301504,17334272,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p154 State.av153 119494994 119976477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p155 State.av153 119494994 120408574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17301504,17334272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p156 State.av152 114962715 119380252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5242880,128,3664544,3670016,17301504,17334272,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p157 State.av156 119380252 120293832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F157
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p158 State.av156 119380252 120251742 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3658616,3670016,17334272,17367040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p159 State.av151 112572041 113655121 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1822648,1835008,8683520,8716288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p160 State.av144 104588439 105433784 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8683520,8716288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 105433784 106516864 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,903084,917504,4358144,4390912,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p162 State.av118 79325269 87165709 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,4358144,4390912,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 87165709 94595792 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p164 State.av162 87165709 89854027 = true) := by decide +kernel
end G018
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p158 State.av156 119380252 120251742 = true := And.left (G018.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5242880,32,3658616,3670016,17334272,17367040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p159 State.av151 112572041 113655121 = true := And.left (And.right (G018.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,16,1822648,1835008,8683520,8716288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p160 State.av144 104588439 105433784 = true := And.left (And.right (And.right (G018.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8683520,8716288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 105433784 106516864 = true := And.left (And.right (And.right (And.right (G018.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1310720,8,903084,917504,4358144,4390912,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p162 State.av118 79325269 87165709 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4358144,4390912,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p163 State.av162 87165709 94595792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p164 State.av162 87165709 89854027 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F164
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2162688,2195456,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av000 43516746 74397536 = true) := by decide +kernel
end G019
namespace F165
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2162688,2195456,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p165 State.av000 43516746 74397536 = true := G019.all
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2162688,2195456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p166 State.av165 74397536 107706568 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1835008,1835008,8650752,8683520,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p167 State.av166 107706568 117787294 = true) := by decide +kernel
end G020
namespace F166
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2162688,2195456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p166 State.av165 74397536 107706568 = true := And.left (G020.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,64,1835008,1835008,8650752,8683520,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p167 State.av166 107706568 117787294 = true := And.right (G020.all)
end F167
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,8650752,8683520,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p168 State.av167 117787294 119780805 = true) := by decide +kernel
end G021
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1835008,1835008,8650752,8683520,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p168 State.av167 117787294 119780805 = true := G021.all
end F168
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,14068096,14221088,69206016,69337088,128,129⟩ State.av009 107619714 := FitPiece.plain (L000.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,256,14082656,14221088,69206016,69337088,129,130⟩ State.av009 107619714 := FitPiece.plain (L001.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,14068096,14221088,69206016,69337088,129,130⟩ State.av009 107619714 := FitPiece.clip (440083/655360) ⟨20971520,256,14082656,14221088,69206016,69337088,129,130⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,69206016,69337088,64,65⟩ State.av009 107619714 := FitPiece.cutT 2 (by decide) 129 n0023 n0024
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,256,14097056,14221088,69206016,69337088,130,131⟩ State.av010 108054871 := FitPiece.plain (L002.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,14111264,14221088,69206016,69337088,131,132⟩ State.av010 108054871 := FitPiece.plain (L003.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,256,14097056,14221088,69206016,69337088,131,132⟩ State.av010 108054871 := FitPiece.clip (440977/655360) ⟨20971520,256,14111264,14221088,69206016,69337088,131,132⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,69206016,69337088,65,66⟩ State.av010 108054871 := FitPiece.cutT 2 (by decide) 131 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,69206016,69337088,65,66⟩ State.av009 107619714 := FitPiece.fee F010.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,69206016,69337088,65,66⟩ State.av009 107619714 := FitPiece.clip (440533/655360) ⟨20971520,128,14097056,14221088,69206016,69337088,65,66⟩ C002.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,64,14068096,14221088,69206016,69337088,32,33⟩ State.av009 107619714 := FitPiece.cutT 2 (by decide) 65 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,64,14068096,14221088,69206016,69337088,32,33⟩ State.av008 107068212 := FitPiece.fee F009.valid n0021
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,69337088,69468160,64,65⟩ State.av012 110620717 := FitPiece.plain (L004.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,69337088,69468160,64,65⟩ State.av011 109462503 := FitPiece.fee F012.valid n0035
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩ State.av013 110620717 := FitPiece.plain (L005.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩ State.av011 109462503 := FitPiece.fee F013.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,128,14068096,14221088,69337088,69468160,65,66⟩ State.av011 109462503 := FitPiece.clip (440533/655360) ⟨20971520,128,14097056,14221088,69337088,69468160,65,66⟩ C004.ok n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,64,14068096,14221088,69337088,69468160,32,33⟩ State.av011 109462503 := FitPiece.cutT 2 (by decide) 65 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,64,14068096,14221088,69337088,69468160,32,33⟩ State.av008 107068212 := FitPiece.fee F011.valid n0033
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,64,7034048,7110544,34603008,34734080,32,33⟩ State.av008 107068212 := FitPiece.cutY 2 (by decide) 69337088 n0020 n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,64,7110544,7187040,34603008,34734080,32,33⟩ State.av008 107068212 := FitPiece.plain (L006.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,17301504,17367040,32,33⟩ State.av008 107068212 := FitPiece.cutX 2 (by decide) 7110544 n0019 n0039
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,17301504,17367040,32,33⟩ State.av007 103122449 := FitPiece.fee F008.valid n0018
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,34734080,34799616,64,65⟩ State.av016 111773673 := FitPiece.plain (L007.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,34734080,34799616,64,65⟩ State.av015 110685758 := FitPiece.fee F016.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,34799616,34865152,64,65⟩ State.av017 113853803 := FitPiece.plain (L008.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,7034048,7187040,34799616,34865152,64,65⟩ State.av015 110685758 := FitPiece.fee F017.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3593520,17367040,17432576,64,65⟩ State.av015 110685758 := FitPiece.cutY 2 (by decide) 34799616 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3593520,17367040,17432576,64,65⟩ State.av014 108807047 := FitPiece.fee F015.valid n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,34734080,34799616,65,66⟩ State.av018 112524528 := FitPiece.plain (L009.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,34799616,34865152,65,66⟩ State.av019 114136997 := FitPiece.plain (L010.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,128,7048528,7187040,34799616,34865152,65,66⟩ State.av018 112524528 := FitPiece.fee F019.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3593520,17367040,17432576,65,66⟩ State.av018 112524528 := FitPiece.cutY 2 (by decide) 34799616 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3593520,17367040,17432576,65,66⟩ State.av014 108807047 := FitPiece.fee F018.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3593520,17367040,17432576,65,66⟩ State.av014 108807047 := FitPiece.clip (440533/655360) ⟨5242880,128,3524264,3593520,17367040,17432576,65,66⟩ C005.ok n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,17367040,17432576,32,33⟩ State.av014 108807047 := FitPiece.cutT 2 (by decide) 65 n0042 n0048
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3593520,17367040,17432576,32,33⟩ State.av007 103122449 := FitPiece.fee F014.valid n0041
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,8650752,8716288,32,33⟩ State.av007 103122449 := FitPiece.cutY 2 (by decide) 17367040 n0017 n0040
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,8650752,8716288,32,33⟩ State.av006 98947731 := FitPiece.fee F007.valid n0016
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,34603008,34668544,66,67⟩ State.av023 109505622 := FitPiece.plain (L011.paid State.av023)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,34603008,34668544,66,67⟩ State.av022 109266943 := FitPiece.fee F023.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,34668544,34734080,66,67⟩ State.av024 111532958 := FitPiece.plain (L012.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7187040,34668544,34734080,66,67⟩ State.av022 109266943 := FitPiece.fee F024.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,17301504,17367040,66,67⟩ State.av022 109266943 := FitPiece.cutY 2 (by decide) 34668544 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,17301504,17367040,66,67⟩ State.av021 108865720 := FitPiece.fee F022.valid n0060
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7187040,34603008,34668544,67,68⟩ State.av025 110182014 := FitPiece.plain (L013.paid State.av025)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7187040,34668544,34734080,67,68⟩ State.av026 112427119 := FitPiece.plain (L014.paid State.av026)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7187040,34668544,34734080,67,68⟩ State.av025 110182014 := FitPiece.fee F026.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3593520,17301504,17367040,67,68⟩ State.av025 110182014 := FitPiece.cutY 2 (by decide) 34668544 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3593520,17301504,17367040,67,68⟩ State.av021 108865720 := FitPiece.fee F025.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3593520,17301504,17367040,67,68⟩ State.av021 108865720 := FitPiece.clip (442274/655360) ⟨5242880,128,3538192,3593520,17301504,17367040,67,68⟩ C007.ok n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,17301504,17367040,33,34⟩ State.av021 108865720 := FitPiece.cutT 2 (by decide) 67 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,17301504,17367040,33,34⟩ State.av020 104802833 := FitPiece.fee F021.valid n0058
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,7062640,7124840,34734080,34865152,132,133⟩ State.av030 114215315 := FitPiece.plain (L015.paid State.av030)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,7062640,7124840,34734080,34865152,132,133⟩ State.av029 113128709 := FitPiece.fee F030.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩ State.av031 114215315 := FitPiece.plain (L016.paid State.av031)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩ State.av029 113128709 := FitPiece.fee F031.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,7062640,7124840,34734080,34865152,133,134⟩ State.av029 113128709 := FitPiece.clip (441847/655360) ⟨10485760,256,7069552,7124840,34734080,34865152,133,134⟩ C008.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7124840,34734080,34865152,66,67⟩ State.av029 113128709 := FitPiece.cutT 2 (by decide) 133 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7124840,34734080,34865152,66,67⟩ State.av028 112833175 := FitPiece.fee F029.valid n0076
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,7076384,7124840,34734080,34865152,134,135⟩ State.av032 114412487 := FitPiece.plain (L017.paid State.av032)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,7083136,7124840,34734080,34865152,135,136⟩ State.av032 114412487 := FitPiece.plain (L018.paid State.av032)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,7076384,7124840,34734080,34865152,135,136⟩ State.av032 114412487 := FitPiece.clip (442696/655360) ⟨10485760,256,7083136,7124840,34734080,34865152,135,136⟩ C010.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7124840,34734080,34865152,67,68⟩ State.av032 114412487 := FitPiece.cutT 2 (by decide) 135 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,7076384,7124840,34734080,34865152,67,68⟩ State.av028 112833175 := FitPiece.fee F032.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,7062640,7124840,34734080,34865152,67,68⟩ State.av028 112833175 := FitPiece.clip (442274/655360) ⟨10485760,128,7076384,7124840,34734080,34865152,67,68⟩ C009.ok n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7124840,34734080,34865152,33,34⟩ State.av028 112833175 := FitPiece.cutT 2 (by decide) 67 n0075 n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,64,7062640,7124840,34734080,34865152,33,34⟩ State.av027 112125055 := FitPiece.fee F028.valid n0074
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,64,7124840,7187040,34734080,34865152,33,34⟩ State.av027 112125055 := FitPiece.plain (L019.paid State.av027)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,17367040,17432576,33,34⟩ State.av027 112125055 := FitPiece.cutX 2 (by decide) 7124840 n0073 n0088
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3593520,17367040,17432576,33,34⟩ State.av020 104802833 := FitPiece.fee F027.valid n0072
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1796760,8650752,8716288,33,34⟩ State.av020 104802833 := FitPiece.cutY 2 (by decide) 17367040 n0057 n0071
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1796760,8650752,8716288,33,34⟩ State.av006 98947731 := FitPiece.fee F020.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1796760,8650752,8716288,33,34⟩ State.av006 98947731 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1796760,8650752,8716288,33,34⟩ C006.ok n0055
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,8650752,8716288,16,17⟩ State.av006 98947731 := FitPiece.cutT 2 (by decide) 33 n0015 n0054
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1796760,8650752,8716288,16,17⟩ State.av005 98236841 := FitPiece.fee F006.valid n0014
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796760,1835008,8650752,8716288,16,17⟩ State.av033 104670435 := FitPiece.plain (L020.paid State.av033)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796760,1835008,8650752,8716288,16,17⟩ State.av005 98236841 := FitPiece.fee F033.valid n0090
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,4325376,4358144,16,17⟩ State.av005 98236841 := FitPiece.cutX 2 (by decide) 1796760 n0013 n0089
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,4325376,4358144,16,17⟩ State.av004 93760220 := FitPiece.fee F005.valid n0012
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7214912,34603008,34668544,68,69⟩ State.av038 110886348 := FitPiece.plain (L021.paid State.av038)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7214912,34668544,34734080,68,69⟩ State.av039 112914482 := FitPiece.plain (L022.paid State.av039)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,7089792,7214912,34668544,34734080,68,69⟩ State.av038 110886348 := FitPiece.fee F039.valid n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,17301504,17367040,68,69⟩ State.av038 110886348 := FitPiece.cutY 2 (by decide) 34668544 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,17301504,17367040,68,69⟩ State.av037 109111081 := FitPiece.fee F038.valid n0101
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,17301504,17367040,138,139⟩ State.av041 112359266 := FitPiece.plain (L023.paid State.av041)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,17301504,17367040,138,139⟩ State.av040 112162316 := FitPiece.fee F041.valid n0109
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩ State.av042 112734675 := FitPiece.plain (L024.paid State.av042)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩ State.av040 112162316 := FitPiece.fee F042.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,17301504,17367040,139,140⟩ State.av040 112162316 := FitPiece.clip (444327/655360) ⟨5242880,256,3554616,3607456,17301504,17367040,139,140⟩ C013.ok n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3607456,17301504,17367040,69,70⟩ State.av040 112162316 := FitPiece.cutT 2 (by decide) 139 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3607456,17301504,17367040,69,70⟩ State.av037 109111081 := FitPiece.fee F040.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,17301504,17367040,69,70⟩ State.av037 109111081 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3607456,17301504,17367040,69,70⟩ C012.ok n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,17301504,17367040,34,35⟩ State.av037 109111081 := FitPiece.cutT 2 (by decide) 69 n0100 n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,17301504,17367040,34,35⟩ State.av036 106514038 := FitPiece.fee F037.valid n0099
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,128,14231072,14330448,69206016,69337088,70,71⟩ State.av044 112337787 := FitPiece.plain (L025.paid State.av044)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩ State.av045 112747493 := FitPiece.plain (L026.paid State.av045)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩ State.av044 112337787 := FitPiece.fee F045.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,128,14231072,14330448,69206016,69337088,71,72⟩ State.av044 112337787 := FitPiece.clip (445494/655360) ⟨20971520,128,14255808,14330448,69206016,69337088,71,72⟩ C015.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,64,14231072,14330448,69206016,69337088,35,36⟩ State.av044 112337787 := FitPiece.cutT 2 (by decide) 71 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,64,14231072,14330448,69206016,69337088,35,36⟩ State.av043 110587308 := FitPiece.fee F044.valid n0118
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,128,14231072,14330448,69337088,69468160,70,71⟩ State.av046 114512223 := FitPiece.plain (L027.paid State.av046)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,128,14255808,14330448,69337088,69468160,71,72⟩ State.av046 114512223 := FitPiece.plain (L028.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,128,14231072,14330448,69337088,69468160,71,72⟩ State.av046 114512223 := FitPiece.clip (445494/655360) ⟨20971520,128,14255808,14330448,69337088,69468160,71,72⟩ C016.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,64,14231072,14330448,69337088,69468160,35,36⟩ State.av046 114512223 := FitPiece.cutT 2 (by decide) 71 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,64,14231072,14330448,69337088,69468160,35,36⟩ State.av043 110587308 := FitPiece.fee F046.valid n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7165224,34603008,34734080,35,36⟩ State.av043 110587308 := FitPiece.cutY 2 (by decide) 69337088 n0117 n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,64,7165224,7214912,34603008,34734080,35,36⟩ State.av047 111119331 := FitPiece.plain (L029.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,64,7165224,7214912,34603008,34734080,35,36⟩ State.av043 110587308 := FitPiece.fee F047.valid n0129
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,17301504,17367040,35,36⟩ State.av043 110587308 := FitPiece.cutX 2 (by decide) 7165224 n0116 n0128
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,17301504,17367040,35,36⟩ State.av036 106514038 := FitPiece.fee F043.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,17301504,17367040,35,36⟩ State.av036 106514038 := FitPiece.clip (444721/655360) ⟨5242880,64,3557768,3607456,17301504,17367040,35,36⟩ C014.ok n0114
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,32,3544896,3607456,17301504,17367040,17,18⟩ State.av036 106514038 := FitPiece.cutT 2 (by decide) 35 n0098 n0113
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,32,3544896,3607456,17301504,17367040,17,18⟩ State.av035 102270840 := FitPiece.fee F036.valid n0097
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3607456,17367040,17432576,136,137⟩ State.av050 114710293 := FitPiece.plain (L030.paid State.av050)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,256,3548176,3607456,17367040,17432576,137,138⟩ State.av050 114710293 := FitPiece.plain (L031.paid State.av050)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3607456,17367040,17432576,137,138⟩ State.av050 114710293 := FitPiece.clip (443522/655360) ⟨5242880,256,3548176,3607456,17367040,17432576,137,138⟩ C017.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,17367040,17432576,68,69⟩ State.av050 114710293 := FitPiece.cutT 2 (by decide) 137 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,17367040,17432576,68,69⟩ State.av049 112176228 := FitPiece.fee F050.valid n0135
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,17367040,17432576,138,139⟩ State.av051 115016931 := FitPiece.plain (L032.paid State.av051)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,3554616,3607456,17367040,17432576,139,140⟩ State.av051 115016931 := FitPiece.plain (L033.paid State.av051)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,3551416,3607456,17367040,17432576,139,140⟩ State.av051 115016931 := FitPiece.clip (444327/655360) ⟨5242880,256,3554616,3607456,17367040,17432576,139,140⟩ C019.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3607456,17367040,17432576,69,70⟩ State.av051 115016931 := FitPiece.cutT 2 (by decide) 139 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3607456,17367040,17432576,69,70⟩ State.av049 112176228 := FitPiece.fee F051.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3607456,17367040,17432576,69,70⟩ State.av049 112176228 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3607456,17367040,17432576,69,70⟩ C018.ok n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,17367040,17432576,34,35⟩ State.av049 112176228 := FitPiece.cutT 2 (by decide) 69 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,17367040,17432576,34,35⟩ State.av048 109681434 := FitPiece.fee F049.valid n0133
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3607456,17367040,17432576,70,71⟩ State.av053 115952317 := FitPiece.plain (L034.paid State.av053)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3607456,17367040,17432576,70,71⟩ State.av052 112780620 := FitPiece.fee F053.valid n0149
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,3563952,3607456,17367040,17432576,142,143⟩ State.av054 115567046 := FitPiece.plain (L035.paid State.av054)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,3566984,3607456,17367040,17432576,143,144⟩ State.av054 115567046 := FitPiece.plain (L036.paid State.av054)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,3563952,3607456,17367040,17432576,143,144⟩ State.av054 115567046 := FitPiece.clip (445873/655360) ⟨5242880,256,3566984,3607456,17367040,17432576,143,144⟩ C022.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3607456,17367040,17432576,71,72⟩ State.av054 115567046 := FitPiece.cutT 2 (by decide) 143 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3607456,17367040,17432576,71,72⟩ State.av052 112780620 := FitPiece.fee F054.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3607456,17367040,17432576,71,72⟩ State.av052 112780620 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3607456,17367040,17432576,71,72⟩ C021.ok n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,17367040,17432576,35,36⟩ State.av052 112780620 := FitPiece.cutT 2 (by decide) 71 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3607456,17367040,17432576,35,36⟩ State.av048 109681434 := FitPiece.fee F052.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3607456,17367040,17432576,35,36⟩ State.av048 109681434 := FitPiece.clip (444721/655360) ⟨5242880,64,3557768,3607456,17367040,17432576,35,36⟩ C020.ok n0146
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,32,3544896,3607456,17367040,17432576,17,18⟩ State.av048 109681434 := FitPiece.cutT 2 (by decide) 35 n0132 n0145
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,32,3544896,3607456,17367040,17432576,17,18⟩ State.av035 102270840 := FitPiece.fee F048.valid n0131
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,8650752,8716288,17,18⟩ State.av035 102270840 := FitPiece.cutY 2 (by decide) 17367040 n0096 n0130
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,8650752,8716288,17,18⟩ State.av034 100708252 := FitPiece.fee F035.valid n0095
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,8650752,8716288,34,35⟩ State.av056 105278288 := FitPiece.plain (L037.paid State.av056)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,8650752,8716288,34,35⟩ State.av055 104462713 := FitPiece.fee F056.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,8650752,8716288,35,36⟩ State.av057 108025786 := FitPiece.plain (L038.paid State.av057)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,64,1803728,1835008,8650752,8716288,35,36⟩ State.av055 104462713 := FitPiece.fee F057.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,32,1803728,1835008,8650752,8716288,17,18⟩ State.av055 104462713 := FitPiece.cutT 2 (by decide) 35 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,32,1803728,1835008,8650752,8716288,17,18⟩ State.av034 100708252 := FitPiece.fee F055.valid n0157
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4325376,4358144,17,18⟩ State.av034 100708252 := FitPiece.cutX 2 (by decide) 1803728 n0094 n0156
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,917504,4325376,4358144,17,18⟩ State.av004 93760220 := FitPiece.fee F034.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,879256,917504,4325376,4358144,17,18⟩ State.av004 93760220 := FitPiece.clip (443112/655360) ⟨1310720,32,886224,917504,4325376,4358144,17,18⟩ C011.ok n0092
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,4325376,4358144,8,9⟩ State.av004 93760220 := FitPiece.cutT 2 (by decide) 17 n0011 n0091
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,4325376,4358144,8,9⟩ State.av003 82534014 := FitPiece.fee F004.valid n0010
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3670016,17432576,17465344,64,65⟩ State.av063 114604386 := FitPiece.plain (L039.paid State.av063)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3670016,17432576,17465344,64,65⟩ State.av062 113521306 := FitPiece.fee F063.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩ State.av064 114604386 := FitPiece.plain (L040.paid State.av064)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩ State.av062 113521306 := FitPiece.fee F064.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3670016,17432576,17465344,65,66⟩ State.av062 113521306 := FitPiece.clip (440533/655360) ⟨5242880,128,3524264,3670016,17432576,17465344,65,66⟩ C023.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,17432576,17465344,32,33⟩ State.av062 113521306 := FitPiece.cutT 2 (by decide) 65 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,17432576,17465344,32,33⟩ State.av061 111370801 := FitPiece.fee F062.valid n0171
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3670016,17432576,17465344,66,67⟩ State.av066 114809801 := FitPiece.plain (L041.paid State.av066)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3670016,17432576,17465344,66,67⟩ State.av065 114377704 := FitPiece.fee F066.valid n0181
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3670016,17432576,17465344,67,68⟩ State.av065 114377704 := FitPiece.plain (L042.paid State.av065)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3670016,17432576,17465344,67,68⟩ State.av065 114377704 := FitPiece.clip (442274/655360) ⟨5242880,128,3538192,3670016,17432576,17465344,67,68⟩ C025.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3670016,17432576,17465344,33,34⟩ State.av065 114377704 := FitPiece.cutT 2 (by decide) 67 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3670016,17432576,17465344,33,34⟩ State.av061 111370801 := FitPiece.fee F065.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3670016,17432576,17465344,33,34⟩ State.av061 111370801 := FitPiece.clip (441415/655360) ⟨5242880,64,3531320,3670016,17432576,17465344,33,34⟩ C024.ok n0178
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3670016,17432576,17465344,16,17⟩ State.av061 111370801 := FitPiece.cutT 2 (by decide) 33 n0170 n0177
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3670016,17432576,17465344,16,17⟩ State.av060 110143434 := FitPiece.fee F061.valid n0169
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3670016,17465344,17498112,16,17⟩ State.av060 110143434 := FitPiece.plain (L043.paid State.av060)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,8716288,8749056,16,17⟩ State.av060 110143434 := FitPiece.cutY 2 (by decide) 17465344 n0168 n0184
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,8716288,8749056,16,17⟩ State.av059 102839826 := FitPiece.fee F060.valid n0167
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,8716288,8749056,34,35⟩ State.av068 111823671 := FitPiece.plain (L044.paid State.av068)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,8716288,8749056,34,35⟩ State.av067 109285053 := FitPiece.fee F068.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1835008,8716288,8749056,35,36⟩ State.av067 109285053 := FitPiece.plain (L045.paid State.av067)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1835008,8716288,8749056,35,36⟩ State.av067 109285053 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1835008,8716288,8749056,35,36⟩ C027.ok n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,8716288,8749056,17,18⟩ State.av067 109285053 := FitPiece.cutT 2 (by decide) 35 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1835008,8716288,8749056,17,18⟩ State.av059 102839826 := FitPiece.fee F067.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1835008,8716288,8749056,17,18⟩ State.av059 102839826 := FitPiece.clip (443112/655360) ⟨2621440,32,1772448,1835008,8716288,8749056,17,18⟩ C026.ok n0186
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,8716288,8749056,8,9⟩ State.av059 102839826 := FitPiece.cutT 2 (by decide) 17 n0166 n0185
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,8716288,8749056,8,9⟩ State.av058 96129219 := FitPiece.fee F059.valid n0165
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,8749056,8781824,8,9⟩ State.av069 98034442 := FitPiece.plain (L046.paid State.av069)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,16,1758512,1835008,8749056,8781824,8,9⟩ State.av058 96129219 := FitPiece.fee F069.valid n0193
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,4358144,4390912,8,9⟩ State.av058 96129219 := FitPiece.cutY 2 (by decide) 8749056 n0164 n0192
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,16,879256,917504,4358144,4390912,8,9⟩ State.av003 82534014 := FitPiece.fee F058.valid n0163
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2162688,2195456,8,9⟩ State.av003 82534014 := FitPiece.cutY 2 (by decide) 4358144 n0009 n0162
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2162688,2195456,8,9⟩ State.av002 66817995 := FitPiece.fee F003.valid n0008
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,256,14279872,14379920,69206016,69337088,144,145⟩ State.av076 112790748 := FitPiece.plain (L047.paid State.av076)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,256,14291648,14379920,69206016,69337088,145,146⟩ State.av076 112790748 := FitPiece.plain (L048.paid State.av076)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,256,14279872,14379920,69206016,69337088,145,146⟩ State.av076 112790748 := FitPiece.clip (446614/655360) ⟨20971520,256,14291648,14379920,69206016,69337088,145,146⟩ C029.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,69206016,69337088,72,73⟩ State.av076 112790748 := FitPiece.cutT 2 (by decide) 145 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,69206016,69337088,72,73⟩ State.av075 111702833 := FitPiece.fee F076.valid n0210
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,256,14303264,14379920,69206016,69337088,146,147⟩ State.av077 113328090 := FitPiece.plain (L049.paid State.av077)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,256,14314720,14379920,69206016,69337088,147,148⟩ State.av077 113328090 := FitPiece.plain (L050.paid State.av077)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,256,14303264,14379920,69206016,69337088,147,148⟩ State.av077 113328090 := FitPiece.clip (447335/655360) ⟨20971520,256,14314720,14379920,69206016,69337088,147,148⟩ C031.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,128,14303264,14379920,69206016,69337088,73,74⟩ State.av077 113328090 := FitPiece.cutT 2 (by decide) 147 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,128,14303264,14379920,69206016,69337088,73,74⟩ State.av075 111702833 := FitPiece.fee F077.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,69206016,69337088,73,74⟩ State.av075 111702833 := FitPiece.clip (446977/655360) ⟨20971520,128,14303264,14379920,69206016,69337088,73,74⟩ C030.ok n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,69206016,69337088,36,37⟩ State.av075 111702833 := FitPiece.cutT 2 (by decide) 73 n0209 n0214
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,69206016,69337088,36,37⟩ State.av074 110759445 := FitPiece.fee F075.valid n0208
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,69337088,69468160,72,73⟩ State.av078 115570024 := FitPiece.plain (L051.paid State.av078)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,128,14303264,14379920,69337088,69468160,73,74⟩ State.av078 115570024 := FitPiece.plain (L052.paid State.av078)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,128,14279872,14379920,69337088,69468160,73,74⟩ State.av078 115570024 := FitPiece.clip (446977/655360) ⟨20971520,128,14303264,14379920,69337088,69468160,73,74⟩ C032.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,69337088,69468160,36,37⟩ State.av078 115570024 := FitPiece.cutT 2 (by decide) 73 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,64,14279872,14379920,69337088,69468160,36,37⟩ State.av074 110759445 := FitPiece.fee F078.valid n0221
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,64,7139936,7189960,34603008,34734080,36,37⟩ State.av074 110759445 := FitPiece.cutY 2 (by decide) 69337088 n0207 n0220
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,64,7189960,7239984,34603008,34734080,36,37⟩ State.av079 112024703 := FitPiece.plain (L053.paid State.av079)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,64,7189960,7239984,34603008,34734080,36,37⟩ State.av074 110759445 := FitPiece.fee F079.valid n0226
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,17301504,17367040,36,37⟩ State.av074 110759445 := FitPiece.cutX 2 (by decide) 7189960 n0206 n0225
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,17301504,17367040,36,37⟩ State.av073 108424906 := FitPiece.fee F074.valid n0205
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,128,28652032,28959936,138412032,138477568,74,75⟩ State.av082 113999864 := FitPiece.plain (L054.paid State.av082)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,128,28652032,28959936,138412032,138477568,74,75⟩ State.av081 112911949 := FitPiece.fee F082.valid n0233
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,128,28652032,28959936,138477568,138936320,74,75⟩ State.av083 115960795 := FitPiece.plain (L055.paid State.av083)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,128,28652032,28959936,138477568,138936320,74,75⟩ State.av081 112911949 := FitPiece.fee F083.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,17301504,17367040,74,75⟩ State.av081 112911949 := FitPiece.cutY 8 (by decide) 138477568 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,17301504,17367040,74,75⟩ State.av080 111092108 := FitPiece.fee F081.valid n0231
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,17301504,17367040,150,151⟩ State.av085 115973024 := FitPiece.plain (L056.paid State.av085)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,17301504,17367040,150,151⟩ State.av084 115441001 := FitPiece.fee F085.valid n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩ State.av086 115973024 := FitPiece.plain (L057.paid State.av086)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩ State.av084 115441001 := FitPiece.fee F086.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,17301504,17367040,151,152⟩ State.av084 115441001 := FitPiece.clip (448717/655360) ⟨5242880,256,3589736,3619992,17301504,17367040,151,152⟩ C035.ok n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,17301504,17367040,75,76⟩ State.av084 115441001 := FitPiece.cutT 2 (by decide) 151 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,17301504,17367040,75,76⟩ State.av080 111092108 := FitPiece.fee F084.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,17301504,17367040,75,76⟩ State.av080 111092108 := FitPiece.clip (448379/655360) ⟨5242880,128,3587032,3619992,17301504,17367040,75,76⟩ C034.ok n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3619992,17301504,17367040,37,38⟩ State.av080 111092108 := FitPiece.cutT 2 (by decide) 75 n0230 n0236
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3619992,17301504,17367040,37,38⟩ State.av073 108424906 := FitPiece.fee F080.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3619992,17301504,17367040,37,38⟩ State.av073 108424906 := FitPiece.clip (447688/655360) ⟨5242880,64,3581504,3619992,17301504,17367040,37,38⟩ C033.ok n0228
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,32,3569968,3619992,17301504,17367040,18,19⟩ State.av073 108424906 := FitPiece.cutT 2 (by decide) 37 n0204 n0227
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,32,3619992,3670016,17301504,17367040,18,19⟩ State.av087 110558006 := FitPiece.plain (L058.paid State.av087)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,32,3619992,3670016,17301504,17367040,18,19⟩ State.av073 108424906 := FitPiece.fee F087.valid n0245
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1835008,8650752,8683520,18,19⟩ State.av073 108424906 := FitPiece.cutX 2 (by decide) 3619992 n0203 n0244
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1835008,8650752,8683520,18,19⟩ State.av072 104311203 := FitPiece.fee F073.valid n0202
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,8683520,8716288,72,73⟩ State.av090 116465047 := FitPiece.plain (L059.paid State.av090)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,8683520,8716288,72,73⟩ State.av089 113144826 := FitPiece.fee F090.valid n0251
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,1787908,1835008,8683520,8716288,146,147⟩ State.av091 116156886 := FitPiece.plain (L060.paid State.av091)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,1789340,1835008,8683520,8716288,147,148⟩ State.av091 116156886 := FitPiece.plain (L061.paid State.av091)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,1787908,1835008,8683520,8716288,147,148⟩ State.av091 116156886 := FitPiece.clip (447335/655360) ⟨2621440,256,1789340,1835008,8683520,8716288,147,148⟩ C037.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1835008,8683520,8716288,73,74⟩ State.av091 116156886 := FitPiece.cutT 2 (by decide) 147 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1835008,8683520,8716288,73,74⟩ State.av089 113144826 := FitPiece.fee F091.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1835008,8683520,8716288,73,74⟩ State.av089 113144826 := FitPiece.clip (446977/655360) ⟨2621440,128,1787908,1835008,8683520,8716288,73,74⟩ C036.ok n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1835008,8683520,8716288,36,37⟩ State.av089 113144826 := FitPiece.cutT 2 (by decide) 73 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1835008,8683520,8716288,36,37⟩ State.av088 111035454 := FitPiece.fee F089.valid n0249
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3670016,17367040,17399808,74,75⟩ State.av093 117048015 := FitPiece.plain (L062.paid State.av093)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3670016,17367040,17399808,75,76⟩ State.av093 117048015 := FitPiece.plain (L063.paid State.av093)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3670016,17367040,17399808,75,76⟩ State.av093 117048015 := FitPiece.clip (448379/655360) ⟨5242880,128,3587032,3670016,17367040,17399808,75,76⟩ C039.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3670016,17367040,17399808,37,38⟩ State.av093 117048015 := FitPiece.cutT 2 (by decide) 75 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3670016,17367040,17399808,37,38⟩ State.av092 114604256 := FitPiece.fee F093.valid n0262
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3670016,17399808,17432576,37,38⟩ State.av092 114604256 := FitPiece.plain (L064.paid State.av092)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1835008,8683520,8716288,37,38⟩ State.av092 114604256 := FitPiece.cutY 2 (by decide) 17399808 n0261 n0266
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1835008,8683520,8716288,37,38⟩ State.av088 111035454 := FitPiece.fee F092.valid n0260
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,1784984,1835008,8683520,8716288,37,38⟩ State.av088 111035454 := FitPiece.clip (447688/655360) ⟨2621440,64,1790752,1835008,8683520,8716288,37,38⟩ C038.ok n0259
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1835008,8683520,8716288,18,19⟩ State.av088 111035454 := FitPiece.cutT 2 (by decide) 37 n0248 n0258
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1835008,8683520,8716288,18,19⟩ State.av072 104311203 := FitPiece.fee F088.valid n0247
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4325376,4358144,18,19⟩ State.av072 104311203 := FitPiece.cutY 2 (by decide) 8683520 n0201 n0246
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4325376,4358144,18,19⟩ State.av071 98287205 := FitPiece.fee F072.valid n0200
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,1796200,1835008,8650752,8683520,152,153⟩ State.av098 116391325 := FitPiece.plain (L065.paid State.av098)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1796200,1835008,8650752,8683520,152,153⟩ State.av097 116131243 := FitPiece.fee F098.valid n0277
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩ State.av099 116403554 := FitPiece.plain (L066.paid State.av099)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩ State.av097 116131243 := FitPiece.fee F099.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,1796200,1835008,8650752,8683520,153,154⟩ State.av097 116131243 := FitPiece.clip (449378/655360) ⟨2621440,256,1797512,1835008,8650752,8683520,153,154⟩ C041.ok n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1835008,8650752,8683520,76,77⟩ State.av097 116131243 := FitPiece.cutT 2 (by decide) 153 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1835008,8650752,8683520,76,77⟩ State.av096 113980382 := FitPiece.fee F097.valid n0275
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3670016,17301504,17334272,77,78⟩ State.av101 116608085 := FitPiece.plain (L067.paid State.av101)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3670016,17301504,17334272,77,78⟩ State.av100 115521479 := FitPiece.fee F101.valid n0285
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3670016,17334272,17367040,77,78⟩ State.av102 117346067 := FitPiece.plain (L068.paid State.av102)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3670016,17334272,17367040,77,78⟩ State.av100 115521479 := FitPiece.fee F102.valid n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,1798804,1835008,8650752,8683520,77,78⟩ State.av100 115521479 := FitPiece.cutY 2 (by decide) 17334272 n0284 n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,128,1798804,1835008,8650752,8683520,77,78⟩ State.av096 113980382 := FitPiece.fee F100.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1835008,8650752,8683520,77,78⟩ State.av096 113980382 := FitPiece.clip (449701/655360) ⟨2621440,128,1798804,1835008,8650752,8683520,77,78⟩ C042.ok n0282
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1835008,8650752,8683520,38,39⟩ State.av096 113980382 := FitPiece.cutT 2 (by decide) 77 n0274 n0281
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1835008,8650752,8683520,38,39⟩ State.av095 110603959 := FitPiece.fee F096.valid n0273
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,17301504,17334272,78,79⟩ State.av105 116592864 := FitPiece.plain (L069.paid State.av105)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,17301504,17334272,78,79⟩ State.av104 115506258 := FitPiece.fee F105.valid n0294
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,17334272,17367040,78,79⟩ State.av106 117599806 := FitPiece.plain (L070.paid State.av106)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,128,3602672,3670016,17334272,17367040,78,79⟩ State.av104 115506258 := FitPiece.fee F106.valid n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,8650752,8683520,78,79⟩ State.av104 115506258 := FitPiece.cutY 2 (by decide) 17334272 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,8650752,8683520,78,79⟩ State.av103 114777285 := FitPiece.fee F104.valid n0292
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3670016,17301504,17334272,79,80⟩ State.av108 116797306 := FitPiece.plain (L071.paid State.av108)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3670016,17301504,17334272,79,80⟩ State.av107 115710700 := FitPiece.fee F108.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3670016,17334272,17367040,79,80⟩ State.av109 117804248 := FitPiece.plain (L072.paid State.av109)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,128,3607576,3670016,17334272,17367040,79,80⟩ State.av107 115710700 := FitPiece.fee F109.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,8650752,8683520,79,80⟩ State.av107 115710700 := FitPiece.cutY 2 (by decide) 17334272 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,8650752,8683520,79,80⟩ State.av103 114777285 := FitPiece.fee F107.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,8650752,8683520,79,80⟩ State.av103 114777285 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1835008,8650752,8683520,79,80⟩ C044.ok n0298
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,8650752,8683520,39,40⟩ State.av103 114777285 := FitPiece.cutT 2 (by decide) 79 n0291 n0297
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,8650752,8683520,39,40⟩ State.av095 110603959 := FitPiece.fee F103.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1835008,8650752,8683520,39,40⟩ State.av095 110603959 := FitPiece.clip (450334/655360) ⟨2621440,64,1801336,1835008,8650752,8683520,39,40⟩ C043.ok n0289
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1835008,8650752,8683520,19,20⟩ State.av095 110603959 := FitPiece.cutT 2 (by decide) 39 n0272 n0288
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1835008,8650752,8683520,19,20⟩ State.av094 107616391 := FitPiece.fee F095.valid n0271
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7340032,34734080,34766848,38,39⟩ State.av112 118383864 := FitPiece.plain (L073.paid State.av112)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7340032,34734080,34766848,38,39⟩ State.av111 114791110 := FitPiece.fee F112.valid n0309
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,64,7184800,7340032,34766848,34865152,38,39⟩ State.av111 114791110 := FitPiece.plain (L074.paid State.av111)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1835008,8683520,8716288,38,39⟩ State.av111 114791110 := FitPiece.cutY 4 (by decide) 34766848 n0308 n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1835008,8683520,8716288,38,39⟩ State.av110 111327651 := FitPiece.fee F111.valid n0307
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,8683520,8716288,78,79⟩ State.av114 116892389 := FitPiece.plain (L075.paid State.av114)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,8683520,8716288,78,79⟩ State.av113 115847119 := FitPiece.fee F114.valid n0315
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,8683520,8716288,79,80⟩ State.av113 115847119 := FitPiece.plain (L076.paid State.av113)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,8683520,8716288,79,80⟩ State.av113 115847119 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1835008,8683520,8716288,79,80⟩ C046.ok n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,8683520,8716288,39,40⟩ State.av113 115847119 := FitPiece.cutT 2 (by decide) 79 n0314 n0316
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,8683520,8716288,39,40⟩ State.av110 111327651 := FitPiece.fee F113.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1835008,8683520,8716288,39,40⟩ State.av110 111327651 := FitPiece.clip (450334/655360) ⟨2621440,64,1801336,1835008,8683520,8716288,39,40⟩ C045.ok n0312
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1835008,8683520,8716288,19,20⟩ State.av110 111327651 := FitPiece.cutT 2 (by decide) 39 n0306 n0311
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,32,1796200,1835008,8683520,8716288,19,20⟩ State.av094 107616391 := FitPiece.fee F110.valid n0305
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4325376,4358144,19,20⟩ State.av094 107616391 := FitPiece.cutY 2 (by decide) 8683520 n0270 n0304
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4325376,4358144,19,20⟩ State.av071 98287205 := FitPiece.fee F094.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4325376,4358144,19,20⟩ State.av071 98287205 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,4325376,4358144,19,20⟩ C040.ok n0268
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,4325376,4358144,9,10⟩ State.av071 98287205 := FitPiece.cutT 2 (by decide) 19 n0199 n0267
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,4325376,4358144,9,10⟩ State.av070 88035806 := FitPiece.fee F071.valid n0198
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4358144,4390912,18,19⟩ State.av116 104831518 := FitPiece.plain (L077.paid State.av116)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4358144,4390912,18,19⟩ State.av115 96447993 := FitPiece.fee F116.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩ State.av117 98778348 := FitPiece.plain (L078.paid State.av117)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩ State.av115 96447993 := FitPiece.fee F117.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,917504,4358144,4390912,19,20⟩ State.av115 96447993 := FitPiece.clip (449050/655360) ⟨1310720,32,898100,917504,4358144,4390912,19,20⟩ C047.ok n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,4358144,4390912,9,10⟩ State.av115 96447993 := FitPiece.cutT 2 (by decide) 19 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,16,892492,917504,4358144,4390912,9,10⟩ State.av070 88035806 := FitPiece.fee F115.valid n0319
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2162688,2195456,9,10⟩ State.av070 88035806 := FitPiece.cutY 2 (by decide) 4358144 n0197 n0318
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2162688,2195456,9,10⟩ State.av002 66817995 := FitPiece.fee F070.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2162688,2195456,9,10⟩ State.av002 66817995 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2162688,2195456,9,10⟩ C028.ok n0195
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2162688,2195456,4,5⟩ State.av002 66817995 := FitPiece.cutT 2 (by decide) 9 n0007 n0194
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2162688,2195456,4,5⟩ State.av001 55506069 := FitPiece.fee F002.valid n0006
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,1806168,1835008,8650752,8683520,160,161⟩ State.av125 117475838 := FitPiece.plain (L079.paid State.av125)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,1806168,1835008,8650752,8683520,160,161⟩ State.av124 117330303 := FitPiece.fee F125.valid n0341
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩ State.av126 117588027 := FitPiece.plain (L080.paid State.av126)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩ State.av124 117330303 := FitPiece.fee F126.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1806168,1835008,8650752,8683520,161,162⟩ State.av124 117330303 := FitPiece.clip (451832/655360) ⟨2621440,256,1807328,1835008,8650752,8683520,161,162⟩ C049.ok n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,8650752,8683520,80,81⟩ State.av124 117330303 := FitPiece.cutT 2 (by decide) 161 n0340 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,8650752,8683520,80,81⟩ State.av123 114696426 := FitPiece.fee F124.valid n0339
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,1808472,1835008,8650752,8683520,162,163⟩ State.av128 117654433 := FitPiece.plain (L081.paid State.av128)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,1808472,1835008,8650752,8683520,162,163⟩ State.av127 117396709 := FitPiece.fee F128.valid n0349
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩ State.av129 118050522 := FitPiece.plain (L082.paid State.av129)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩ State.av127 117396709 := FitPiece.fee F129.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,1808472,1835008,8650752,8683520,163,164⟩ State.av127 117396709 := FitPiece.clip (452399/655360) ⟨2621440,256,1809596,1835008,8650752,8683520,163,164⟩ C051.ok n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,8650752,8683520,81,82⟩ State.av127 117396709 := FitPiece.cutT 2 (by decide) 163 n0348 n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,1808472,1835008,8650752,8683520,81,82⟩ State.av123 114696426 := FitPiece.fee F127.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,1806168,1835008,8650752,8683520,81,82⟩ State.av123 114696426 := FitPiece.clip (452118/655360) ⟨2621440,128,1808472,1835008,8650752,8683520,81,82⟩ C050.ok n0346
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8650752,8683520,40,41⟩ State.av123 114696426 := FitPiece.cutT 2 (by decide) 81 n0338 n0345
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8650752,8683520,40,41⟩ State.av122 111585618 := FitPiece.fee F123.valid n0337
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,1810704,1835008,8650752,8683520,164,165⟩ State.av131 118020152 := FitPiece.plain (L083.paid State.av131)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,1811796,1835008,8650752,8683520,165,166⟩ State.av131 118020152 := FitPiece.plain (L084.paid State.av131)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,1810704,1835008,8650752,8683520,165,166⟩ State.av131 118020152 := FitPiece.clip (452949/655360) ⟨2621440,256,1811796,1835008,8650752,8683520,165,166⟩ C053.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,8650752,8683520,82,83⟩ State.av131 118020152 := FitPiece.cutT 2 (by decide) 165 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,8650752,8683520,82,83⟩ State.av130 115678379 := FitPiece.fee F131.valid n0357
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,1812868,1835008,8650752,8683520,166,167⟩ State.av132 118142867 := FitPiece.plain (L085.paid State.av132)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,1813920,1835008,8650752,8683520,167,168⟩ State.av132 118142867 := FitPiece.plain (L086.paid State.av132)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,1812868,1835008,8650752,8683520,167,168⟩ State.av132 118142867 := FitPiece.clip (453480/655360) ⟨2621440,256,1813920,1835008,8650752,8683520,167,168⟩ C055.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,8650752,8683520,83,84⟩ State.av132 118142867 := FitPiece.cutT 2 (by decide) 167 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,8650752,8683520,83,84⟩ State.av130 115678379 := FitPiece.fee F132.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,8650752,8683520,83,84⟩ State.av130 115678379 := FitPiece.clip (453217/655360) ⟨2621440,128,1812868,1835008,8650752,8683520,83,84⟩ C054.ok n0362
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8650752,8683520,41,42⟩ State.av130 115678379 := FitPiece.cutT 2 (by decide) 83 n0356 n0361
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8650752,8683520,41,42⟩ State.av122 111585618 := FitPiece.fee F130.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8650752,8683520,41,42⟩ State.av122 111585618 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,8650752,8683520,41,42⟩ C052.ok n0354
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,8650752,8683520,20,21⟩ State.av122 111585618 := FitPiece.cutT 2 (by decide) 41 n0336 n0353
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,8650752,8683520,20,21⟩ State.av121 108189526 := FitPiece.fee F122.valid n0335
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8683520,8716288,40,41⟩ State.av134 114488061 := FitPiece.plain (L087.paid State.av134)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8683520,8716288,40,41⟩ State.av133 113459414 := FitPiece.fee F134.valid n0370
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,8683520,8716288,41,42⟩ State.av133 113459414 := FitPiece.plain (L088.paid State.av133)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,8683520,8716288,41,42⟩ State.av133 113459414 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,8683520,8716288,41,42⟩ C056.ok n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,8683520,8716288,20,21⟩ State.av133 113459414 := FitPiece.cutT 2 (by decide) 41 n0369 n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,8683520,8716288,20,21⟩ State.av121 108189526 := FitPiece.fee F133.valid n0368
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4325376,4358144,20,21⟩ State.av121 108189526 := FitPiece.cutY 2 (by decide) 8683520 n0334 n0367
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4325376,4358144,20,21⟩ State.av120 102641318 := FitPiece.fee F121.valid n0333
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,1814956,1835008,8650752,8683520,168,169⟩ State.av138 118333708 := FitPiece.plain (L089.paid State.av138)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,1815976,1835008,8650752,8683520,169,170⟩ State.av138 118333708 := FitPiece.plain (L090.paid State.av138)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,1814956,1835008,8650752,8683520,169,170⟩ State.av138 118333708 := FitPiece.clip (453994/655360) ⟨2621440,256,1815976,1835008,8650752,8683520,169,170⟩ C058.ok n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,8650752,8683520,84,85⟩ State.av138 118333708 := FitPiece.cutT 2 (by decide) 169 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,8650752,8683520,84,85⟩ State.av137 115570680 := FitPiece.fee F138.valid n0381
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩ State.av139 119048710 := FitPiece.plain (L091.paid State.av139)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩ State.av137 115570680 := FitPiece.fee F139.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,8650752,8683520,85,86⟩ State.av137 115570680 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1835008,8650752,8683520,85,86⟩ C059.ok n0386
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,8650752,8683520,42,43⟩ State.av137 115570680 := FitPiece.cutT 2 (by decide) 85 n0380 n0385
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,8650752,8683520,42,43⟩ State.av136 112324066 := FitPiece.fee F137.valid n0379
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,8650752,8683520,86,87⟩ State.av141 119323445 := FitPiece.plain (L092.paid State.av141)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,8650752,8683520,86,87⟩ State.av140 118342664 := FitPiece.fee F141.valid n0392
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩ State.av142 119439477 := FitPiece.plain (L093.paid State.av142)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩ State.av140 118342664 := FitPiece.fee F142.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,8650752,8683520,87,88⟩ State.av140 118342664 := FitPiece.clip (455206/655360) ⟨2621440,128,1820824,1835008,8650752,8683520,87,88⟩ C061.ok n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,8650752,8683520,43,44⟩ State.av140 118342664 := FitPiece.cutT 2 (by decide) 87 n0391 n0393
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,8650752,8683520,43,44⟩ State.av136 112324066 := FitPiece.fee F140.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,8650752,8683520,43,44⟩ State.av136 112324066 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1835008,8650752,8683520,43,44⟩ C060.ok n0389
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,8650752,8683520,21,22⟩ State.av136 112324066 := FitPiece.cutT 2 (by decide) 43 n0378 n0388
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,8650752,8683520,21,22⟩ State.av135 109134128 := FitPiece.fee F136.valid n0377
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,8683520,8716288,21,22⟩ State.av143 110217208 := FitPiece.plain (L094.paid State.av143)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,8683520,8716288,21,22⟩ State.av135 109134128 := FitPiece.fee F143.valid n0397
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4325376,4358144,21,22⟩ State.av135 109134128 := FitPiece.cutY 2 (by decide) 8683520 n0376 n0396
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,4325376,4358144,21,22⟩ State.av120 102641318 := FitPiece.fee F135.valid n0375
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,4325376,4358144,21,22⟩ State.av120 102641318 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,4325376,4358144,21,22⟩ C057.ok n0374
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4325376,4358144,10,11⟩ State.av120 102641318 := FitPiece.cutT 2 (by decide) 21 n0332 n0373
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4325376,4358144,10,11⟩ State.av119 88853662 := FitPiece.fee F120.valid n0331
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,17301504,17334272,44,45⟩ State.av148 120031061 := FitPiece.plain (L095.paid State.av148)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,17301504,17334272,44,45⟩ State.av147 118154917 := FitPiece.fee F148.valid n0408
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,17334272,17367040,44,45⟩ State.av147 118154917 := FitPiece.plain (L096.paid State.av147)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8650752,8683520,44,45⟩ State.av147 118154917 := FitPiece.cutY 2 (by decide) 17334272 n0407 n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8650752,8683520,44,45⟩ State.av146 112614629 := FitPiece.fee F147.valid n0406
theorem n0415 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,17301504,17334272,90,91⟩ State.av150 119844282 := FitPiece.plain (L097.paid State.av150)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,128,3655472,3670016,17301504,17334272,91,92⟩ State.av150 119844282 := FitPiece.plain (L098.paid State.av150)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,17301504,17334272,91,92⟩ State.av150 119844282 := FitPiece.clip (456934/655360) ⟨5242880,128,3655472,3670016,17301504,17334272,91,92⟩ C064.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,17301504,17334272,45,46⟩ State.av150 119844282 := FitPiece.cutT 2 (by decide) 91 n0415 n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,17301504,17334272,45,46⟩ State.av149 117079622 := FitPiece.fee F150.valid n0414
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,17334272,17367040,45,46⟩ State.av149 117079622 := FitPiece.plain (L099.paid State.av149)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8650752,8683520,45,46⟩ State.av149 117079622 := FitPiece.cutY 2 (by decide) 17334272 n0413 n0418
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,8650752,8683520,45,46⟩ State.av146 112614629 := FitPiece.fee F149.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,8650752,8683520,45,46⟩ State.av146 112614629 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,8650752,8683520,45,46⟩ C063.ok n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8650752,8683520,22,23⟩ State.av146 112614629 := FitPiece.cutT 2 (by decide) 45 n0405 n0410
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8650752,8683520,22,23⟩ State.av145 107104135 := FitPiece.fee F146.valid n0404
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,17301504,17334272,92,93⟩ State.av154 119976477 := FitPiece.plain (L100.paid State.av154)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,17301504,17334272,92,93⟩ State.av153 119494994 := FitPiece.fee F154.valid n0427
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩ State.av155 120408574 := FitPiece.plain (L101.paid State.av155)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩ State.av153 119494994 := FitPiece.fee F155.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,17301504,17334272,93,94⟩ State.av153 119494994 := FitPiece.clip (457705/655360) ⟨5242880,128,3661640,3670016,17301504,17334272,93,94⟩ C066.ok n0429
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,17301504,17334272,46,47⟩ State.av153 119494994 := FitPiece.cutT 2 (by decide) 93 n0426 n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,17301504,17334272,46,47⟩ State.av152 114962715 := FitPiece.fee F153.valid n0425
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,17301504,17334272,94,95⟩ State.av157 120293832 := FitPiece.plain (L102.paid State.av157)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,17301504,17334272,94,95⟩ State.av156 119380252 := FitPiece.fee F157.valid n0435
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩ State.av158 120251742 := FitPiece.plain (L103.paid State.av158)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩ State.av156 119380252 := FitPiece.fee F158.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,17301504,17334272,95,96⟩ State.av156 119380252 := FitPiece.clip (458417/655360) ⟨5242880,128,3667336,3670016,17301504,17334272,95,96⟩ C068.ok n0437
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,17301504,17334272,47,48⟩ State.av156 119380252 := FitPiece.cutT 2 (by decide) 95 n0434 n0436
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,17301504,17334272,47,48⟩ State.av152 114962715 := FitPiece.fee F156.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,17301504,17334272,47,48⟩ State.av152 114962715 := FitPiece.clip (458068/655360) ⟨5242880,64,3664544,3670016,17301504,17334272,47,48⟩ C067.ok n0432
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,17301504,17334272,23,24⟩ State.av152 114962715 := FitPiece.cutT 2 (by decide) 47 n0424 n0431
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,17301504,17334272,23,24⟩ State.av151 112572041 := FitPiece.fee F152.valid n0423
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,17334272,17367040,23,24⟩ State.av159 113655121 := FitPiece.plain (L104.paid State.av159)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,32,3658616,3670016,17334272,17367040,23,24⟩ State.av151 112572041 := FitPiece.fee F159.valid n0440
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8650752,8683520,23,24⟩ State.av151 112572041 := FitPiece.cutY 2 (by decide) 17334272 n0422 n0439
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8650752,8683520,23,24⟩ State.av145 107104135 := FitPiece.fee F151.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8650752,8683520,23,24⟩ State.av145 107104135 := FitPiece.clip (457327/655360) ⟨2621440,32,1829308,1835008,8650752,8683520,23,24⟩ C065.ok n0420
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,8650752,8683520,11,12⟩ State.av145 107104135 := FitPiece.cutT 2 (by decide) 23 n0403 n0419
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,8650752,8683520,11,12⟩ State.av144 104588439 := FitPiece.fee F145.valid n0402
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8683520,8716288,22,23⟩ State.av161 106516864 := FitPiece.plain (L105.paid State.av161)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8683520,8716288,22,23⟩ State.av160 105433784 := FitPiece.fee F161.valid n0444
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,8683520,8716288,23,24⟩ State.av160 105433784 := FitPiece.plain (L106.paid State.av160)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,8683520,8716288,23,24⟩ State.av160 105433784 := FitPiece.clip (457327/655360) ⟨2621440,32,1829308,1835008,8683520,8716288,23,24⟩ C069.ok n0446
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,8683520,8716288,11,12⟩ State.av160 105433784 := FitPiece.cutT 2 (by decide) 23 n0443 n0445
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,16,1822648,1835008,8683520,8716288,11,12⟩ State.av144 104588439 := FitPiece.fee F160.valid n0442
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,4325376,4358144,11,12⟩ State.av144 104588439 := FitPiece.cutY 2 (by decide) 8683520 n0401 n0441
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,4325376,4358144,11,12⟩ State.av119 88853662 := FitPiece.fee F144.valid n0400
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4325376,4358144,11,12⟩ State.av119 88853662 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,4325376,4358144,11,12⟩ C062.ok n0399
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4325376,4358144,5,6⟩ State.av119 88853662 := FitPiece.cutT 2 (by decide) 11 n0330 n0398
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4325376,4358144,5,6⟩ State.av118 79325269 := FitPiece.fee F119.valid n0329
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4358144,4390912,10,11⟩ State.av163 94595792 := FitPiece.plain (L107.paid State.av163)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4358144,4390912,10,11⟩ State.av162 87165709 := FitPiece.fee F163.valid n0450
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩ State.av164 89854027 := FitPiece.plain (L108.paid State.av164)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩ State.av162 87165709 := FitPiece.fee F164.valid n0453
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,4358144,4390912,11,12⟩ State.av162 87165709 := FitPiece.clip (455662/655360) ⟨1310720,16,911324,917504,4358144,4390912,11,12⟩ C070.ok n0452
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4358144,4390912,5,6⟩ State.av162 87165709 := FitPiece.cutT 2 (by decide) 11 n0449 n0451
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,8,903084,917504,4358144,4390912,5,6⟩ State.av118 79325269 := FitPiece.fee F162.valid n0448
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2162688,2195456,5,6⟩ State.av118 79325269 := FitPiece.cutY 2 (by decide) 4358144 n0328 n0447
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2162688,2195456,5,6⟩ State.av001 55506069 := FitPiece.fee F118.valid n0327
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2162688,2195456,5,6⟩ State.av001 55506069 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2162688,2195456,5,6⟩ C048.ok n0326
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2162688,2195456,2,3⟩ State.av001 55506069 := FitPiece.cutT 2 (by decide) 5 n0005 n0325
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2162688,2195456,2,3⟩ State.av000 43516746 := FitPiece.fee F001.valid n0004
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,8650752,8683520,768,769⟩ State.av168 119780805 := FitPiece.plain (L109.paid State.av168)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,8650752,8683520,768,769⟩ State.av167 117787294 := FitPiece.fee F168.valid n0462
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1835008,1835008,8650752,8683520,769,784⟩ State.av167 117787294 := FitPiece.void (458792/655360) V000.ok
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,8650752,8683520,48,49⟩ State.av167 117787294 := FitPiece.cutT 16 (by decide) 769 n0461 n0463
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,8650752,8683520,48,49⟩ State.av166 107706568 := FitPiece.fee F167.valid n0460
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,64,1835008,1835008,8683520,8781824,48,49⟩ State.av166 107706568 := FitPiece.plain (L110.paid State.av166)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2162688,2195456,48,49⟩ State.av166 107706568 := FitPiece.cutY 4 (by decide) 8683520 n0459 n0464
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2162688,2195456,48,49⟩ State.av165 74397536 := FitPiece.fee F166.valid n0458
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2162688,2195456,49,64⟩ State.av165 74397536 := FitPiece.void (459379/655360) V001.ok
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2162688,2195456,3,4⟩ State.av165 74397536 := FitPiece.cutT 16 (by decide) 49 n0457 n0465
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2162688,2195456,3,4⟩ State.av000 43516746 := FitPiece.fee F165.valid n0456
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2162688,2195456,3,4⟩ State.av000 43516746 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2162688,2195456,3,4⟩ C071.ok n0455
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2162688,2195456,1,2⟩ State.av000 43516746 := FitPiece.cutT 2 (by decide) 3 n0003 n0454
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2162688,2195456,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,66,67,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2162688,2195456,1,2⟩ C000.ok n0001
def key : Key := ⟨13,66,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_66_5
