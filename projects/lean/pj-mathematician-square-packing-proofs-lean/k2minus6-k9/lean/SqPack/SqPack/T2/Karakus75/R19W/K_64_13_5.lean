import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,4754,3,7,5,2,2,0,0,4,0,11,0,0,1,3,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,1,0,0,0,2,0,0,5,2,0,3,1,1,2,0,0,0,0,0,3,1,0,4,0,1,0,3,0,0,0,0,1,4,2,1,1,4,0,3,0,4,1,0,0,0,1,1,10,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,3,2,0,0,4,1,0,2,1,2,0,1,2,1,0,7,2,3,0,1,0,0,0,0,232,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,1,0,1,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,3,0,0,0,0,0,0,0,2,0,1,0,0,0,4,0,13,0,1,0,1,8,5,7,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,2,2,1,2,2,0,2,2,0,0,0,1,0,0,0,0,0,0,95,30,0,22,13,3,1,1,0,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,2,4,0,2,3,0,0,0,0,0,2,2,0,17,1,11,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,4,1,2,2,0,0,0,2,1,0,1,0,1,0,2,0,18,21,13,6,2,1,2,0,1,2,0,1,1,0,3,0,0,1,0,4,1,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,2,0,0,1,0,1,1,1,1,6,0,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,14,4,1,1,0,0,0,0,0,6,1,2,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,1,0,2,0,0,1,1,7,1,3,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,0,3,0,1,1,2,1,1,0,2,1,2,3,0,1,0,2,2,0,0,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,3,1,3,3,17,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,1,2,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16,0,5,0,14,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [37]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,5,3,1,3,3,17,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,5,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [17,4,17]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,0,1,0,4,3,2,1,1,3,1,2,3,0,2,2,2,0,0,17,3]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [1,0,2,1,2,2,1,1,3,22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,15,0,0,0,0,3,0,0,13,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19,8,1,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,2,1,2,2,0,2,3,22]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,2,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,0,0,0,4,0,0,15]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [21,5,2,1,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,4,14,9,0,2,6,1,2,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,1,3,0,0,3,13,2,1,4,3,5]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [0,2,0,0,0,0,0,1,0,8,2,3,0,0,1,0,0,2,1,2,3,0,5,2,0,0,0,6,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,3,0,1,4,1,0,2,3,4,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,17,0,0,0,0,3,0,0,10,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [21,0,5,1,0,0,0,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,3,0,1,4,1,0,0,1,3,4,4,13]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [2,5,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,14,0,0,0,3,0,0,10,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [30]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,5,4]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [2,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16,0,0,0,3,0,0,10]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [32]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [29,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,2,0,0,0,0,0,1,12,3,0,0,1,0,0,4,2,3,0,5,2,0,4,3,1]
noncomputable def av047 := keep p047 av029
def p048 : List ℕ := [2,0,4,3,3,2,1,1,3,4,2,0,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,1,2,6,13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,0,3,0,10]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [39]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5,1,9,13,0]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [3,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20,1,0,3,0,4,4,0,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,0,4,3,3,1,1,0,1,3,7,0,7,7]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [3,2,0,2,0,4,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [22,0,0,1,3,0,0,4,4,0,1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3,12,18]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,9,2,5,12]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,23]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,0,1,0,7,6,0,0,0,0,0,0,0,0,0,0,0,1,0,65,2,1,2,0,1,2,0,1,1,0,3,0,0,1,0,3,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,2,0,0,1,2,1,1,1,2,4,0,4,1,6,3,3,5]
noncomputable def av068 := keep p068 av001
def p069 : List ℕ := [0,0,4,3,0,1,0,0,0,1,0,17,2,9,8,2,1,5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,2,1,0,7,9,7,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,0,1,0,0,1,0,0,0,0,1,12,3,1,1,0,0,0,0,4,2,1,2,0,9,0,0,0,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,4,8,3,1,2,0,1,3,6,9,1,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,0,0,1,0,0,0,1,0,0,1,0,2,0,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,24,0,0,0,0,1,3,0,0,4,0,3,0,1,0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [2,1,2,8,2,16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [32]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [2,1,2,8,2,3,0,11]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [6,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [31]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,4,14,3,1,3,1,1,0,1,9,1,0,7]
noncomputable def av082 := keep p082 av070
def p083 : List ℕ := [3,8,3,1,0,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,0,0,1,0,0,3,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20,0,0,0,0,1,3,0,4,4,0,0,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [29,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,8,3,2,3,0,23]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,0,0,3,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [20,0,1,0,1,1,1,5,1,2,0,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [6,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [35]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,3,1,0,0,0,0,18,1,1,0,0,0,0,4,2,1,0,1,0,1,1,0,5,0,0,2,21]
noncomputable def av095 := keep p095 av069
def p096 : List ℕ := [7,0,0,0,0,2,3,1,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,5,1,0,7,0,7,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,24]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [33]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,0,2,1,10,0,9,0,5]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [6,0,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,1,10,0,0,1,0,1,3,6,0,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,1,0,0,0,31,0,0,1,0,0,0,1,1,1,0,0,0,0,4,0,0,3]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [16,3,3,1,2,9,3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,10,3,6,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [35]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [17,6]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [13,23]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,23]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,12,3,3,1,2,9,0,2,1]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [2,9,3,2,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [33]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [28,2,5,0,0,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [23]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [23]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,8,3,0,0,1,0,39,2,1,5,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,21,7,1,1,5]
noncomputable def av119 := keep p119 av068
def p120 : List ℕ := [13,0,0,0,0,12,2,6,1,0,0,0,0,0,4,0,0,0,1,0,0,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,4,3,1,1,0,0,8,2,1,2,0,0,0,0,1,2,1,0,7,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,2,0,1,0,1,0,1,2,10,0,0,0,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,1,4,0,9,7,1,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,5,19,6]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [19,2,1,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,0,2,1,2,12,0,11]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [11,0,1,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,2,14,0,0,1,0,0,3,1,1,1,0,5,3]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [12,11]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,8,1,1,0,0,11,1,2,0,0,1,1,2,2,7,2,4,4]
noncomputable def av132 := keep p132 av120
def p133 : List ℕ := [4,5,7,1,8,27]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9,2,1,0,0,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [41]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [29,6,4,4,1]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [52]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [52]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [4,5,7,1,8,27]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [9,2,1,2,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [12,18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,18]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [36,0,3,4,1,1,6]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [0,4,1,0,0,0,0,52,1,0,4,1,0,0,1,2,0,0,3,0,0,2,0,0,0,1,1,5]
noncomputable def av144 := keep p144 av119
def p145 : List ℕ := [0,1,0,2,0,0,0,0,12,2,9,0,1,0,4,2,1,0,1,0,2,0,0,1,0,0,0,2,0,4,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [17,5,1,0,2,1,2,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,3,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [34,3,0,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [21,5]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [21,5]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,21,1,0,4,2,2,4,1,1,1]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [18,2,3,1,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [34,2]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [16,4,3,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [25,2]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [21]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,1,0,2,3,12,2,9,3,4,2,1,0,2,2,0,0,1,0,0,3,0,1,0,1,1,3]
noncomputable def av158 := keep p158 av144
def p159 : List ℕ := [1,1,0,0,18,1,1,0,0,0,4,2,0,3,4,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [18,1,3,1,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [36]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [3,12,7,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [31]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [24,2]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [16,13]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [16,13]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [3,0,0,22,0,0,0,4,2,0,10]
noncomputable def av168 := keep p168 av158
def p169 : List ℕ := [23,3,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [37]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [23,3,2]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [19]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [37]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [0,3,1,0,10,9,0,1,3,0,0,0,0,0,0,0,163,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,5,1,0,6,0,4,1,1,2,1,10,0,0,0,0,2,2,1,2,1,8,3,1,4,0,2,2,1,0,4,0]
noncomputable def av175 := keep p175 av000
def p176 : List ℕ := [0,0,0,0,0,1,2,1,2,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,12,2,9,0,0,0,0,4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,1,3,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,1,1,2,0,0,3,0,0,2,1,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,25,1,1,1,0,1,0,5,21]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [11,2,2,1,1,1,0,0,0,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [55]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,1,2,30,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,1,0,1,1,1,0,0,0]
noncomputable def av181 := keep p181 av178
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,64,65,13,14,1,2⟩ ⟨655360,2,2097152,2129920,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,4194304,4227072,879256,917504,32,33⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118879397 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,64,8454144,8486912,1758512,1835008,32,33⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120076378 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,128,8486912,8519680,1758512,1835008,64,65⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119763724 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1758512,1835008,65,66⟩ ⟨2621440,128,8486912,8519680,1762132,1835008,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨2621440,128,8486912,8519680,1762132,1835008,65,66⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119763724 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,439628,458752,33,34⟩ ⟨655360,64,2097152,2129920,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,256,8388608,8519680,1765660,1782997,132,133⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118788450 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,8388608,8519680,1765660,1782997,133,134⟩ ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118788450 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8519680,1765660,1782997,67,68⟩ ⟨2621440,128,8388608,8519680,1769096,1782997,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,128,16777216,16908288,3538192,3565994,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118205934 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,256,16908288,17039360,3538192,3565994,134,135⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119226449 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,16908288,17039360,3538192,3565994,135,136⟩ ⟨5242880,256,16908288,17039360,3541568,3565994,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨5242880,256,16908288,17039360,3541568,3565994,135,136⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119226449 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,64,8388608,8519680,1782997,1835008,33,34⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117205324 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,439628,458752,17,18⟩ ⟨655360,32,2097152,2129920,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,128,16777216,16908288,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118592352 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,16777216,16908288,3544896,3576176,69,70⟩ ⟨5242880,128,16777216,16908288,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,128,16777216,16908288,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118592352 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,33816576,33947648,7089792,7152352,68,69⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119544869 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,33816576,33947648,7089792,7152352,69,70⟩ ⟨10485760,128,33816576,33947648,7102832,7152352,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨10485760,128,33816576,33947648,7102832,7152352,69,70⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119544869 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,64,33947648,34078720,7089792,7152352,34,35⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121800161 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,8388608,8519680,1788088,1835008,34,35⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117141455 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,443112,458752,35,36⟩ ⟨655360,64,2097152,2129920,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨5242880,128,16777216,16908288,3557768,3585830,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118961358 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,16777216,16908288,3557768,3585830,71,72⟩ ⟨5242880,128,16777216,16908288,3563952,3585830,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,128,16777216,16908288,3563952,3585830,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118961358 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,33816576,33947648,7115536,7171660,70,71⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120201159 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,128,33816576,33947648,7115536,7171660,71,72⟩ ⟨10485760,128,33816576,33947648,7127904,7171660,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨10485760,128,33816576,33947648,7127904,7171660,71,72⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120201159 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,64,33947648,34078720,7115536,7171660,35,36⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121985817 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,64,8388608,8519680,1792915,1835008,35,36⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117251907 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,2097152,2129920,439628,458752,9,10⟩ ⟨655360,16,2097152,2129920,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨5242880,128,16777216,16908288,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119447546 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,16777216,16908288,3569968,3594980,73,74⟩ ⟨5242880,128,16777216,16908288,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨5242880,128,16777216,16908288,3575816,3594980,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119447546 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,33816576,33947648,7139936,7189960,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120517067 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,33816576,33947648,7139936,7189960,73,74⟩ ⟨10485760,128,33816576,33947648,7151632,7189960,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨10485760,128,33816576,33947648,7151632,7189960,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120517067 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,64,33947648,34078720,7139936,7189960,36,37⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122154086 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,8388608,8519680,1797490,1835008,36,37⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117996649 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,446246,458752,37,38⟩ ⟨655360,64,2097152,2129920,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨1310720,128,4194304,4227072,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119621025 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,4227072,4259840,895376,917504,148,149⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120261707 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,895376,917504,149,150⟩ ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120451270 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,447688,458752,75,76⟩ ⟨655360,128,2097152,2129920,448379,458752,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨1310720,128,4194304,4227072,896758,917504,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119621025 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,4227072,4259840,896758,917504,150,151⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120425337 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,896758,917504,151,152⟩ ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120474706 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,446246,458752,19,20⟩ ⟨655360,32,2097152,2129920,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨1310720,128,4194304,4227072,898100,917504,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119608270 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,128,8454144,8486912,1796200,1835008,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120514527 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,8486912,8519680,1796200,1835008,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121254580 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L036
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,449050,458752,77,78⟩ ⟨655360,128,2097152,2129920,449701,458752,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C020
namespace L037
def region : Geom := ⟨1310720,128,4194304,4227072,899402,917504,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119601550 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,256,4227072,4259840,899402,917504,154,155⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,8),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120588420 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,899402,917504,155,156⟩ ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461765011200913965067),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120588420 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L039
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,449050,458752,39,40⟩ ⟨655360,64,2097152,2129920,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C022
namespace L040
def region : Geom := ⟨2621440,128,8388608,8454144,1801336,1818172,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119952500 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8454144,1801336,1818172,79,80⟩ ⟨2621440,128,8388608,8454144,1803788,1818172,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨2621440,128,8388608,8454144,1803788,1818172,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119952500 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,256,8454144,8519680,1801336,1818172,156,157⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,8),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120678780 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,8454144,8519680,1801336,1818172,157,158⟩ ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120678780 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,8454144,8519680,1801336,1818172,79,80⟩ ⟨2621440,128,8454144,8519680,1803788,1818172,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨2621440,256,8454144,8519680,1803788,1818172,158,159⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,1),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120897627 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,8454144,8519680,1803788,1818172,159,160⟩ ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,8),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121125493 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,64,4194304,4259840,909086,917504,39,40⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117552148 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,8,2097152,2129920,439628,458752,5,6⟩ ⟨655360,8,2097152,2129920,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨2621440,128,8388608,8454144,1806168,1820588,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120149022 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8454144,1806168,1820588,81,82⟩ ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120347231 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,16908288,16973824,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121281890 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,16973824,17039360,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121873601 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,8454144,8519680,1806168,1820588,81,82⟩ ⟨2621440,128,8454144,8519680,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨5242880,128,16908288,16973824,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121421145 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,128,16973824,17039360,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122853547 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,64,4194304,4259840,910294,917504,40,41⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116860038 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L053
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,451542,458752,41,42⟩ ⟨655360,64,2097152,2129920,452676,458752,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C030
namespace L054
def region : Geom := ⟨2621440,128,8388608,8454144,1810704,1822856,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120627448 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,128,67633152,67698688,14485632,14582848,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121214260 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,128,67698688,68157440,14485632,14582848,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122223565 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,128,4194304,4259840,911428,917504,82,83⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,8),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118166987 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L057
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,452676,458752,83,84⟩ ⟨655360,128,2097152,2129920,453217,458752,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C031
namespace L058
def region : Geom := ⟨2621440,128,8388608,8454144,1812868,1823938,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120839988 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,128,16908288,16973824,3625736,3647876,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121860790 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,16973824,17039360,3625736,3647876,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123262938 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,128,4194304,4259840,911969,917504,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118683238 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,451542,458752,21,22⟩ ⟨655360,32,2097152,2129920,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨1310720,128,4194304,4227072,907478,917504,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120970953 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4227072,907478,917504,85,86⟩ ⟨1310720,128,4194304,4227072,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨1310720,256,4194304,4227072,908490,917504,170,171⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120712399 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L063
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4227072,908490,917504,171,172⟩ ⟨1310720,256,4194304,4227072,908984,917504,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C034
namespace L064
def region : Geom := ⟨1310720,256,4194304,4227072,908984,917504,171,172⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120712399 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L064
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,4194304,4227072,907478,917504,43,44⟩ ⟨1310720,64,4194304,4227072,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C035
namespace L065
def region : Geom := ⟨2621440,64,8388608,8421376,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121421528 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,128,8421376,8454144,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121309052 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,8421376,8454144,1818936,1835008,87,88⟩ ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121759339 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,128,8454144,8486912,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122117173 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,128,8486912,8519680,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123608418 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,4227072,4259840,907478,917504,85,86⟩ ⟨1310720,128,4227072,4259840,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨1310720,256,4227072,4259840,908490,917504,170,171⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122265012 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,908490,917504,171,172⟩ ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122265012 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,64,4227072,4259840,907478,917504,43,44⟩ ⟨1310720,64,4227072,4259840,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨2621440,128,8454144,8486912,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122447853 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L072
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,8454144,8486912,1818936,1835008,87,88⟩ ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C040
namespace L073
def region : Geom := ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123784446 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,128,8486912,8519680,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,5),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122466762 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1818936,1835008,87,88⟩ ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122466762 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,16,2097152,2129920,451542,458752,11,12⟩ ⟨655360,16,2097152,2129920,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨2621440,128,8388608,8421376,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120998861 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,128,8421376,8454144,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121701223 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4227072,911324,917504,89,90⟩ ⟨1310720,128,4194304,4227072,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨2621440,128,8388608,8421376,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120707648 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,128,8421376,8454144,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121872387 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L079
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,4194304,4227072,911324,917504,45,46⟩ ⟨1310720,64,4194304,4227072,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C044
namespace L080
def region : Geom := ⟨2621440,128,8388608,8421376,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121041005 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L080
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8421376,1826100,1835008,91,92⟩ ⟨2621440,128,8388608,8421376,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C045
namespace L081
def region : Geom := ⟨2621440,128,8388608,8421376,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121041005 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,128,8421376,8454144,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122048424 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L082
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,8421376,8454144,1826100,1835008,91,92⟩ ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C046
namespace L083
def region : Geom := ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122192836 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L083
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,32,4194304,4227072,911324,917504,23,24⟩ ⟨1310720,32,4194304,4227072,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C047
namespace L084
def region : Geom := ⟨2621440,128,8388608,8421376,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121068353 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L084
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8421376,1829308,1835008,93,94⟩ ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C048
namespace L085
def region : Geom := ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121404518 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,128,8421376,8454144,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122393842 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L086
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,8421376,8454144,1829308,1835008,93,94⟩ ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C049
namespace L087
def region : Geom := ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122393842 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L087
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,64,4194304,4227072,914654,917504,47,48⟩ ⟨1310720,64,4194304,4227072,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C050
namespace L088
def region : Geom := ⟨2621440,128,8388608,8421376,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121366612 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L088
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8421376,1832272,1835008,95,96⟩ ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C051
namespace L089
def region : Geom := ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121366612 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,64,8421376,8454144,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123334591 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,64,8454144,8486912,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123931967 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,128,8486912,8519680,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122694261 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L092
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1822648,1835008,89,90⟩ ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C052
namespace L093
def region : Geom := ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122694261 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,64,4227072,4259840,911324,917504,45,46⟩ ⟨1310720,64,4227072,4259840,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨2621440,64,8454144,8486912,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461765011200913965067),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123659783 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,128,8486912,8519680,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122743891 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1826100,1835008,91,92⟩ ⟨2621440,128,8486912,8519680,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨2621440,256,8486912,8519680,1827736,1835008,182,183⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,4),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122454550 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,8486912,8519680,1827736,1835008,183,184⟩ ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩ 9 (457132/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122454550 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L097
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,32,4227072,4259840,911324,917504,23,24⟩ ⟨1310720,32,4227072,4259840,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C056
namespace L098
def region : Geom := ⟨2621440,64,8454144,8486912,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,95),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124284441 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,128,16973824,17006592,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122781101 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5242880,128,17006592,17039360,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123508124 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L100
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,8486912,8519680,1829308,1835008,93,94⟩ ⟨2621440,128,8486912,8519680,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C057
namespace L101
def region : Geom := ⟨2621440,256,8486912,8519680,1830820,1835008,186,187⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122627825 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L101
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,8486912,8519680,1830820,1835008,187,188⟩ ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩ 9 (457888/655360) = true := by decide +kernel
end C058
namespace L102
def region : Geom := ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122627825 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L102
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,64,4227072,4259840,914654,917504,47,48⟩ ⟨1310720,64,4227072,4259840,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C059
namespace L103
def region : Geom := ⟨2621440,128,8454144,8486912,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461765011200913965067),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123061415 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,128,8486912,8519680,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122836764 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,4227072,4259840,916136,917504,95,96⟩ ⟨1310720,128,4227072,4259840,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨2621440,128,8454144,8486912,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123061415 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,128,8486912,8519680,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604461763885301007122443),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122836764 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L106
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,4,2097152,2129920,439628,458752,3,4⟩ ⟨655360,4,2097152,2129920,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C061
namespace L107
def region : Geom := ⟨2621440,16384,8388608,8421376,1835008,1835008,12288,12289⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120839724 := PieceCheck.leaf _ _ _ _ 1000000000 799988281 600015624 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,16384,8421376,8454144,1835008,1835008,12288,12289⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122749130 := PieceCheck.leaf _ _ _ _ 1000000000 799988281 600015624 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1310720,16384,4227072,4259840,917504,917504,12288,12289⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099484954624),(0,36028287864012800),(0,576443198235213824),(0,604462340346053310545931),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,7),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122349560 := PieceCheck.leaf _ _ _ _ 1000000000 799988281 600015624 hor ver (by decide +kernel)
end L109
namespace V000
theorem ok : FittedWindow.empty ⟨655360,16384,2097152,2129920,458752,458752,12289,12304⟩ (458754/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,1024,2097152,2129920,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2097152,2129920,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2097152,2129920,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37461934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2097152,2129920,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37461934 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2097152,2129920,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37461934 64037601 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2097152,2129920,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37461934 64037601 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2097152,2129920,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 64037601 88262017 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2097152,2129920,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 64037601 88262017 = true := G002.all
end F002
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88262017 103494648 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 103494648 114491719 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 114491719 117205324 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 117205324 118879397 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 117205324 118605510 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1758512,1835008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 118605510 120076378 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1758512,1835008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 118605510 119763724 = true) := by decide +kernel
end G003
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88262017 103494648 = true := And.left (G003.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 103494648 114491719 = true := And.left (And.right (G003.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 114491719 117205324 = true := And.left (And.right (And.right (G003.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 117205324 118879397 = true := And.left (And.right (And.right (And.right (G003.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,879256,917504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 117205324 118605510 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1758512,1835008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 118605510 120076378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1758512,1835008,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 118605510 119763724 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av004 114491719 117205324 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1765660,1782997,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 117205324 117623485 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1765660,1782997,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 117623485 117994297 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1765660,1782997,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 117994297 118788450 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p014 State.av012 117994297 118788450 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16777216,16908288,3538192,3565994,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av011 117623485 118205934 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16908288,17039360,3538192,3565994,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av011 117623485 119226449 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 103494648 114254932 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 114254932 117141455 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 117141455 117559616 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16777216,16908288,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 117559616 118592352 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 117559616 119544869 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 119544869 121800161 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av017 114254932 117251907 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1778884,1792915,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 117251907 117670068 = true) := by decide +kernel
end G004
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av004 114491719 117205324 = true := And.left (G004.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1765660,1782997,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 117205324 117623485 = true := And.left (And.right (G004.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1765660,1782997,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 117623485 117994297 = true := And.left (And.right (And.right (G004.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1765660,1782997,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 117994297 118788450 = true := And.left (And.right (And.right (And.right (G004.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p014 State.av012 117994297 118788450 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,16777216,16908288,3538192,3565994,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av011 117623485 118205934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,16908288,17039360,3538192,3565994,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av011 117623485 119226449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 103494648 114254932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 114254932 117141455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 117141455 117559616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,16777216,16908288,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 117559616 118592352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 117559616 119544869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 119544869 121800161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p023 State.av017 114254932 117251907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1778884,1792915,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av023 117251907 117670068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,16777216,16908288,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av024 117670068 118961358 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 117670068 119618710 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7115536,7171660,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 119618710 120201159 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7115536,7171660,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av026 119618710 121985817 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2097152,2129920,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av002 88262017 103152499 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 103152499 113346377 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 113346377 117996649 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 117996649 118414810 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16777216,16908288,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 118414810 119447546 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,16777216,16908288,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av024 117670068 118961358 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3557768,3585830,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 117670068 119618710 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7115536,7171660,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 119618710 120201159 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7115536,7171660,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av026 119618710 121985817 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av002 88262017 103152499 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 103152499 113346377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 113346377 117996649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 117996649 118414810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,16777216,16908288,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 118414810 119447546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av032 118414810 119934618 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 119934618 120517067 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av034 119934618 122154086 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av030 113346377 118014375 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,447688,458752,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 118014375 118752577 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p039 State.av038 118752577 119621025 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p040 State.av038 118752577 120261707 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p041 State.av040 120261707 120451270 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,448379,458752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p042 State.av037 118014375 118752577 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av042 118752577 119621025 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p044 State.av042 118752577 120235774 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,896758,917504,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p045 State.av044 120235774 120425337 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p046 State.av044 120235774 120474706 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av029 103152499 107871155 = true) := by decide +kernel
end G006
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,16908288,17039360,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av032 118414810 119934618 = true := And.left (G006.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,64,33816576,33947648,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 119934618 120517067 = true := And.left (And.right (G006.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,64,33947648,34078720,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av034 119934618 122154086 = true := And.left (And.right (And.right (G006.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,447688,458752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av030 113346377 118014375 = true := And.left (And.right (And.right (And.right (G006.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,447688,458752,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 118014375 118752577 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p039 State.av038 118752577 119621025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p040 State.av038 118752577 120261707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p041 State.av040 120261707 120451270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,448379,458752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p042 State.av037 118014375 118752577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av042 118752577 119621025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,896758,917504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p044 State.av042 118752577 120235774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,896758,917504,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p045 State.av044 120235774 120425337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p046 State.av044 120235774 120474706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av029 103152499 107871155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 107871155 117596412 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,449050,458752,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 117596412 118739822 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 118739822 119608270 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av049 118739822 120096366 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 120096366 120514527 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av051 120096366 121254580 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,449701,458752,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p054 State.av048 117596412 118733102 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av054 118733102 119601550 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av054 118733102 120464022 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,899402,917504,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p057 State.av056 120464022 120588420 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p058 State.av056 120464022 120588420 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av047 107871155 117552148 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1801336,1818172,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 117552148 119952500 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8519680,1801336,1818172,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av059 117552148 119136001 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1801336,1818172,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 119136001 120326174 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1801336,1818172,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p063 State.av062 120326174 120678780 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 107871155 117596412 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,449050,458752,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 117596412 118739822 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 118739822 119608270 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,898100,917504,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av049 118739822 120096366 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 120096366 120514527 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1796200,1835008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av051 120096366 121254580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,449701,458752,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p054 State.av048 117596412 118733102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av054 118733102 119601550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,899402,917504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av054 118733102 120464022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,899402,917504,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p057 State.av056 120464022 120588420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p058 State.av056 120464022 120588420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av047 107871155 117552148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1801336,1818172,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 117552148 119952500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8519680,1801336,1818172,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av059 117552148 119136001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1801336,1818172,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 119136001 120326174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1801336,1818172,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p063 State.av062 120326174 120678780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p064 State.av062 120326174 120678780 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1803788,1818172,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p065 State.av061 119136001 120545021 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1803788,1818172,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p066 State.av065 120545021 120897627 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p067 State.av065 120545021 121125493 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2097152,2129920,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av001 64037601 90343193 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p064 State.av062 120326174 120678780 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1803788,1818172,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p065 State.av061 119136001 120545021 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1803788,1818172,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p066 State.av065 120545021 120897627 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p067 State.av065 120545021 121125493 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,8,2097152,2129920,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av001 64037601 90343193 = true := And.right (And.right (And.right (And.right (G008.all))))
end F068
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 90343193 101504693 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 101504693 106949561 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 106949561 116860038 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4259840,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 116860038 116901848 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 116901848 120149022 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av073 120149022 120347231 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8519680,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p075 State.av072 116901848 118923923 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 118923923 120715387 = true) := by decide +kernel
end G009
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 90343193 101504693 = true := And.left (G009.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 101504693 106949561 = true := And.left (And.right (G009.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 106949561 116860038 = true := And.left (And.right (And.right (G009.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4259840,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 116860038 116901848 = true := And.left (And.right (And.right (And.right (G009.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8454144,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 116901848 120149022 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av073 120149022 120347231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8519680,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p075 State.av072 116901848 118923923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 118923923 120715387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,16908288,16973824,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 120715387 121281890 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16973824,17039360,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p078 State.av076 120715387 121873601 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p079 State.av075 118923923 120944141 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16908288,16973824,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p080 State.av079 120944141 121421145 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16973824,17039360,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p081 State.av079 120944141 122853547 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av070 106949561 111431766 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,452676,458752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 111431766 118166987 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,905352,911428,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p084 State.av083 118166987 118585148 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8454144,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av084 118585148 120627448 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p086 State.av084 118585148 120763973 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67633152,67698688,14485632,14582848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p087 State.av086 120763973 121214260 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67698688,68157440,14485632,14582848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p088 State.av086 120763973 122223565 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,453217,458752,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p089 State.av082 111431766 118683238 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4259840,906434,911969,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p090 State.av089 118683238 119101399 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8454144,1812868,1823938,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p091 State.av090 119101399 120839988 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,128,16908288,16973824,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 120715387 121281890 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,16973824,17039360,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p078 State.av076 120715387 121873601 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1808472,1820588,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p079 State.av075 118923923 120944141 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,16908288,16973824,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p080 State.av079 120944141 121421145 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,128,16973824,17039360,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p081 State.av079 120944141 122853547 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av070 106949561 111431766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,452676,458752,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 111431766 118166987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,905352,911428,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p084 State.av083 118166987 118585148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8454144,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av084 118585148 120627448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p086 State.av084 118585148 120763973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,128,67633152,67698688,14485632,14582848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p087 State.av086 120763973 121214260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,128,67698688,68157440,14485632,14582848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p088 State.av086 120763973 122223565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,453217,458752,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p089 State.av082 111431766 118683238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4259840,906434,911969,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p090 State.av089 118683238 119101399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8454144,1812868,1823938,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p091 State.av090 119101399 120839988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1812868,1823938,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p092 State.av090 119101399 121353532 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16908288,16973824,3625736,3647876,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p093 State.av092 121353532 121860790 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16973824,17039360,3625736,3647876,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av092 121353532 123262938 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av069 101504693 107024902 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4194304,4227072,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 107024902 118802295 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 118802295 120376234 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 120376234 120970953 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p099 State.av097 120376234 120712399 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p100 State.av096 118802295 119975285 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p101 State.av100 119975285 121421528 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p102 State.av100 119975285 121309052 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p103 State.av102 121309052 121759339 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8519680,1812868,1823938,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p092 State.av090 119101399 121353532 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,16908288,16973824,3625736,3647876,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p093 State.av092 121353532 121860790 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,16973824,17039360,3625736,3647876,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av092 121353532 123262938 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av069 101504693 107024902 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,32,4194304,4227072,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 107024902 118802295 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 118802295 120376234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 120376234 120970953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p099 State.av097 120376234 120712399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p100 State.av096 118802295 119975285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p101 State.av100 119975285 121421528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p102 State.av100 119975285 121309052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p103 State.av102 121309052 121759339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,4227072,4259840,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av095 107024902 109761105 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 109761105 114793413 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av105 114793413 121699012 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 121699012 122117173 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av106 121699012 123608418 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p109 State.av105 114793413 116965270 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,908490,917504,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p110 State.av109 116965270 122265012 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p111 State.av109 116965270 122265012 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p112 State.av104 109761105 115153319 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p113 State.av112 115153319 121875040 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p114 State.av113 121875040 122447853 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p115 State.av113 121875040 123784446 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p116 State.av112 115153319 121884313 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p117 State.av116 121884313 122466762 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p118 State.av116 121884313 122466762 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,32,4227072,4259840,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av095 107024902 109761105 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 109761105 114793413 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,907478,917504,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av105 114793413 121699012 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 121699012 122117173 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av106 121699012 123608418 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p109 State.av105 114793413 116965270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,908490,917504,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p110 State.av109 116965270 122265012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p111 State.av109 116965270 122265012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p112 State.av104 109761105 115153319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p113 State.av112 115153319 121875040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p114 State.av113 121875040 122447853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p115 State.av113 121875040 123784446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p116 State.av112 115153319 121884313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p117 State.av116 121884313 122466762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p118 State.av116 121884313 122466762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F118
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av068 90343193 101092322 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4194304,4227072,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p120 State.av119 101092322 108155870 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4194304,4227072,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 108155870 117946341 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 117946341 119545458 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p123 State.av122 119545458 120998861 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p124 State.av123 120998861 121701223 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p125 State.av122 119545458 120707648 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p126 State.av125 120707648 121872387 = true) := by decide +kernel
end G013
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p119 State.av068 90343193 101092322 = true := And.left (G013.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,16,4194304,4227072,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p120 State.av119 101092322 108155870 = true := And.left (And.right (G013.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,32,4194304,4227072,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p121 State.av120 108155870 117946341 = true := And.left (And.right (And.right (G013.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p122 State.av121 117946341 119545458 = true := And.left (And.right (And.right (And.right (G013.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p123 State.av122 119545458 120998861 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p124 State.av123 120998861 121701223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p125 State.av122 119545458 120707648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p126 State.av125 120707648 121872387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F126
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p127 State.av121 117946341 119171967 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p128 State.av127 119171967 121041005 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p129 State.av127 119171967 121278753 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p130 State.av129 121278753 122048424 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p131 State.av129 121278753 122192836 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4194304,4227072,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av120 108155870 113880107 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 113880107 118447731 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 118447731 121068353 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p135 State.av134 121068353 121404518 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p136 State.av133 118447731 120484436 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p137 State.av136 120484436 122393842 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p138 State.av136 120484436 122393842 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p139 State.av132 113880107 118447731 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p140 State.av139 118447731 120246232 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p141 State.av140 120246232 121366612 = true) := by decide +kernel
end G014
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p127 State.av121 117946341 119171967 = true := And.left (G014.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p128 State.av127 119171967 121041005 = true := And.left (And.right (G014.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p129 State.av127 119171967 121278753 = true := And.left (And.right (And.right (G014.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p130 State.av129 121278753 122048424 = true := And.left (And.right (And.right (And.right (G014.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p131 State.av129 121278753 122192836 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,32,4194304,4227072,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p132 State.av120 108155870 113880107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p133 State.av132 113880107 118447731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 118447731 121068353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p135 State.av134 121068353 121404518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p136 State.av133 118447731 120484436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p137 State.av136 120484436 122393842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p138 State.av136 120484436 122393842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p139 State.av132 113880107 118447731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8421376,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p140 State.av139 118447731 120246232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p141 State.av140 120246232 121366612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F141
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p142 State.av140 120246232 121366612 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av139 118447731 123334591 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4227072,4259840,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av119 101092322 107811563 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4227072,4259840,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 107811563 113284349 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 113284349 117563297 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 117563297 123931967 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av146 117563297 121474078 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 121474078 122694261 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p150 State.av148 121474078 122694261 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av145 113284349 119239787 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p152 State.av151 119239787 123659783 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av151 119239787 120146452 = true) := by decide +kernel
end G015
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p142 State.av140 120246232 121366612 = true := And.left (G015.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2621440,64,8421376,8454144,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p143 State.av139 118447731 123334591 = true := And.left (And.right (G015.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1310720,16,4227072,4259840,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p144 State.av119 101092322 107811563 = true := And.left (And.right (And.right (G015.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,32,4227072,4259840,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 107811563 113284349 = true := And.left (And.right (And.right (And.right (G015.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p146 State.av145 113284349 117563297 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 117563297 123931967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p148 State.av146 117563297 121474078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p149 State.av148 121474078 122694261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p150 State.av148 121474078 122694261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p151 State.av145 113284349 119239787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p152 State.av151 119239787 123659783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av151 119239787 120146452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F153
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av153 120146452 122743891 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p155 State.av153 120146452 121816816 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1827736,1835008,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p156 State.av155 121816816 122454550 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p157 State.av155 121816816 122454550 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4227072,4259840,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av144 107811563 114957917 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p159 State.av158 114957917 119864445 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p160 State.av159 119864445 124284441 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p161 State.av159 119864445 120125134 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p162 State.av161 120125134 122143367 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16973824,17006592,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p163 State.av162 122143367 122781101 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17006592,17039360,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p164 State.av162 122143367 123508124 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p165 State.av161 120125134 121795498 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1830820,1835008,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p166 State.av165 121795498 122627825 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p167 State.av165 121795498 122627825 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p168 State.av158 114957917 119637333 = true) := by decide +kernel
end G016
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p154 State.av153 120146452 122743891 = true := And.left (G016.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p155 State.av153 120146452 121816816 = true := And.left (And.right (G016.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1827736,1835008,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p156 State.av155 121816816 122454550 = true := And.left (And.right (And.right (G016.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p157 State.av155 121816816 122454550 = true := And.left (And.right (And.right (And.right (G016.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,32,4227072,4259840,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av144 107811563 114957917 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p159 State.av158 114957917 119864445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2621440,64,8454144,8486912,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p160 State.av159 119864445 124284441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,64,8486912,8519680,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p161 State.av159 119864445 120125134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p162 State.av161 120125134 122143367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,128,16973824,17006592,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p163 State.av162 122143367 122781101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,128,17006592,17039360,3658616,3670016,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p164 State.av162 122143367 123508124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p165 State.av161 120125134 121795498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1830820,1835008,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p166 State.av165 121795498 122627825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p167 State.av165 121795498 122627825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p168 State.av158 114957917 119637333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F168
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p169 State.av168 119637333 121472007 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p170 State.av169 121472007 123061415 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p171 State.av169 121472007 122836764 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p172 State.av168 119637333 121472007 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p173 State.av172 121472007 123061415 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p174 State.av172 121472007 122836764 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2097152,2129920,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p175 State.av000 37461934 67070008 = true) := by decide +kernel
end G017
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p169 State.av168 119637333 121472007 = true := And.left (G017.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p170 State.av169 121472007 123061415 = true := And.left (And.right (G017.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p171 State.av169 121472007 122836764 = true := And.left (And.right (And.right (G017.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p172 State.av168 119637333 121472007 = true := And.left (And.right (And.right (And.right (G017.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p173 State.av172 121472007 123061415 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p174 State.av172 121472007 122836764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨655360,4,2097152,2129920,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p175 State.av000 37461934 67070008 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F175
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p176 State.av175 67070008 107602496 = true) := by decide +kernel
end G018
namespace F176
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p176 State.av175 67070008 107602496 = true := G018.all
end F176
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2097152,2129920,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p177 State.av176 107602496 111909450 = true) ∧ (PieceCheck.feeOK ⟨655360,16384,2097152,2129920,458752,458752,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p178 State.av177 111909450 111967978 = true) ∧ (PieceCheck.feeOK ⟨1310720,16384,4194304,4227072,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p179 State.av178 111967978 120839724 = true) ∧ (PieceCheck.feeOK ⟨2621440,16384,8421376,8454144,1835008,1835008,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p180 State.av179 120839724 122749130 = true) ∧ (PieceCheck.feeOK ⟨1310720,16384,4227072,4259840,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p181 State.av178 111967978 122349560 = true) := by decide +kernel
end G019
namespace F177
theorem valid : PieceCheck.feeOK ⟨655360,1024,2097152,2129920,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p177 State.av176 107602496 111909450 = true := And.left (G019.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨655360,16384,2097152,2129920,458752,458752,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p178 State.av177 111909450 111967978 = true := And.left (And.right (G019.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,16384,4194304,4227072,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p179 State.av178 111967978 120839724 = true := And.left (And.right (And.right (G019.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,16384,8421376,8454144,1835008,1835008,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p180 State.av179 120839724 122749130 = true := And.left (And.right (And.right (And.right (G019.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1310720,16384,4227072,4259840,917504,917504,12288,12289⟩ (399988281/500000000) (4/5) (4/5) State.p181 State.av178 111967978 122349560 = true := And.right (And.right (And.right (And.right (G019.all))))
end F181
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,879256,917504,32,33⟩ State.av006 118879397 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,879256,917504,32,33⟩ State.av005 117205324 := FitPiece.fee F006.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1758512,1835008,32,33⟩ State.av008 120076378 := FitPiece.plain (L001.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1758512,1835008,32,33⟩ State.av007 118605510 := FitPiece.fee F008.valid n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1758512,1835008,64,65⟩ State.av009 119763724 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1762132,1835008,65,66⟩ State.av009 119763724 := FitPiece.plain (L003.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1758512,1835008,65,66⟩ State.av009 119763724 := FitPiece.clip (440533/655360) ⟨2621440,128,8486912,8519680,1762132,1835008,65,66⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1758512,1835008,32,33⟩ State.av009 119763724 := FitPiece.cutT 2 (by decide) 65 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1758512,1835008,32,33⟩ State.av007 118605510 := FitPiece.fee F009.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,879256,917504,32,33⟩ State.av007 118605510 := FitPiece.cutX 2 (by decide) 8486912 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,879256,917504,32,33⟩ State.av005 117205324 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,439628,458752,32,33⟩ State.av005 117205324 := FitPiece.cutX 2 (by decide) 4227072 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,439628,458752,32,33⟩ State.av004 114491719 := FitPiece.fee F005.valid n0012
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1765660,1782997,132,133⟩ State.av013 118788450 := FitPiece.plain (L004.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1765660,1782997,132,133⟩ State.av012 117994297 := FitPiece.fee F013.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩ State.av014 118788450 := FitPiece.plain (L005.paid State.av014)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩ State.av012 117994297 := FitPiece.fee F014.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8519680,1765660,1782997,133,134⟩ State.av012 117994297 := FitPiece.clip (441847/655360) ⟨2621440,256,8388608,8519680,1767388,1782997,133,134⟩ C003.ok n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1765660,1782997,66,67⟩ State.av012 117994297 := FitPiece.cutT 2 (by decide) 133 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1765660,1782997,66,67⟩ State.av011 117623485 := FitPiece.fee F012.valid n0030
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3538192,3565994,67,68⟩ State.av015 118205934 := FitPiece.plain (L006.paid State.av015)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3538192,3565994,67,68⟩ State.av011 117623485 := FitPiece.fee F015.valid n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3538192,3565994,134,135⟩ State.av016 119226449 := FitPiece.plain (L007.paid State.av016)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3541568,3565994,135,136⟩ State.av016 119226449 := FitPiece.plain (L008.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3538192,3565994,135,136⟩ State.av016 119226449 := FitPiece.clip (442696/655360) ⟨5242880,256,16908288,17039360,3541568,3565994,135,136⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,17039360,3538192,3565994,67,68⟩ State.av016 119226449 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,17039360,3538192,3565994,67,68⟩ State.av011 117623485 := FitPiece.fee F016.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1769096,1782997,67,68⟩ State.av011 117623485 := FitPiece.cutX 2 (by decide) 16908288 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1765660,1782997,67,68⟩ State.av011 117623485 := FitPiece.clip (442274/655360) ⟨2621440,128,8388608,8519680,1769096,1782997,67,68⟩ C004.ok n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1765660,1782997,33,34⟩ State.av011 117623485 := FitPiece.cutT 2 (by decide) 67 n0029 n0036
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1765660,1782997,33,34⟩ State.av010 117205324 := FitPiece.fee F011.valid n0028
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1782997,1835008,33,34⟩ State.av010 117205324 := FitPiece.plain (L009.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,441415,458752,33,34⟩ State.av010 117205324 := FitPiece.cutY 4 (by decide) 1782997 n0027 n0045
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,441415,458752,33,34⟩ State.av004 114491719 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,439628,458752,33,34⟩ State.av004 114491719 := FitPiece.clip (441415/655360) ⟨655360,64,2097152,2129920,441415,458752,33,34⟩ C002.ok n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,439628,458752,16,17⟩ State.av004 114491719 := FitPiece.cutT 2 (by decide) 33 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,439628,458752,16,17⟩ State.av003 103494648 := FitPiece.fee F004.valid n0010
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3544896,3576176,68,69⟩ State.av020 118592352 := FitPiece.plain (L010.paid State.av020)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3551416,3576176,69,70⟩ State.av020 118592352 := FitPiece.plain (L011.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3544896,3576176,69,70⟩ State.av020 118592352 := FitPiece.clip (443927/655360) ⟨5242880,128,16777216,16908288,3551416,3576176,69,70⟩ C007.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,16908288,3544896,3576176,34,35⟩ State.av020 118592352 := FitPiece.cutT 2 (by decide) 69 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,16908288,3544896,3576176,34,35⟩ State.av019 117559616 := FitPiece.fee F020.valid n0054
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7089792,7152352,68,69⟩ State.av021 119544869 := FitPiece.plain (L012.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7102832,7152352,69,70⟩ State.av021 119544869 := FitPiece.plain (L013.paid State.av021)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7089792,7152352,69,70⟩ State.av021 119544869 := FitPiece.clip (443927/655360) ⟨10485760,128,33816576,33947648,7102832,7152352,69,70⟩ C008.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,33947648,7089792,7152352,34,35⟩ State.av021 119544869 := FitPiece.cutT 2 (by decide) 69 n0061 n0062
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,64,33947648,34078720,7089792,7152352,34,35⟩ State.av022 121800161 := FitPiece.plain (L014.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,64,33947648,34078720,7089792,7152352,34,35⟩ State.av021 119544869 := FitPiece.fee F022.valid n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,16908288,17039360,3544896,3576176,34,35⟩ State.av021 119544869 := FitPiece.cutX 2 (by decide) 33947648 n0060 n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,16908288,17039360,3544896,3576176,34,35⟩ State.av019 117559616 := FitPiece.fee F021.valid n0059
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1772448,1788088,34,35⟩ State.av019 117559616 := FitPiece.cutX 2 (by decide) 16908288 n0053 n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1772448,1788088,34,35⟩ State.av018 117141455 := FitPiece.fee F019.valid n0052
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1788088,1835008,34,35⟩ State.av018 117141455 := FitPiece.plain (L015.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,443112,458752,34,35⟩ State.av018 117141455 := FitPiece.cutY 4 (by decide) 1788088 n0051 n0066
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,443112,458752,34,35⟩ State.av017 114254932 := FitPiece.fee F018.valid n0050
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3557768,3585830,70,71⟩ State.av025 118961358 := FitPiece.plain (L016.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3563952,3585830,71,72⟩ State.av025 118961358 := FitPiece.plain (L017.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3557768,3585830,71,72⟩ State.av025 118961358 := FitPiece.clip (445494/655360) ⟨5242880,128,16777216,16908288,3563952,3585830,71,72⟩ C010.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,16908288,3557768,3585830,35,36⟩ State.av025 118961358 := FitPiece.cutT 2 (by decide) 71 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,16908288,3557768,3585830,35,36⟩ State.av024 117670068 := FitPiece.fee F025.valid n0073
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7115536,7171660,70,71⟩ State.av027 120201159 := FitPiece.plain (L018.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7127904,7171660,71,72⟩ State.av027 120201159 := FitPiece.plain (L019.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7115536,7171660,71,72⟩ State.av027 120201159 := FitPiece.clip (445494/655360) ⟨10485760,128,33816576,33947648,7127904,7171660,71,72⟩ C011.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,33947648,7115536,7171660,35,36⟩ State.av027 120201159 := FitPiece.cutT 2 (by decide) 71 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,33947648,7115536,7171660,35,36⟩ State.av026 119618710 := FitPiece.fee F027.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,64,33947648,34078720,7115536,7171660,35,36⟩ State.av028 121985817 := FitPiece.plain (L020.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,64,33947648,34078720,7115536,7171660,35,36⟩ State.av026 119618710 := FitPiece.fee F028.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,16908288,17039360,3557768,3585830,35,36⟩ State.av026 119618710 := FitPiece.cutX 2 (by decide) 33947648 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,16908288,17039360,3557768,3585830,35,36⟩ State.av024 117670068 := FitPiece.fee F026.valid n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1778884,1792915,35,36⟩ State.av024 117670068 := FitPiece.cutX 2 (by decide) 16908288 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1778884,1792915,35,36⟩ State.av023 117251907 := FitPiece.fee F024.valid n0071
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1792915,1835008,35,36⟩ State.av023 117251907 := FitPiece.plain (L021.paid State.av023)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,444721,458752,35,36⟩ State.av023 117251907 := FitPiece.cutY 4 (by decide) 1792915 n0070 n0086
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,444721,458752,35,36⟩ State.av017 114254932 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,443112,458752,35,36⟩ State.av017 114254932 := FitPiece.clip (444721/655360) ⟨655360,64,2097152,2129920,444721,458752,35,36⟩ C009.ok n0068
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,443112,458752,17,18⟩ State.av017 114254932 := FitPiece.cutT 2 (by decide) 35 n0049 n0067
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,443112,458752,17,18⟩ State.av003 103494648 := FitPiece.fee F017.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,439628,458752,17,18⟩ State.av003 103494648 := FitPiece.clip (443112/655360) ⟨655360,32,2097152,2129920,443112,458752,17,18⟩ C006.ok n0047
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,439628,458752,8,9⟩ State.av003 103494648 := FitPiece.cutT 2 (by decide) 17 n0009 n0046
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,439628,458752,8,9⟩ State.av002 88262017 := FitPiece.fee F003.valid n0008
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3569968,3594980,72,73⟩ State.av033 119447546 := FitPiece.plain (L022.paid State.av033)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3575816,3594980,73,74⟩ State.av033 119447546 := FitPiece.plain (L023.paid State.av033)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3569968,3594980,73,74⟩ State.av033 119447546 := FitPiece.clip (446977/655360) ⟨5242880,128,16777216,16908288,3575816,3594980,73,74⟩ C013.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,16908288,3569968,3594980,36,37⟩ State.av033 119447546 := FitPiece.cutT 2 (by decide) 73 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,16777216,16908288,3569968,3594980,36,37⟩ State.av032 118414810 := FitPiece.fee F033.valid n0097
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7139936,7189960,72,73⟩ State.av035 120517067 := FitPiece.plain (L024.paid State.av035)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7151632,7189960,73,74⟩ State.av035 120517067 := FitPiece.plain (L025.paid State.av035)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,33947648,7139936,7189960,73,74⟩ State.av035 120517067 := FitPiece.clip (446977/655360) ⟨10485760,128,33816576,33947648,7151632,7189960,73,74⟩ C014.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,33947648,7139936,7189960,36,37⟩ State.av035 120517067 := FitPiece.cutT 2 (by decide) 73 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,64,33816576,33947648,7139936,7189960,36,37⟩ State.av034 119934618 := FitPiece.fee F035.valid n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,64,33947648,34078720,7139936,7189960,36,37⟩ State.av036 122154086 := FitPiece.plain (L026.paid State.av036)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,64,33947648,34078720,7139936,7189960,36,37⟩ State.av034 119934618 := FitPiece.fee F036.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,64,16908288,17039360,3569968,3594980,36,37⟩ State.av034 119934618 := FitPiece.cutX 2 (by decide) 33947648 n0103 n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,64,16908288,17039360,3569968,3594980,36,37⟩ State.av032 118414810 := FitPiece.fee F034.valid n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1784984,1797490,36,37⟩ State.av032 118414810 := FitPiece.cutX 2 (by decide) 16908288 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1784984,1797490,36,37⟩ State.av031 117996649 := FitPiece.fee F032.valid n0095
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1797490,1835008,36,37⟩ State.av031 117996649 := FitPiece.plain (L027.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,446246,458752,36,37⟩ State.av031 117996649 := FitPiece.cutY 4 (by decide) 1797490 n0094 n0110
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,446246,458752,36,37⟩ State.av030 113346377 := FitPiece.fee F031.valid n0093
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,895376,917504,74,75⟩ State.av039 119621025 := FitPiece.plain (L028.paid State.av039)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,895376,917504,74,75⟩ State.av038 118752577 := FitPiece.fee F039.valid n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,895376,917504,148,149⟩ State.av040 120261707 := FitPiece.plain (L029.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩ State.av041 120451270 := FitPiece.plain (L030.paid State.av041)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩ State.av040 120261707 := FitPiece.fee F041.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,895376,917504,149,150⟩ State.av040 120261707 := FitPiece.clip (448036/655360) ⟨1310720,256,4227072,4259840,896072,917504,149,150⟩ C016.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,895376,917504,74,75⟩ State.av040 120261707 := FitPiece.cutT 2 (by decide) 149 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,895376,917504,74,75⟩ State.av038 118752577 := FitPiece.fee F040.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,447688,458752,74,75⟩ State.av038 118752577 := FitPiece.cutX 2 (by decide) 4227072 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,447688,458752,74,75⟩ State.av037 118014375 := FitPiece.fee F038.valid n0115
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,896758,917504,75,76⟩ State.av043 119621025 := FitPiece.plain (L031.paid State.av043)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,896758,917504,75,76⟩ State.av042 118752577 := FitPiece.fee F043.valid n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,896758,917504,150,151⟩ State.av045 120425337 := FitPiece.plain (L032.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,896758,917504,150,151⟩ State.av044 120235774 := FitPiece.fee F045.valid n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩ State.av046 120474706 := FitPiece.plain (L033.paid State.av046)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩ State.av044 120235774 := FitPiece.fee F046.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,896758,917504,151,152⟩ State.av044 120235774 := FitPiece.clip (448717/655360) ⟨1310720,256,4227072,4259840,897434,917504,151,152⟩ C018.ok n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,896758,917504,75,76⟩ State.av044 120235774 := FitPiece.cutT 2 (by decide) 151 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,896758,917504,75,76⟩ State.av042 118752577 := FitPiece.fee F044.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,448379,458752,75,76⟩ State.av042 118752577 := FitPiece.cutX 2 (by decide) 4227072 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,448379,458752,75,76⟩ State.av037 118014375 := FitPiece.fee F042.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,447688,458752,75,76⟩ State.av037 118014375 := FitPiece.clip (448379/655360) ⟨655360,128,2097152,2129920,448379,458752,75,76⟩ C017.ok n0125
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,447688,458752,37,38⟩ State.av037 118014375 := FitPiece.cutT 2 (by decide) 75 n0114 n0124
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,447688,458752,37,38⟩ State.av030 113346377 := FitPiece.fee F037.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,446246,458752,37,38⟩ State.av030 113346377 := FitPiece.clip (447688/655360) ⟨655360,64,2097152,2129920,447688,458752,37,38⟩ C015.ok n0112
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,446246,458752,18,19⟩ State.av030 113346377 := FitPiece.cutT 2 (by decide) 37 n0092 n0111
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,446246,458752,18,19⟩ State.av029 103152499 := FitPiece.fee F030.valid n0091
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,898100,917504,76,77⟩ State.av050 119608270 := FitPiece.plain (L034.paid State.av050)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,898100,917504,76,77⟩ State.av049 118739822 := FitPiece.fee F050.valid n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1796200,1835008,76,77⟩ State.av052 120514527 := FitPiece.plain (L035.paid State.av052)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1796200,1835008,76,77⟩ State.av051 120096366 := FitPiece.fee F052.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1796200,1835008,76,77⟩ State.av053 121254580 := FitPiece.plain (L036.paid State.av053)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1796200,1835008,76,77⟩ State.av051 120096366 := FitPiece.fee F053.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,898100,917504,76,77⟩ State.av051 120096366 := FitPiece.cutX 2 (by decide) 8486912 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,898100,917504,76,77⟩ State.av049 118739822 := FitPiece.fee F051.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,449050,458752,76,77⟩ State.av049 118739822 := FitPiece.cutX 2 (by decide) 4227072 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,449050,458752,76,77⟩ State.av048 117596412 := FitPiece.fee F049.valid n0142
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,899402,917504,77,78⟩ State.av055 119601550 := FitPiece.plain (L037.paid State.av055)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,899402,917504,77,78⟩ State.av054 118733102 := FitPiece.fee F055.valid n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,899402,917504,154,155⟩ State.av057 120588420 := FitPiece.plain (L038.paid State.av057)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,899402,917504,154,155⟩ State.av056 120464022 := FitPiece.fee F057.valid n0159
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩ State.av058 120588420 := FitPiece.plain (L039.paid State.av058)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩ State.av056 120464022 := FitPiece.fee F058.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,899402,917504,155,156⟩ State.av056 120464022 := FitPiece.clip (450020/655360) ⟨1310720,256,4227072,4259840,900040,917504,155,156⟩ C021.ok n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,899402,917504,77,78⟩ State.av056 120464022 := FitPiece.cutT 2 (by decide) 155 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,899402,917504,77,78⟩ State.av054 118733102 := FitPiece.fee F056.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,449701,458752,77,78⟩ State.av054 118733102 := FitPiece.cutX 2 (by decide) 4227072 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,449701,458752,77,78⟩ State.av048 117596412 := FitPiece.fee F054.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,449050,458752,77,78⟩ State.av048 117596412 := FitPiece.clip (449701/655360) ⟨655360,128,2097152,2129920,449701,458752,77,78⟩ C020.ok n0152
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,449050,458752,38,39⟩ State.av048 117596412 := FitPiece.cutT 2 (by decide) 77 n0141 n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,449050,458752,38,39⟩ State.av047 107871155 := FitPiece.fee F048.valid n0140
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1801336,1818172,78,79⟩ State.av060 119952500 := FitPiece.plain (L040.paid State.av060)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1803788,1818172,79,80⟩ State.av060 119952500 := FitPiece.plain (L041.paid State.av060)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1801336,1818172,79,80⟩ State.av060 119952500 := FitPiece.clip (450947/655360) ⟨2621440,128,8388608,8454144,1803788,1818172,79,80⟩ C023.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8454144,1801336,1818172,39,40⟩ State.av060 119952500 := FitPiece.cutT 2 (by decide) 79 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8454144,1801336,1818172,39,40⟩ State.av059 117552148 := FitPiece.fee F060.valid n0168
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1801336,1818172,156,157⟩ State.av063 120678780 := FitPiece.plain (L042.paid State.av063)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1801336,1818172,156,157⟩ State.av062 120326174 := FitPiece.fee F063.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩ State.av064 120678780 := FitPiece.plain (L043.paid State.av064)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩ State.av062 120326174 := FitPiece.fee F064.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1801336,1818172,157,158⟩ State.av062 120326174 := FitPiece.clip (450643/655360) ⟨2621440,256,8454144,8519680,1802572,1818172,157,158⟩ C024.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1801336,1818172,78,79⟩ State.av062 120326174 := FitPiece.cutT 2 (by decide) 157 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1801336,1818172,78,79⟩ State.av061 119136001 := FitPiece.fee F062.valid n0175
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1803788,1818172,158,159⟩ State.av066 120897627 := FitPiece.plain (L044.paid State.av066)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1803788,1818172,158,159⟩ State.av065 120545021 := FitPiece.fee F066.valid n0185
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩ State.av067 121125493 := FitPiece.plain (L045.paid State.av067)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩ State.av065 120545021 := FitPiece.fee F067.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1803788,1818172,159,160⟩ State.av065 120545021 := FitPiece.clip (451247/655360) ⟨2621440,256,8454144,8519680,1804988,1818172,159,160⟩ C026.ok n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1803788,1818172,79,80⟩ State.av065 120545021 := FitPiece.cutT 2 (by decide) 159 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1803788,1818172,79,80⟩ State.av061 119136001 := FitPiece.fee F065.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1801336,1818172,79,80⟩ State.av061 119136001 := FitPiece.clip (450947/655360) ⟨2621440,128,8454144,8519680,1803788,1818172,79,80⟩ C025.ok n0182
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8519680,1801336,1818172,39,40⟩ State.av061 119136001 := FitPiece.cutT 2 (by decide) 79 n0174 n0181
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8519680,1801336,1818172,39,40⟩ State.av059 117552148 := FitPiece.fee F061.valid n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,900668,909086,39,40⟩ State.av059 117552148 := FitPiece.cutX 2 (by decide) 8454144 n0167 n0172
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,909086,917504,39,40⟩ State.av059 117552148 := FitPiece.plain (L046.paid State.av059)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,450334,458752,39,40⟩ State.av059 117552148 := FitPiece.cutY 2 (by decide) 909086 n0166 n0189
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,450334,458752,39,40⟩ State.av047 107871155 := FitPiece.fee F059.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,449050,458752,39,40⟩ State.av047 107871155 := FitPiece.clip (450334/655360) ⟨655360,64,2097152,2129920,450334,458752,39,40⟩ C022.ok n0164
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,449050,458752,19,20⟩ State.av047 107871155 := FitPiece.cutT 2 (by decide) 39 n0139 n0163
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,449050,458752,19,20⟩ State.av029 103152499 := FitPiece.fee F047.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,446246,458752,19,20⟩ State.av029 103152499 := FitPiece.clip (449050/655360) ⟨655360,32,2097152,2129920,449050,458752,19,20⟩ C019.ok n0137
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,446246,458752,9,10⟩ State.av029 103152499 := FitPiece.cutT 2 (by decide) 19 n0090 n0136
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,446246,458752,9,10⟩ State.av002 88262017 := FitPiece.fee F029.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,439628,458752,9,10⟩ State.av002 88262017 := FitPiece.clip (446246/655360) ⟨655360,16,2097152,2129920,446246,458752,9,10⟩ C012.ok n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,439628,458752,4,5⟩ State.av002 88262017 := FitPiece.cutT 2 (by decide) 9 n0007 n0087
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,439628,458752,4,5⟩ State.av001 64037601 := FitPiece.fee F002.valid n0006
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1806168,1820588,80,81⟩ State.av073 120149022 := FitPiece.plain (L047.paid State.av073)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩ State.av074 120347231 := FitPiece.plain (L048.paid State.av074)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩ State.av073 120149022 := FitPiece.fee F074.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1806168,1820588,81,82⟩ State.av073 120149022 := FitPiece.clip (452118/655360) ⟨2621440,128,8388608,8454144,1808472,1820588,81,82⟩ C028.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8454144,1806168,1820588,40,41⟩ State.av073 120149022 := FitPiece.cutT 2 (by decide) 81 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8454144,1806168,1820588,40,41⟩ State.av072 116901848 := FitPiece.fee F073.valid n0202
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,16973824,3612336,3641176,80,81⟩ State.av077 121281890 := FitPiece.plain (L049.paid State.av077)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,16973824,3612336,3641176,80,81⟩ State.av076 120715387 := FitPiece.fee F077.valid n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17039360,3612336,3641176,80,81⟩ State.av078 121873601 := FitPiece.plain (L050.paid State.av078)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17039360,3612336,3641176,80,81⟩ State.av076 120715387 := FitPiece.fee F078.valid n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1806168,1820588,80,81⟩ State.av076 120715387 := FitPiece.cutX 2 (by decide) 16973824 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1806168,1820588,80,81⟩ State.av075 118923923 := FitPiece.fee F076.valid n0210
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,16973824,3616944,3641176,81,82⟩ State.av080 121421145 := FitPiece.plain (L051.paid State.av080)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,16973824,3616944,3641176,81,82⟩ State.av079 120944141 := FitPiece.fee F080.valid n0219
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17039360,3616944,3641176,81,82⟩ State.av081 122853547 := FitPiece.plain (L052.paid State.av081)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17039360,3616944,3641176,81,82⟩ State.av079 120944141 := FitPiece.fee F081.valid n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1808472,1820588,81,82⟩ State.av079 120944141 := FitPiece.cutX 2 (by decide) 16973824 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1808472,1820588,81,82⟩ State.av075 118923923 := FitPiece.fee F079.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1806168,1820588,81,82⟩ State.av075 118923923 := FitPiece.clip (452118/655360) ⟨2621440,128,8454144,8519680,1808472,1820588,81,82⟩ C029.ok n0216
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8519680,1806168,1820588,40,41⟩ State.av075 118923923 := FitPiece.cutT 2 (by decide) 81 n0209 n0215
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8519680,1806168,1820588,40,41⟩ State.av072 116901848 := FitPiece.fee F075.valid n0208
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,903084,910294,40,41⟩ State.av072 116901848 := FitPiece.cutX 2 (by decide) 8454144 n0201 n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,903084,910294,40,41⟩ State.av071 116860038 := FitPiece.fee F072.valid n0200
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4259840,910294,917504,40,41⟩ State.av071 116860038 := FitPiece.plain (L053.paid State.av071)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,451542,458752,40,41⟩ State.av071 116860038 := FitPiece.cutY 2 (by decide) 910294 n0199 n0222
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,451542,458752,40,41⟩ State.av070 106949561 := FitPiece.fee F071.valid n0198
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1810704,1822856,82,83⟩ State.av085 120627448 := FitPiece.plain (L054.paid State.av085)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1810704,1822856,82,83⟩ State.av084 118585148 := FitPiece.fee F085.valid n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,128,67633152,67698688,14485632,14582848,82,83⟩ State.av087 121214260 := FitPiece.plain (L055.paid State.av087)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,128,67633152,67698688,14485632,14582848,82,83⟩ State.av086 120763973 := FitPiece.fee F087.valid n0235
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,128,67698688,68157440,14485632,14582848,82,83⟩ State.av088 122223565 := FitPiece.plain (L056.paid State.av088)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,128,67698688,68157440,14485632,14582848,82,83⟩ State.av086 120763973 := FitPiece.fee F088.valid n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1810704,1822856,82,83⟩ State.av086 120763973 := FitPiece.cutX 8 (by decide) 67698688 n0234 n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1810704,1822856,82,83⟩ State.av084 118585148 := FitPiece.fee F086.valid n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,905352,911428,82,83⟩ State.av084 118585148 := FitPiece.cutX 2 (by decide) 8454144 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,905352,911428,82,83⟩ State.av083 118166987 := FitPiece.fee F084.valid n0229
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,911428,917504,82,83⟩ State.av083 118166987 := FitPiece.plain (L057.paid State.av083)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,452676,458752,82,83⟩ State.av083 118166987 := FitPiece.cutY 2 (by decide) 911428 n0228 n0238
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,452676,458752,82,83⟩ State.av082 111431766 := FitPiece.fee F083.valid n0227
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1812868,1823938,83,84⟩ State.av091 120839988 := FitPiece.plain (L058.paid State.av091)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8454144,1812868,1823938,83,84⟩ State.av090 119101399 := FitPiece.fee F091.valid n0245
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,16973824,3625736,3647876,83,84⟩ State.av093 121860790 := FitPiece.plain (L059.paid State.av093)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,16973824,3625736,3647876,83,84⟩ State.av092 121353532 := FitPiece.fee F093.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17039360,3625736,3647876,83,84⟩ State.av094 123262938 := FitPiece.plain (L060.paid State.av094)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17039360,3625736,3647876,83,84⟩ State.av092 121353532 := FitPiece.fee F094.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1812868,1823938,83,84⟩ State.av092 121353532 := FitPiece.cutX 2 (by decide) 16973824 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8519680,1812868,1823938,83,84⟩ State.av090 119101399 := FitPiece.fee F092.valid n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,906434,911969,83,84⟩ State.av090 119101399 := FitPiece.cutX 2 (by decide) 8454144 n0244 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,906434,911969,83,84⟩ State.av089 118683238 := FitPiece.fee F090.valid n0243
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4259840,911969,917504,83,84⟩ State.av089 118683238 := FitPiece.plain (L061.paid State.av089)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,453217,458752,83,84⟩ State.av089 118683238 := FitPiece.cutY 2 (by decide) 911969 n0242 n0252
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,453217,458752,83,84⟩ State.av082 111431766 := FitPiece.fee F089.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,452676,458752,83,84⟩ State.av082 111431766 := FitPiece.clip (453217/655360) ⟨655360,128,2097152,2129920,453217,458752,83,84⟩ C031.ok n0240
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,452676,458752,41,42⟩ State.av082 111431766 := FitPiece.cutT 2 (by decide) 83 n0226 n0239
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,452676,458752,41,42⟩ State.av070 106949561 := FitPiece.fee F082.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,451542,458752,41,42⟩ State.av070 106949561 := FitPiece.clip (452676/655360) ⟨655360,64,2097152,2129920,452676,458752,41,42⟩ C030.ok n0224
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,451542,458752,20,21⟩ State.av070 106949561 := FitPiece.cutT 2 (by decide) 41 n0197 n0223
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,451542,458752,20,21⟩ State.av069 101504693 := FitPiece.fee F070.valid n0196
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,907478,917504,84,85⟩ State.av098 120970953 := FitPiece.plain (L062.paid State.av098)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,907478,917504,84,85⟩ State.av097 120376234 := FitPiece.fee F098.valid n0261
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,908490,917504,170,171⟩ State.av099 120712399 := FitPiece.plain (L063.paid State.av099)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,908984,917504,171,172⟩ State.av099 120712399 := FitPiece.plain (L064.paid State.av099)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,908490,917504,171,172⟩ State.av099 120712399 := FitPiece.clip (454492/655360) ⟨1310720,256,4194304,4227072,908984,917504,171,172⟩ C034.ok n0267
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,908490,917504,85,86⟩ State.av099 120712399 := FitPiece.cutT 2 (by decide) 171 n0265 n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,908490,917504,85,86⟩ State.av097 120376234 := FitPiece.fee F099.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,907478,917504,85,86⟩ State.av097 120376234 := FitPiece.clip (454245/655360) ⟨1310720,128,4194304,4227072,908490,917504,85,86⟩ C033.ok n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,907478,917504,42,43⟩ State.av097 120376234 := FitPiece.cutT 2 (by decide) 85 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,907478,917504,42,43⟩ State.av096 118802295 := FitPiece.fee F097.valid n0259
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1818936,1835008,43,44⟩ State.av101 121421528 := FitPiece.plain (L065.paid State.av101)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1818936,1835008,43,44⟩ State.av100 119975285 := FitPiece.fee F101.valid n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1818936,1835008,86,87⟩ State.av102 121309052 := FitPiece.plain (L066.paid State.av102)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩ State.av103 121759339 := FitPiece.plain (L067.paid State.av103)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩ State.av102 121309052 := FitPiece.fee F103.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1818936,1835008,87,88⟩ State.av102 121309052 := FitPiece.clip (455206/655360) ⟨2621440,128,8421376,8454144,1820824,1835008,87,88⟩ C036.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1818936,1835008,43,44⟩ State.av102 121309052 := FitPiece.cutT 2 (by decide) 87 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1818936,1835008,43,44⟩ State.av100 119975285 := FitPiece.fee F102.valid n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,909468,917504,43,44⟩ State.av100 119975285 := FitPiece.cutX 2 (by decide) 8421376 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,909468,917504,43,44⟩ State.av096 118802295 := FitPiece.fee F100.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,907478,917504,43,44⟩ State.av096 118802295 := FitPiece.clip (454734/655360) ⟨1310720,64,4194304,4227072,909468,917504,43,44⟩ C035.ok n0269
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,907478,917504,21,22⟩ State.av096 118802295 := FitPiece.cutT 2 (by decide) 43 n0258 n0268
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,907478,917504,21,22⟩ State.av095 107024902 := FitPiece.fee F096.valid n0257
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1814956,1835008,84,85⟩ State.av107 122117173 := FitPiece.plain (L068.paid State.av107)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1814956,1835008,84,85⟩ State.av106 121699012 := FitPiece.fee F107.valid n0286
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1814956,1835008,84,85⟩ State.av108 123608418 := FitPiece.plain (L069.paid State.av108)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1814956,1835008,84,85⟩ State.av106 121699012 := FitPiece.fee F108.valid n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,907478,917504,84,85⟩ State.av106 121699012 := FitPiece.cutX 2 (by decide) 8486912 n0285 n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,907478,917504,84,85⟩ State.av105 114793413 := FitPiece.fee F106.valid n0284
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,908490,917504,170,171⟩ State.av110 122265012 := FitPiece.plain (L070.paid State.av110)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,908490,917504,170,171⟩ State.av109 116965270 := FitPiece.fee F110.valid n0293
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩ State.av111 122265012 := FitPiece.plain (L071.paid State.av111)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩ State.av109 116965270 := FitPiece.fee F111.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,908490,917504,171,172⟩ State.av109 116965270 := FitPiece.clip (454492/655360) ⟨1310720,256,4227072,4259840,908984,917504,171,172⟩ C038.ok n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,908490,917504,85,86⟩ State.av109 116965270 := FitPiece.cutT 2 (by decide) 171 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,908490,917504,85,86⟩ State.av105 114793413 := FitPiece.fee F109.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,907478,917504,85,86⟩ State.av105 114793413 := FitPiece.clip (454245/655360) ⟨1310720,128,4227072,4259840,908490,917504,85,86⟩ C037.ok n0290
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,907478,917504,42,43⟩ State.av105 114793413 := FitPiece.cutT 2 (by decide) 85 n0283 n0289
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,907478,917504,42,43⟩ State.av104 109761105 := FitPiece.fee F105.valid n0282
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1818936,1835008,86,87⟩ State.av114 122447853 := FitPiece.plain (L072.paid State.av114)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1818936,1835008,86,87⟩ State.av113 121875040 := FitPiece.fee F114.valid n0303
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩ State.av115 123784446 := FitPiece.plain (L073.paid State.av115)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩ State.av113 121875040 := FitPiece.fee F115.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1818936,1835008,87,88⟩ State.av113 121875040 := FitPiece.clip (455206/655360) ⟨2621440,128,8454144,8486912,1820824,1835008,87,88⟩ C040.ok n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1818936,1835008,43,44⟩ State.av113 121875040 := FitPiece.cutT 2 (by decide) 87 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1818936,1835008,43,44⟩ State.av112 115153319 := FitPiece.fee F113.valid n0301
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1818936,1835008,86,87⟩ State.av117 122466762 := FitPiece.plain (L074.paid State.av117)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1818936,1835008,86,87⟩ State.av116 121884313 := FitPiece.fee F117.valid n0310
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩ State.av118 122466762 := FitPiece.plain (L075.paid State.av118)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩ State.av116 121884313 := FitPiece.fee F118.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1818936,1835008,87,88⟩ State.av116 121884313 := FitPiece.clip (455206/655360) ⟨2621440,128,8486912,8519680,1820824,1835008,87,88⟩ C041.ok n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1818936,1835008,43,44⟩ State.av116 121884313 := FitPiece.cutT 2 (by decide) 87 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1818936,1835008,43,44⟩ State.av112 115153319 := FitPiece.fee F116.valid n0308
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,909468,917504,43,44⟩ State.av112 115153319 := FitPiece.cutX 2 (by decide) 8486912 n0300 n0307
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,909468,917504,43,44⟩ State.av104 109761105 := FitPiece.fee F112.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,907478,917504,43,44⟩ State.av104 109761105 := FitPiece.clip (454734/655360) ⟨1310720,64,4227072,4259840,909468,917504,43,44⟩ C039.ok n0298
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,907478,917504,21,22⟩ State.av104 109761105 := FitPiece.cutT 2 (by decide) 43 n0281 n0297
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,907478,917504,21,22⟩ State.av095 107024902 := FitPiece.fee F104.valid n0280
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,453739,458752,21,22⟩ State.av095 107024902 := FitPiece.cutX 2 (by decide) 4227072 n0256 n0279
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,453739,458752,21,22⟩ State.av069 101504693 := FitPiece.fee F095.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,451542,458752,21,22⟩ State.av069 101504693 := FitPiece.clip (453739/655360) ⟨655360,32,2097152,2129920,453739,458752,21,22⟩ C032.ok n0254
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,451542,458752,10,11⟩ State.av069 101504693 := FitPiece.cutT 2 (by decide) 21 n0195 n0253
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,451542,458752,10,11⟩ State.av068 90343193 := FitPiece.fee F069.valid n0194
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1822648,1835008,88,89⟩ State.av123 120998861 := FitPiece.plain (L076.paid State.av123)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1822648,1835008,88,89⟩ State.av124 121701223 := FitPiece.plain (L077.paid State.av124)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1822648,1835008,88,89⟩ State.av123 120998861 := FitPiece.fee F124.valid n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,911324,917504,88,89⟩ State.av123 120998861 := FitPiece.cutX 2 (by decide) 8421376 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,911324,917504,88,89⟩ State.av122 119545458 := FitPiece.fee F123.valid n0324
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1824404,1835008,89,90⟩ State.av125 120707648 := FitPiece.plain (L078.paid State.av125)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1824404,1835008,89,90⟩ State.av126 121872387 := FitPiece.plain (L079.paid State.av126)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1824404,1835008,89,90⟩ State.av125 120707648 := FitPiece.fee F126.valid n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,912202,917504,89,90⟩ State.av125 120707648 := FitPiece.cutX 2 (by decide) 8421376 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,912202,917504,89,90⟩ State.av122 119545458 := FitPiece.fee F125.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,911324,917504,89,90⟩ State.av122 119545458 := FitPiece.clip (456101/655360) ⟨1310720,128,4194304,4227072,912202,917504,89,90⟩ C043.ok n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,911324,917504,44,45⟩ State.av122 119545458 := FitPiece.cutT 2 (by decide) 89 n0323 n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,911324,917504,44,45⟩ State.av121 117946341 := FitPiece.fee F122.valid n0322
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1826100,1835008,90,91⟩ State.av128 121041005 := FitPiece.plain (L080.paid State.av128)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1827736,1835008,91,92⟩ State.av128 121041005 := FitPiece.plain (L081.paid State.av128)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1826100,1835008,91,92⟩ State.av128 121041005 := FitPiece.clip (456934/655360) ⟨2621440,128,8388608,8421376,1827736,1835008,91,92⟩ C045.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1826100,1835008,45,46⟩ State.av128 121041005 := FitPiece.cutT 2 (by decide) 91 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1826100,1835008,45,46⟩ State.av127 119171967 := FitPiece.fee F128.valid n0338
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1826100,1835008,90,91⟩ State.av130 122048424 := FitPiece.plain (L082.paid State.av130)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1826100,1835008,90,91⟩ State.av129 121278753 := FitPiece.fee F130.valid n0345
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩ State.av131 122192836 := FitPiece.plain (L083.paid State.av131)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩ State.av129 121278753 := FitPiece.fee F131.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1826100,1835008,91,92⟩ State.av129 121278753 := FitPiece.clip (456934/655360) ⟨2621440,128,8421376,8454144,1827736,1835008,91,92⟩ C046.ok n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1826100,1835008,45,46⟩ State.av129 121278753 := FitPiece.cutT 2 (by decide) 91 n0344 n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1826100,1835008,45,46⟩ State.av127 119171967 := FitPiece.fee F129.valid n0343
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,913050,917504,45,46⟩ State.av127 119171967 := FitPiece.cutX 2 (by decide) 8421376 n0337 n0342
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,913050,917504,45,46⟩ State.av121 117946341 := FitPiece.fee F127.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,911324,917504,45,46⟩ State.av121 117946341 := FitPiece.clip (456525/655360) ⟨1310720,64,4194304,4227072,913050,917504,45,46⟩ C044.ok n0335
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,911324,917504,22,23⟩ State.av121 117946341 := FitPiece.cutT 2 (by decide) 45 n0321 n0334
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,911324,917504,22,23⟩ State.av120 108155870 := FitPiece.fee F121.valid n0320
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1829308,1835008,92,93⟩ State.av134 121068353 := FitPiece.plain (L084.paid State.av134)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩ State.av135 121404518 := FitPiece.plain (L085.paid State.av135)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩ State.av134 121068353 := FitPiece.fee F135.valid n0359
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1829308,1835008,93,94⟩ State.av134 121068353 := FitPiece.clip (457705/655360) ⟨2621440,128,8388608,8421376,1830820,1835008,93,94⟩ C048.ok n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1829308,1835008,46,47⟩ State.av134 121068353 := FitPiece.cutT 2 (by decide) 93 n0356 n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1829308,1835008,46,47⟩ State.av133 118447731 := FitPiece.fee F134.valid n0355
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1829308,1835008,92,93⟩ State.av137 122393842 := FitPiece.plain (L086.paid State.av137)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1829308,1835008,92,93⟩ State.av136 120484436 := FitPiece.fee F137.valid n0363
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩ State.av138 122393842 := FitPiece.plain (L087.paid State.av138)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩ State.av136 120484436 := FitPiece.fee F138.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,8421376,8454144,1829308,1835008,93,94⟩ State.av136 120484436 := FitPiece.clip (457705/655360) ⟨2621440,128,8421376,8454144,1830820,1835008,93,94⟩ C049.ok n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1829308,1835008,46,47⟩ State.av136 120484436 := FitPiece.cutT 2 (by decide) 93 n0362 n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1829308,1835008,46,47⟩ State.av133 118447731 := FitPiece.fee F136.valid n0361
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,914654,917504,46,47⟩ State.av133 118447731 := FitPiece.cutX 2 (by decide) 8421376 n0354 n0360
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,914654,917504,46,47⟩ State.av132 113880107 := FitPiece.fee F133.valid n0353
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1832272,1835008,94,95⟩ State.av141 121366612 := FitPiece.plain (L088.paid State.av141)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1832272,1835008,94,95⟩ State.av140 120246232 := FitPiece.fee F141.valid n0373
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩ State.av142 121366612 := FitPiece.plain (L089.paid State.av142)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩ State.av140 120246232 := FitPiece.fee F142.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8421376,1832272,1835008,95,96⟩ State.av140 120246232 := FitPiece.clip (458417/655360) ⟨2621440,128,8388608,8421376,1833668,1835008,95,96⟩ C051.ok n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1832272,1835008,47,48⟩ State.av140 120246232 := FitPiece.cutT 2 (by decide) 95 n0372 n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8421376,1832272,1835008,47,48⟩ State.av139 118447731 := FitPiece.fee F140.valid n0371
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1832272,1835008,47,48⟩ State.av143 123334591 := FitPiece.plain (L090.paid State.av143)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,64,8421376,8454144,1832272,1835008,47,48⟩ State.av139 118447731 := FitPiece.fee F143.valid n0378
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,916136,917504,47,48⟩ State.av139 118447731 := FitPiece.cutX 2 (by decide) 8421376 n0370 n0377
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,916136,917504,47,48⟩ State.av132 113880107 := FitPiece.fee F139.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,914654,917504,47,48⟩ State.av132 113880107 := FitPiece.clip (458068/655360) ⟨1310720,64,4194304,4227072,916136,917504,47,48⟩ C050.ok n0368
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,914654,917504,23,24⟩ State.av132 113880107 := FitPiece.cutT 2 (by decide) 47 n0352 n0367
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,914654,917504,23,24⟩ State.av120 108155870 := FitPiece.fee F132.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,32,4194304,4227072,911324,917504,23,24⟩ State.av120 108155870 := FitPiece.clip (457327/655360) ⟨1310720,32,4194304,4227072,914654,917504,23,24⟩ C047.ok n0350
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,16,4194304,4227072,911324,917504,11,12⟩ State.av120 108155870 := FitPiece.cutT 2 (by decide) 23 n0319 n0349
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,16,4194304,4227072,911324,917504,11,12⟩ State.av119 101092322 := FitPiece.fee F120.valid n0318
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1822648,1835008,44,45⟩ State.av147 123931967 := FitPiece.plain (L091.paid State.av147)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1822648,1835008,44,45⟩ State.av146 117563297 := FitPiece.fee F147.valid n0386
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1822648,1835008,88,89⟩ State.av149 122694261 := FitPiece.plain (L092.paid State.av149)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1822648,1835008,88,89⟩ State.av148 121474078 := FitPiece.fee F149.valid n0390
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩ State.av150 122694261 := FitPiece.plain (L093.paid State.av150)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩ State.av148 121474078 := FitPiece.fee F150.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1822648,1835008,89,90⟩ State.av148 121474078 := FitPiece.clip (456101/655360) ⟨2621440,128,8486912,8519680,1824404,1835008,89,90⟩ C052.ok n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1822648,1835008,44,45⟩ State.av148 121474078 := FitPiece.cutT 2 (by decide) 89 n0389 n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1822648,1835008,44,45⟩ State.av146 117563297 := FitPiece.fee F148.valid n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,911324,917504,44,45⟩ State.av146 117563297 := FitPiece.cutX 2 (by decide) 8486912 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,911324,917504,44,45⟩ State.av145 113284349 := FitPiece.fee F146.valid n0384
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1826100,1835008,45,46⟩ State.av152 123659783 := FitPiece.plain (L094.paid State.av152)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1826100,1835008,45,46⟩ State.av151 119239787 := FitPiece.fee F152.valid n0398
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1826100,1835008,90,91⟩ State.av154 122743891 := FitPiece.plain (L095.paid State.av154)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1826100,1835008,90,91⟩ State.av153 120146452 := FitPiece.fee F154.valid n0402
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1827736,1835008,182,183⟩ State.av156 122454550 := FitPiece.plain (L096.paid State.av156)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1827736,1835008,182,183⟩ State.av155 121816816 := FitPiece.fee F156.valid n0407
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩ State.av157 122454550 := FitPiece.plain (L097.paid State.av157)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩ State.av155 121816816 := FitPiece.fee F157.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1827736,1835008,183,184⟩ State.av155 121816816 := FitPiece.clip (457132/655360) ⟨2621440,256,8486912,8519680,1828528,1835008,183,184⟩ C055.ok n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1827736,1835008,91,92⟩ State.av155 121816816 := FitPiece.cutT 2 (by decide) 183 n0406 n0408
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1827736,1835008,91,92⟩ State.av153 120146452 := FitPiece.fee F155.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1826100,1835008,91,92⟩ State.av153 120146452 := FitPiece.clip (456934/655360) ⟨2621440,128,8486912,8519680,1827736,1835008,91,92⟩ C054.ok n0404
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1826100,1835008,45,46⟩ State.av153 120146452 := FitPiece.cutT 2 (by decide) 91 n0401 n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1826100,1835008,45,46⟩ State.av151 119239787 := FitPiece.fee F153.valid n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,913050,917504,45,46⟩ State.av151 119239787 := FitPiece.cutX 2 (by decide) 8486912 n0397 n0399
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,913050,917504,45,46⟩ State.av145 113284349 := FitPiece.fee F151.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,911324,917504,45,46⟩ State.av145 113284349 := FitPiece.clip (456525/655360) ⟨1310720,64,4227072,4259840,913050,917504,45,46⟩ C053.ok n0395
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,911324,917504,22,23⟩ State.av145 113284349 := FitPiece.cutT 2 (by decide) 45 n0383 n0394
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,911324,917504,22,23⟩ State.av144 107811563 := FitPiece.fee F145.valid n0382
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1829308,1835008,46,47⟩ State.av160 124284441 := FitPiece.plain (L098.paid State.av160)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,64,8454144,8486912,1829308,1835008,46,47⟩ State.av159 119864445 := FitPiece.fee F160.valid n0417
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17006592,3658616,3670016,92,93⟩ State.av163 122781101 := FitPiece.plain (L099.paid State.av163)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,128,16973824,17006592,3658616,3670016,92,93⟩ State.av162 122143367 := FitPiece.fee F163.valid n0423
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,128,17006592,17039360,3658616,3670016,92,93⟩ State.av164 123508124 := FitPiece.plain (L100.paid State.av164)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,128,17006592,17039360,3658616,3670016,92,93⟩ State.av162 122143367 := FitPiece.fee F164.valid n0425
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1829308,1835008,92,93⟩ State.av162 122143367 := FitPiece.cutX 2 (by decide) 17006592 n0422 n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1829308,1835008,92,93⟩ State.av161 120125134 := FitPiece.fee F162.valid n0421
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1830820,1835008,186,187⟩ State.av166 122627825 := FitPiece.plain (L101.paid State.av166)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1830820,1835008,186,187⟩ State.av165 121795498 := FitPiece.fee F166.valid n0430
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩ State.av167 122627825 := FitPiece.plain (L102.paid State.av167)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩ State.av165 121795498 := FitPiece.fee F167.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1830820,1835008,187,188⟩ State.av165 121795498 := FitPiece.clip (457888/655360) ⟨2621440,256,8486912,8519680,1831552,1835008,187,188⟩ C058.ok n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1830820,1835008,93,94⟩ State.av165 121795498 := FitPiece.cutT 2 (by decide) 187 n0429 n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1830820,1835008,93,94⟩ State.av161 120125134 := FitPiece.fee F165.valid n0428
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1829308,1835008,93,94⟩ State.av161 120125134 := FitPiece.clip (457705/655360) ⟨2621440,128,8486912,8519680,1830820,1835008,93,94⟩ C057.ok n0427
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1829308,1835008,46,47⟩ State.av161 120125134 := FitPiece.cutT 2 (by decide) 93 n0420 n0426
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,64,8486912,8519680,1829308,1835008,46,47⟩ State.av159 119864445 := FitPiece.fee F161.valid n0419
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,914654,917504,46,47⟩ State.av159 119864445 := FitPiece.cutX 2 (by decide) 8486912 n0416 n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,914654,917504,46,47⟩ State.av158 114957917 := FitPiece.fee F159.valid n0415
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1832272,1835008,94,95⟩ State.av170 123061415 := FitPiece.plain (L103.paid State.av170)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1832272,1835008,94,95⟩ State.av169 121472007 := FitPiece.fee F170.valid n0440
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1832272,1835008,94,95⟩ State.av171 122836764 := FitPiece.plain (L104.paid State.av171)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1832272,1835008,94,95⟩ State.av169 121472007 := FitPiece.fee F171.valid n0442
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,916136,917504,94,95⟩ State.av169 121472007 := FitPiece.cutX 2 (by decide) 8486912 n0439 n0441
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,916136,917504,94,95⟩ State.av168 119637333 := FitPiece.fee F169.valid n0438
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1833668,1835008,95,96⟩ State.av173 123061415 := FitPiece.plain (L105.paid State.av173)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1833668,1835008,95,96⟩ State.av172 121472007 := FitPiece.fee F173.valid n0447
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1833668,1835008,95,96⟩ State.av174 122836764 := FitPiece.plain (L106.paid State.av174)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1833668,1835008,95,96⟩ State.av172 121472007 := FitPiece.fee F174.valid n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,916834,917504,95,96⟩ State.av172 121472007 := FitPiece.cutX 2 (by decide) 8486912 n0446 n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,916834,917504,95,96⟩ State.av168 119637333 := FitPiece.fee F172.valid n0445
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,916136,917504,95,96⟩ State.av168 119637333 := FitPiece.clip (458417/655360) ⟨1310720,128,4227072,4259840,916834,917504,95,96⟩ C060.ok n0444
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,916136,917504,47,48⟩ State.av168 119637333 := FitPiece.cutT 2 (by decide) 95 n0437 n0443
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,916136,917504,47,48⟩ State.av158 114957917 := FitPiece.fee F168.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,914654,917504,47,48⟩ State.av158 114957917 := FitPiece.clip (458068/655360) ⟨1310720,64,4227072,4259840,916136,917504,47,48⟩ C059.ok n0435
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,914654,917504,23,24⟩ State.av158 114957917 := FitPiece.cutT 2 (by decide) 47 n0414 n0434
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,914654,917504,23,24⟩ State.av144 107811563 := FitPiece.fee F158.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,32,4227072,4259840,911324,917504,23,24⟩ State.av144 107811563 := FitPiece.clip (457327/655360) ⟨1310720,32,4227072,4259840,914654,917504,23,24⟩ C056.ok n0412
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,16,4227072,4259840,911324,917504,11,12⟩ State.av144 107811563 := FitPiece.cutT 2 (by decide) 23 n0381 n0411
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,16,4227072,4259840,911324,917504,11,12⟩ State.av119 101092322 := FitPiece.fee F144.valid n0380
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,455662,458752,11,12⟩ State.av119 101092322 := FitPiece.cutX 2 (by decide) 4227072 n0317 n0379
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,455662,458752,11,12⟩ State.av068 90343193 := FitPiece.fee F119.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,451542,458752,11,12⟩ State.av068 90343193 := FitPiece.clip (455662/655360) ⟨655360,16,2097152,2129920,455662,458752,11,12⟩ C042.ok n0315
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,451542,458752,5,6⟩ State.av068 90343193 := FitPiece.cutT 2 (by decide) 11 n0193 n0314
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,451542,458752,5,6⟩ State.av001 64037601 := FitPiece.fee F068.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,439628,458752,5,6⟩ State.av001 64037601 := FitPiece.clip (451542/655360) ⟨655360,8,2097152,2129920,451542,458752,5,6⟩ C027.ok n0191
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,439628,458752,2,3⟩ State.av001 64037601 := FitPiece.cutT 2 (by decide) 5 n0005 n0190
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,439628,458752,2,3⟩ State.av000 37461934 := FitPiece.fee F001.valid n0004
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,16384,8388608,8421376,1835008,1835008,12288,12289⟩ State.av179 120839724 := FitPiece.plain (L107.paid State.av179)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,16384,8421376,8454144,1835008,1835008,12288,12289⟩ State.av180 122749130 := FitPiece.plain (L108.paid State.av180)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,16384,8421376,8454144,1835008,1835008,12288,12289⟩ State.av179 120839724 := FitPiece.fee F180.valid n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4194304,4227072,917504,917504,12288,12289⟩ State.av179 120839724 := FitPiece.cutX 2 (by decide) 8421376 n0461 n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4194304,4227072,917504,917504,12288,12289⟩ State.av178 111967978 := FitPiece.fee F179.valid n0460
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4227072,4259840,917504,917504,12288,12289⟩ State.av181 122349560 := FitPiece.plain (L109.paid State.av181)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,16384,4227072,4259840,917504,917504,12288,12289⟩ State.av178 111967978 := FitPiece.fee F181.valid n0465
theorem n0458 : FitPiece.Good Runs9.All.table ⟨655360,16384,2097152,2129920,458752,458752,12288,12289⟩ State.av178 111967978 := FitPiece.cutX 2 (by decide) 4227072 n0459 n0464
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,16384,2097152,2129920,458752,458752,12288,12289⟩ State.av177 111909450 := FitPiece.fee F178.valid n0458
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,16384,2097152,2129920,458752,458752,12289,12304⟩ State.av177 111909450 := FitPiece.void (458754/655360) V000.ok
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2129920,458752,458752,768,769⟩ State.av177 111909450 := FitPiece.cutT 16 (by decide) 12289 n0457 n0466
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2129920,458752,458752,768,769⟩ State.av176 107602496 := FitPiece.fee F177.valid n0456
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,1024,2097152,2129920,458752,458752,769,784⟩ State.av176 107602496 := FitPiece.void (458792/655360) V001.ok
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,458752,458752,48,49⟩ State.av176 107602496 := FitPiece.cutT 16 (by decide) 769 n0455 n0467
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,458752,458752,48,49⟩ State.av175 67070008 := FitPiece.fee F176.valid n0454
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,458752,458752,49,64⟩ State.av175 67070008 := FitPiece.void (459379/655360) V002.ok
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,458752,458752,3,4⟩ State.av175 67070008 := FitPiece.cutT 16 (by decide) 49 n0453 n0468
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,458752,458752,3,4⟩ State.av000 37461934 := FitPiece.fee F175.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,439628,458752,3,4⟩ State.av000 37461934 := FitPiece.clip (458752/655360) ⟨655360,4,2097152,2129920,458752,458752,3,4⟩ C061.ok n0451
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2097152,2129920,439628,458752,1,2⟩ State.av000 37461934 := FitPiece.cutT 2 (by decide) 3 n0003 n0450
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2097152,2129920,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,64,65,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2097152,2129920,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨64,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_13_5
