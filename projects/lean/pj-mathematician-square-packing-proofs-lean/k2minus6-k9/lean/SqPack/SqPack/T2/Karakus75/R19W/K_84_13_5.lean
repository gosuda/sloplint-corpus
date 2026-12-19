import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,6057,12,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,3,1,1,1,1,1,1,1,1,1,3,1,1,1,1,0,0,1,0,1,1,0,0,1,1,1,1,0,1,0,1,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,188,0,0,2,0,1,1,0,0,0,0,0,3,0,0,3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,4,2,2,0,0,0,0,0,0,0,7,3,0,0,0,0,2,0,1,0,0,4,4,0,4,0,1,0,1,2,5,3,0,0,1,0,3,1,1,0,1,1,7,0,1,0,3,3,2,9,3,1,3,2,0,5,3,1,1,3,3,1,1,7,7,1,3,3,0,3,1,0,1,0,0,1,11,1,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,1,1,5,14,3,0,0,0,0,0,0,0,1,0,0,128,1,2,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,6,4,1,1,4,6,10,8,1,0,1,3,0,5,0,0,0,0,0,2,0,0,0,2,2,0,0,0,0,0,0,1,0,2,0,1,1,0,0,0,2,3,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,3,0,0,0,0,0,0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,4,6,0,0,1,1,1,1,0,0,3,1,0,0,0,0,2,64,0,2,0,1,0,4,0,0,2,0,0,1,0,0,0,0,2,0,1,1,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,7,0,1,0,0,0,0,1,0,0,2,2,1,0,0,0,0,1,1,1,0,0,0,0,0,2,3,1,0,3,2,4,1,1,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,1,1,1,0,2,1,0,0,6,3,1,1,0,0,5,2,0,6,6,0,0,1,0,2,3,1,0,0,0,0,2,0,0,1,0,0,0,0,4,4,2,0,0,0,1,0,3,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,4,0,0,0,1,6,1,0,0,0,0,9,1,2,0,2,6,2,2,1,7,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,3,1,4,6,1,1,5,2,5,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [41]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,35,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [33]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,1,0,0,1,3,0,0,22,0,0,0,0,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,1,3,11,5,2,5,2,5]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [15,7,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,36,0,1,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [15,7,13]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [21]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,2,4,25,2,0,1,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [16,3,0,0,0,0,1,4,1,1,0,0,0,0,9,1,2,0,2,1,2,1,5,9,1,5]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [20,0,1,0,9,0,3,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,0,0,1,3,0,0,0,30,0,0,0,0,2,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11,14,5,2,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,13,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [25,7,3,3]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,29,1,2,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [20,14,10,3]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [23,13,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [45,1,0,3,3,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [16,3,1,1,1,0,2,0,0,0,6,0,3,5,5,2,7,6,0,0,1,0,1,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,10,2,0,1,1,0,3,3,0,0,6]
noncomputable def av030 := keep p030 av002
def p031 : List ℕ := [19,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,4,5,1,2,0,3,1,1,4,6,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,0,2,9,2,1,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22,5,4,5]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,0,0,1,3,0,0,0,28,0,0,0,0,0,2,0,3]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [25,0,5,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,7,16,4,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,14,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,7,16,4,2,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [6,23,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,5,15,0,3,1,7,1]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [9,0,2,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,2,0,0,21,1,0,1,1,0,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [17,1,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,4,5,1,2,0,3,0,0,6,6,7]
noncomputable def av046 := keep p046 av030
def p047 : List ℕ := [18,0,2,4,4,0,1,1,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,16,4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,16,0,3,1,1,16]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,2,6,16,0,0,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,0,0,0,0,1,3,0,1,27,1,0,0,0,2,0,2,0,1]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [5,16,0,3,5,3,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,28,3]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [33]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,4,16,0,3,9,1,0]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,25,0,3,0,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,27,0,3]
noncomputable def av060 := keep p060 av046
def p061 : List ℕ := [42]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,5,6,0,4,1,1,0,0,0,2,1,0,0,0,0,0,1,64,0,2,0,1,0,4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,13,0,1,0,0,2,4,0,1,4,1,0,0,9,1,0,3,2,4,1,0,0,3,0]
noncomputable def av062 := keep p062 av001
def p063 : List ℕ := [15,6,0,1,1,6,3,3,3,5,5,10,6,0,0,1,0,1,0,3,0,0,0,0,0,0,11,0,1,0,0,2,2,1,0,1,0,0,0,0,0,2,1,3,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,1,0,0,0,0,0,1,0,0,3,3,0,0,0,0,1,0,4,0,5,1,2,0,3,0,11,2,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,0,1,0,1,3,4,0,0,0,1,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,17,0,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,4,28]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,17,0,3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [0,4,2,25,1,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,1,0,0,0,0,1,4,0,1,26,4,1,0,0,2,0,1,0,0,1,0,0,1]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [16,8,4,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [26,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,0,28,0,3,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [16,8,0,1,1,1,2,1,5]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [3,33]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,2,15,1,0,0,0,1,1,0,9,0,0,0,2,4,0,7,1,0,0,3,0,0,10,2,0,0]
noncomputable def av076 := keep p076 av063
def p077 : List ℕ := [18,1,0,2,3,0,0,1,4,1,0,0,0,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,17,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [27]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,31,1,3,7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,17,2,5]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [21]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,30,8,3,0,1,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,1,0,0,0,1,4,0,1,35,1,0,0,2,0,1,0,0,1,0,0,1,0,2]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [3,2,2,1,3,3,0,0,8,0,0,2,4,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [29,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,7,3,3,0,0,8,1,2]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [3,29,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,14,4,1,0,1,1,10,13,23,0,0,2,2,3,0,0,0,0,0,0,0,10,2,0,0,2,2,1,0,1,0,0,0,0,0,2,1,3,0,0,0]
noncomputable def av090 := keep p090 av062
def p091 : List ℕ := [0,1,1,14,0,0,0,1,1,0,0,5,3,10,2,0,6,1,1,0,0,1,1,1,0,10,3,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,0,1,0,2,3,0,0,0,0,0,0,0,1,1,2,1,0,0,0,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,2,1,15]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,41,0,1,0,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [18,2,1,15,12]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,34,2,3,0,1,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,0,0,0,0,1,2,0,42,1,1,0,2,0,0,1,0,0,1,0,0,1,0,0,1]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [1,3,2,1,3,3,0,0,0,0,0,0,0,5,2,0,0,2,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,1,24]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,20,5]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,0,2,4,8,0,0,0,0,0,11,2,7]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [22,1,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [34,0,0,1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,1,1,14,0,0,0,1,1,0,6,3,10,2,0,6,1,1,0,0,1,1,1,0,10,3,1,7,3,0,0]
noncomputable def av106 := keep p106 av090
def p107 : List ℕ := [14,0,0,1,0,0,2,1,1,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,0,13,1,1,14,8]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [34,3,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,14,1,1,14,7,0,2]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,0,0,1,0,0,2,0,43,4,2,0,0,1,0,0,1,0,0,1]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [2,2,2,1,0,8,0,0,0,2,9,0,2,7,0,0,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [25,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [25,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [2,2,4,9,1,0,2,9,3,0,6,1,3,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [17,10,12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [17,10,12]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,0,1,0,0,0,0,0,0,5,19,0,0,1,0,0,0,1,0,0,0,0,120,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,15,4,28,17,17,2,18,2,10,1,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,1,1,0,0,1]
noncomputable def av119 := keep p119 av000
def p120 : List ℕ := [3,0,0,0,0,5,0,2,2,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,3,3,4,0,2,2,2,0,5,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,2,4,1,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,13,7,0,0,0,0,0,8,18,1,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,42,1,0,3,3]
noncomputable def av123 := keep p123 av121
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,84,85,13,14,1,2⟩ ⟨655360,2,2752512,2785280,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,22020096,22151168,3517024,3555272,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100967628 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,256,22151168,22282240,3517024,3555272,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102612703 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3517024,3555272,129,130⟩ ⟨5242880,256,22151168,22282240,3520664,3555272,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,256,22151168,22282240,3520664,3555272,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102612703 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11141120,1758512,1777636,65,66⟩ ⟨2621440,128,11010048,11141120,1762132,1777636,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,128,22020096,22151168,3524264,3555272,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100963323 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,128,22151168,22282240,3524264,3555272,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103737183 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,64,11010048,11141120,1777636,1835008,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100486156 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,2752512,2785280,439628,458752,33,34⟩ ⟨655360,64,2752512,2785280,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,128,5505024,5537792,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101343576 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,5537792,5570560,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141053 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,5537792,5570560,882830,917504,133,134⟩ ⟨1310720,256,5537792,5570560,883694,917504,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,5537792,5570560,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103141053 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2752512,2785280,441415,458752,67,68⟩ ⟨655360,128,2752512,2785280,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨1310720,128,5505024,5537792,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101343576 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,5537792,5570560,884548,917504,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103547485 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,5537792,5570560,884548,917504,135,136⟩ ⟨1310720,256,5537792,5570560,885392,917504,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,256,5537792,5570560,885392,917504,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103547485 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,439628,458752,17,18⟩ ⟨655360,32,2752512,2785280,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨5242880,128,22020096,22151168,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101890732 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,22020096,22151168,3544896,3576176,69,70⟩ ⟨5242880,128,22020096,22151168,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,128,22020096,22151168,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101890732 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,64,22020096,22151168,3544896,3576176,35,36⟩ ⟨5242880,64,22020096,22151168,3557768,3576176,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨5242880,128,22020096,22151168,3557768,3576176,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101890732 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,22020096,22151168,3557768,3576176,71,72⟩ ⟨5242880,128,22020096,22151168,3563952,3576176,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨5242880,128,22020096,22151168,3563952,3576176,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101890732 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,256,22151168,22282240,3544896,3576176,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103782182 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3544896,3576176,137,138⟩ ⟨5242880,256,22151168,22282240,3548176,3576176,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨5242880,256,22151168,22282240,3548176,3576176,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,2560)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103782182 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,22151168,22282240,3544896,3576176,69,70⟩ ⟨5242880,128,22151168,22282240,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,256,22151168,22282240,3551416,3576176,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104113954 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,22151168,22282240,3551416,3576176,139,140⟩ ⟨5242880,256,22151168,22282240,3554616,3576176,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨5242880,256,22151168,22282240,3554616,3576176,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104113954 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,64,22151168,22282240,3544896,3576176,35,36⟩ ⟨5242880,64,22151168,22282240,3557768,3576176,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,128,44302336,44433408,7115536,7152352,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103688073 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,128,44302336,44433408,7115536,7152352,71,72⟩ ⟨10485760,128,44302336,44433408,7127904,7152352,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨10485760,128,44302336,44433408,7127904,7152352,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103688073 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,128,44433408,44564480,7115536,7152352,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105459305 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,128,44433408,44564480,7115536,7152352,71,72⟩ ⟨10485760,128,44433408,44564480,7127904,7152352,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨10485760,128,44433408,44564480,7127904,7152352,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105459305 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,32,44040192,44433408,7152352,7214912,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100764826 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10485760,32,44433408,44564480,7152352,7214912,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102650017 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,32,5505024,5570560,901864,917504,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,47),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99366719 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,2752512,2785280,439628,458752,9,10⟩ ⟨655360,16,2752512,2785280,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨2621440,128,11010048,11075584,1784984,1809996,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,31),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102223282 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11075584,1784984,1809996,73,74⟩ ⟨2621440,128,11010048,11075584,1787908,1809996,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨2621440,128,11010048,11075584,1787908,1809996,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102223282 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,11010048,11075584,1784984,1809996,37,38⟩ ⟨2621440,64,11010048,11075584,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨2621440,128,11010048,11075584,1790752,1809996,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102546905 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11075584,1790752,1809996,75,76⟩ ⟨2621440,128,11010048,11075584,1793516,1809996,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,128,11010048,11075584,1793516,1809996,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102546905 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,11075584,11141120,1784984,1809996,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104889387 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,11075584,11141120,1784984,1809996,145,146⟩ ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104931957 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,11075584,11141120,1784984,1809996,73,74⟩ ⟨2621440,128,11075584,11141120,1787908,1809996,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨5242880,128,22151168,22216704,3575816,3619992,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104423328 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,22216704,22282240,3575816,3619992,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105829181 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,64,11075584,11141120,1784984,1809996,37,38⟩ ⟨2621440,64,11075584,11141120,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨5242880,128,22151168,22216704,3581504,3619992,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104266170 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,22151168,22216704,3581504,3619992,75,76⟩ ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104995777 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,64,22216704,22282240,3581504,3619992,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1235524398949601250532917259),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107381840 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,32,5505024,5570560,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99384404 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,446246,458752,19,20⟩ ⟨655360,32,2752512,2785280,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,128,11010048,11075584,1796200,1815604,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102695835 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11075584,1796200,1815604,77,78⟩ ⟨2621440,128,11010048,11075584,1798804,1815604,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,128,11010048,11075584,1798804,1815604,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102695835 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,11010048,11075584,1796200,1815604,39,40⟩ ⟨2621440,64,11010048,11075584,1801336,1815604,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨5242880,64,22020096,22085632,3602672,3631208,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102906248 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,64,22085632,22151168,3602672,3631208,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104312859 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,128,22151168,22216704,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105198405 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,22216704,22282240,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,511),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106076281 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,128,11075584,11141120,1796200,1815604,77,78⟩ ⟨2621440,128,11075584,11141120,1798804,1815604,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨5242880,128,22151168,22216704,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105669479 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,128,22216704,22282240,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106207235 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,64,11075584,11141120,1796200,1815604,39,40⟩ ⟨2621440,64,11075584,11141120,1801336,1815604,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨5242880,128,22151168,22216704,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105366356 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,128,22151168,22216704,3602672,3631208,79,80⟩ ⟨5242880,128,22151168,22216704,3607576,3631208,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨5242880,128,22151168,22216704,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105366356 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,64,22216704,22282240,3602672,3631208,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107856224 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,64,5505024,5570560,907802,917504,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(71,2),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100433976 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,64,5505024,5570560,907802,917504,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100665607 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,8,2752512,2785280,439628,458752,5,6⟩ ⟨655360,8,2752512,2785280,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨2621440,64,11010048,11042816,1806168,1835008,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102779194 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,128,11042816,11075584,1806168,1835008,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103631915 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,11042816,11075584,1806168,1835008,81,82⟩ ⟨2621440,128,11042816,11075584,1808472,1835008,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨2621440,128,11042816,11075584,1808472,1835008,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103631915 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,64,5505024,5537792,903084,917504,41,42⟩ ⟨1310720,64,5505024,5537792,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨2621440,64,11010048,11042816,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281473768751104),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,15),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102779194 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,11042816,11075584,1810704,1835008,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104115288 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,11042816,11075584,1810704,1835008,83,84⟩ ⟨2621440,128,11042816,11075584,1812868,1835008,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨2621440,128,11042816,11075584,1812868,1835008,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104115288 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,128,11075584,11108352,1806168,1835008,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106127886 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,11075584,11108352,1806168,1835008,81,82⟩ ⟨2621440,128,11075584,11108352,1808472,1835008,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨2621440,128,11075584,11108352,1808472,1835008,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106127886 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,64,11108352,11141120,1806168,1835008,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,8191),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108221728 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,64,5537792,5570560,903084,917504,41,42⟩ ⟨1310720,64,5537792,5570560,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨1310720,256,5537792,5570560,905352,917504,164,165⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106704790 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,5537792,5570560,905352,917504,165,166⟩ ⟨1310720,256,5537792,5570560,905898,917504,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨1310720,256,5537792,5570560,905898,917504,165,166⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106704790 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L062
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,905352,917504,83,84⟩ ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C038
namespace L063
def region : Geom := ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107501676 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,451542,458752,21,22⟩ ⟨655360,32,2752512,2785280,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨2621440,64,11010048,11042816,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103408787 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,128,11042816,11075584,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104446947 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,11042816,11075584,1814956,1835008,85,86⟩ ⟨2621440,128,11042816,11075584,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨2621440,128,11042816,11075584,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104446947 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,64,5505024,5537792,907478,917504,43,44⟩ ⟨1310720,64,5505024,5537792,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨2621440,64,11010048,11042816,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103697234 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,64,11042816,11075584,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105971879 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,64,11075584,11108352,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107881492 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,64,11108352,11141120,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3584),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,127),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108788842 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,64,5537792,5570560,907478,917504,43,44⟩ ⟨1310720,64,5537792,5570560,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨5242880,64,22151168,22183936,3637872,3670016,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107010326 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,64,22183936,22282240,3637872,3670016,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108997934 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,16,2752512,2785280,451542,458752,11,12⟩ ⟨655360,16,2752512,2785280,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨2621440,64,11010048,11042816,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104162477 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,64,11042816,11075584,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106438630 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,5505024,5537792,911324,917504,45,46⟩ ⟨1310720,64,5505024,5537792,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨2621440,64,11010048,11042816,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104700233 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,64,11042816,11075584,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106876072 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,128,5537792,5570560,911324,917504,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562519248732160),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107929542 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,911324,917504,89,90⟩ ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562519248732160),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,255),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108199234 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,64,5537792,5570560,911324,917504,45,46⟩ ⟨1310720,64,5537792,5570560,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨5242880,64,22151168,22183936,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107741538 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,64,22183936,22282240,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109013264 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,32,2752512,2785280,455662,458752,23,24⟩ ⟨655360,32,2752512,2785280,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨2621440,64,11010048,11042816,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4600320916486881280),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,63),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105856482 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,64,11042816,11075584,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107166814 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,64,5505024,5537792,914654,917504,47,48⟩ ⟨1310720,64,5505024,5537792,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨1310720,128,5505024,5537792,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106677819 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5537792,916136,917504,95,96⟩ ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106773201 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,128,5537792,5570560,914654,917504,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108175579 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,914654,917504,93,94⟩ ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108175579 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,64,5537792,5570560,914654,917504,47,48⟩ ⟨1310720,64,5537792,5570560,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨1310720,128,5537792,5570560,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108302808 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,128,5537792,5570560,916136,917504,95,96⟩ ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360337514682923352064),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080)]
noncomputable def ver := Physical.table [(71,5),(0,15),(0,31),(0,127),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108302808 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,4,2752512,2785280,439628,458752,3,4⟩ ⟨655360,4,2752512,2785280,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨1310720,1024,5505024,5537792,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,281044272021504),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,32768),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(71,7),(0,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106177862 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,1024,5537792,5570560,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,2360337514682923352064),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16),(1,3840),(0,1966080),(0,6979321856)]
noncomputable def ver := Physical.table [(71,5),(0,15),(0,31),(0,127),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,16383),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107932246 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L090
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2752512,2785280,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2752512,2785280,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2752512,2785280,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37260978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2752512,2785280,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37260978 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2752512,2785280,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37260978 61366093 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2752512,2785280,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37260978 61366093 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2752512,2785280,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 61366093 82549703 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2752512,2785280,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 82549703 96519395 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2752512,2785280,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 61366093 82549703 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 82549703 96519395 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2752512,2785280,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96519395 99321438 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 99321438 100486156 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11141120,1758512,1777636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 100486156 100587503 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1758512,1777636,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 100587503 100967628 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 100967628 102612703 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1762132,1777636,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av006 100587503 100963323 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 100963323 103737183 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2752512,2785280,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av004 99321438 100030631 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 100030631 100953977 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 100953977 101343576 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av012 100953977 103141053 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2752512,2785280,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av011 100030631 100953977 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 100953977 101343576 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p017 State.av015 100953977 103547485 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 96519395 99321438 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 99321438 100486156 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11141120,1758512,1777636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 100486156 100587503 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1758512,1777636,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 100587503 100967628 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 100967628 102612703 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1762132,1777636,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av006 100587503 100963323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 100963323 103737183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av004 99321438 100030631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 100030631 100953977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 100953977 101343576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av012 100953977 103141053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2752512,2785280,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av011 100030631 100953977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 100953977 101343576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p017 State.av015 100953977 103547485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2752512,2785280,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 96519395 99366719 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,22020096,22151168,3544896,3576176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 99366719 101890732 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,22151168,22282240,3544896,3576176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av018 99366719 101723653 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22151168,22282240,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 101723653 103023384 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 103023384 103782182 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av021 103023384 104113954 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22151168,22282240,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av020 101723653 103305095 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,44302336,44433408,7115536,7152352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av024 103305095 103688073 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,44433408,44564480,7115536,7152352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 103305095 105459305 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11010048,11141120,1788088,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av018 99366719 99674256 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,44040192,44433408,7152352,7214912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 99674256 100764826 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,44433408,44564480,7152352,7214912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 99674256 102650017 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 96519395 99366719 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,32,22020096,22151168,3544896,3576176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 99366719 101890732 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,32,22151168,22282240,3544896,3576176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av018 99366719 101723653 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,22151168,22282240,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 101723653 103023384 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 103023384 103782182 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22282240,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av021 103023384 104113954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,22151168,22282240,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av020 101723653 103305095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,64,44302336,44433408,7115536,7152352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av024 103305095 103688073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,44433408,44564480,7115536,7152352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av024 103305095 105459305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,32,11010048,11141120,1788088,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av018 99366719 99674256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,32,44040192,44433408,7152352,7214912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 99674256 100764826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,32,44433408,44564480,7152352,7214912,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 99674256 102650017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2752512,2785280,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av002 82549703 96016457 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 96016457 99384404 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11010048,11075584,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 99384404 101514299 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 101514299 102223282 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av032 101514299 102546905 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11075584,11141120,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av031 99384404 102049966 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 102049966 102676224 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1784984,1809996,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 102676224 104380758 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1784984,1809996,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 104380758 104889387 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av002 82549703 96016457 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 96016457 99384404 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,11010048,11075584,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 99384404 101514299 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 101514299 102223282 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av032 101514299 102546905 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,32,11075584,11141120,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av031 99384404 102049966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 102049966 102676224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1784984,1809996,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 102676224 104380758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1784984,1809996,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 104380758 104889387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p039 State.av037 104380758 104931957 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1787908,1809996,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p040 State.av036 102676224 104423328 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22216704,22282240,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p041 State.av040 104423328 105829181 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p042 State.av035 102049966 103190040 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22151168,22216704,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p043 State.av042 103190040 104266170 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p044 State.av043 104266170 104995777 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22216704,22282240,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av042 103190040 107381840 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av030 96016457 99467169 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,11010048,11075584,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 99467169 101587518 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 101587518 102695835 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av047 101587518 102906248 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22085632,22151168,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av049 102906248 104312859 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p039 State.av037 104380758 104931957 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1787908,1809996,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p040 State.av036 102676224 104423328 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,22216704,22282240,3575816,3619992,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p041 State.av040 104423328 105829181 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p042 State.av035 102049966 103190040 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,22151168,22216704,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p043 State.av042 103190040 104266170 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p044 State.av043 104266170 104995777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,22216704,22282240,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av042 103190040 107381840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p046 State.av030 96016457 99467169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,32,11010048,11075584,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 99467169 101587518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 101587518 102695835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11075584,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av047 101587518 102906248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,64,22085632,22151168,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av049 102906248 104312859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,11075584,11141120,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av046 99467169 102737849 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 102737849 104468798 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 104468798 105198405 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22216704,22282240,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 105198405 106076281 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av052 104468798 105669479 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22216704,22282240,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 105669479 106207235 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p057 State.av051 102737849 104884474 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22151168,22216704,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p058 State.av057 104884474 105366356 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22216704,22282240,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av057 104884474 107856224 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5505024,5570560,907802,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av046 99467169 100433976 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5570560,907802,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 100433976 100665607 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,11075584,11141120,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av046 99467169 102737849 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 102737849 104468798 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 104468798 105198405 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,22216704,22282240,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 105198405 106076281 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,11075584,11141120,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av052 104468798 105669479 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,22216704,22282240,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 105669479 106207235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11141120,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p057 State.av051 102737849 104884474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,64,22151168,22216704,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p058 State.av057 104884474 105366356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,22216704,22282240,3602672,3631208,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av057 104884474 107856224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,32,5505024,5570560,907802,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p060 State.av046 99467169 100433976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5570560,907802,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 100433976 100665607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2752512,2785280,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av001 61366093 85854305 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2752512,2785280,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 85854305 95062805 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,8,2752512,2785280,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av001 61366093 85854305 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 85854305 95062805 = true := And.right (G008.all)
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2752512,2785280,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 95062805 99415854 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5505024,5537792,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 99415854 101872379 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 101872379 102779194 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 102779194 103631915 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av065 101872379 102779194 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p069 State.av068 102779194 104115288 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5537792,5570560,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p070 State.av064 99415854 104107774 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 104107774 105279603 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11108352,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 105279603 106127886 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11108352,11141120,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p073 State.av071 105279603 108221728 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av070 104107774 106704790 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 95062805 99415854 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,32,5505024,5537792,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 99415854 101872379 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 101872379 102779194 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 102779194 103631915 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av065 101872379 102779194 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p069 State.av068 102779194 104115288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,32,5537792,5570560,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p070 State.av064 99415854 104107774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 104107774 105279603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11108352,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 105279603 106127886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,11108352,11141120,1806168,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p073 State.av071 105279603 108221728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av070 104107774 106704790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F074
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p075 State.av074 106704790 107501676 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av063 95062805 100071153 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5505024,5537792,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av076 100071153 102153143 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 102153143 103029084 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 103029084 103408787 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av078 103029084 104446947 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p081 State.av077 102153143 103408787 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p082 State.av081 103408787 103697234 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p083 State.av081 103408787 105971879 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5537792,5570560,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av076 100071153 105510296 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av084 105510296 107522810 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11075584,11108352,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av085 107522810 107881492 = true) := by decide +kernel
end G010
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p075 State.av074 106704790 107501676 = true := And.left (G010.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p076 State.av063 95062805 100071153 = true := And.left (And.right (G010.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,32,5505024,5537792,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av076 100071153 102153143 = true := And.left (And.right (And.right (G010.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 102153143 103029084 = true := And.left (And.right (And.right (And.right (G010.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 103029084 103408787 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av078 103029084 104446947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p081 State.av077 102153143 103408787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p082 State.av081 103408787 103697234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p083 State.av081 103408787 105971879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,32,5537792,5570560,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av076 100071153 105510296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av084 105510296 107522810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,11075584,11108352,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av085 107522810 107881492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,11108352,11141120,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av085 107522810 108788842 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p088 State.av084 105510296 107010326 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22183936,22282240,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p089 State.av088 107010326 108997934 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2752512,2785280,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p090 State.av062 85854305 94344389 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 94344389 98547226 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5505024,5537792,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 98547226 102512331 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 102512331 103874030 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 103874030 104162477 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p095 State.av093 103874030 106438630 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,11108352,11141120,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av085 107522810 108788842 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p088 State.av084 105510296 107010326 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,64,22183936,22282240,3637872,3670016,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p089 State.av088 107010326 108997934 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,16,2752512,2785280,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p090 State.av062 85854305 94344389 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 94344389 98547226 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,32,5505024,5537792,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 98547226 102512331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 102512331 103874030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 103874030 104162477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p095 State.av093 103874030 106438630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F095
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p096 State.av092 102512331 104411786 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p097 State.av096 104411786 104700233 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p098 State.av096 104411786 106876072 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5537792,5570560,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av091 98547226 104146325 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 104146325 107181688 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 107181688 107929542 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p102 State.av100 107181688 108199234 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p103 State.av099 104146325 106881687 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22151168,22183936,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p104 State.av103 106881687 107741538 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22183936,22282240,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p105 State.av103 106881687 109013264 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2752512,2785280,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p106 State.av090 94344389 99385541 = true) := by decide +kernel
end G012
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p096 State.av092 102512331 104411786 = true := And.left (G012.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11042816,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p097 State.av096 104411786 104700233 = true := And.left (And.right (G012.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p098 State.av096 104411786 106876072 = true := And.left (And.right (And.right (G012.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,32,5537792,5570560,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av091 98547226 104146325 = true := And.left (And.right (And.right (And.right (G012.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 104146325 107181688 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 107181688 107929542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p102 State.av100 107181688 108199234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p103 State.av099 104146325 106881687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,64,22151168,22183936,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p104 State.av103 106881687 107741538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,64,22183936,22282240,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p105 State.av103 106881687 109013264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p106 State.av090 94344389 99385541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F106
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,5505024,5537792,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av106 99385541 103607082 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 103607082 105856482 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 105856482 107166814 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5537792,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p110 State.av107 103607082 106677819 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p111 State.av110 106677819 106773201 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5537792,5570560,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p112 State.av106 99385541 104145447 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p113 State.av112 104145447 107635112 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,914654,917504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p114 State.av113 107635112 108175579 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p115 State.av113 107635112 108175579 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5537792,5570560,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p116 State.av112 104145447 107456023 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p117 State.av116 107456023 108302808 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p118 State.av116 107456023 108302808 = true) := by decide +kernel
end G013
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,5505024,5537792,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av106 99385541 103607082 = true := And.left (G013.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 103607082 105856482 = true := And.left (And.right (G013.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,11042816,11075584,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 105856482 107166814 = true := And.left (And.right (And.right (G013.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5537792,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p110 State.av107 103607082 106677819 = true := And.left (And.right (And.right (And.right (G013.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p111 State.av110 106677819 106773201 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,32,5537792,5570560,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p112 State.av106 99385541 104145447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p113 State.av112 104145447 107635112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,914654,917504,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p114 State.av113 107635112 108175579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p115 State.av113 107635112 108175579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,64,5537792,5570560,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p116 State.av112 104145447 107456023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,916136,917504,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p117 State.av116 107456023 108302808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p118 State.av116 107456023 108302808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F118
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2752512,2785280,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p119 State.av000 37260978 66486370 = true) := by decide +kernel
end G014
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,4,2752512,2785280,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p119 State.av000 37260978 66486370 = true := G014.all
end F119
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2752512,2785280,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p120 State.av119 66486370 102535721 = true) := by decide +kernel
end G015
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,64,2752512,2785280,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p120 State.av119 66486370 102535721 = true := G015.all
end F120
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,2752512,2785280,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p121 State.av120 102535721 105415181 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5505024,5537792,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p122 State.av121 105415181 106177862 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,5537792,5570560,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p123 State.av121 105415181 107932246 = true) := by decide +kernel
end G016
namespace F121
theorem valid : PieceCheck.feeOK ⟨655360,1024,2752512,2785280,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p121 State.av120 102535721 105415181 = true := And.left (G016.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5505024,5537792,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p122 State.av121 105415181 106177862 = true := And.left (And.right (G016.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,1024,5537792,5570560,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p123 State.av121 105415181 107932246 = true := And.right (And.right (G016.all))
end F123
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3517024,3555272,64,65⟩ State.av007 100967628 := FitPiece.plain (L000.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3517024,3555272,128,129⟩ State.av008 102612703 := FitPiece.plain (L001.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3520664,3555272,129,130⟩ State.av008 102612703 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3517024,3555272,129,130⟩ State.av008 102612703 := FitPiece.clip (440083/655360) ⟨5242880,256,22151168,22282240,3520664,3555272,129,130⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3517024,3555272,64,65⟩ State.av008 102612703 := FitPiece.cutT 2 (by decide) 129 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3517024,3555272,64,65⟩ State.av007 100967628 := FitPiece.fee F008.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1758512,1777636,64,65⟩ State.av007 100967628 := FitPiece.cutX 2 (by decide) 22151168 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1758512,1777636,64,65⟩ State.av006 100587503 := FitPiece.fee F007.valid n0016
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3524264,3555272,65,66⟩ State.av009 100963323 := FitPiece.plain (L003.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3524264,3555272,65,66⟩ State.av010 103737183 := FitPiece.plain (L004.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3524264,3555272,65,66⟩ State.av009 100963323 := FitPiece.fee F010.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1762132,1777636,65,66⟩ State.av009 100963323 := FitPiece.cutX 2 (by decide) 22151168 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1762132,1777636,65,66⟩ State.av006 100587503 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1758512,1777636,65,66⟩ State.av006 100587503 := FitPiece.clip (440533/655360) ⟨2621440,128,11010048,11141120,1762132,1777636,65,66⟩ C002.ok n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1758512,1777636,32,33⟩ State.av006 100587503 := FitPiece.cutT 2 (by decide) 65 n0015 n0023
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1758512,1777636,32,33⟩ State.av005 100486156 := FitPiece.fee F006.valid n0014
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1777636,1835008,32,33⟩ State.av005 100486156 := FitPiece.plain (L005.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,439628,458752,32,33⟩ State.av005 100486156 := FitPiece.cutY 4 (by decide) 1777636 n0013 n0029
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,439628,458752,32,33⟩ State.av004 99321438 := FitPiece.fee F005.valid n0012
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,882830,917504,66,67⟩ State.av013 101343576 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,882830,917504,66,67⟩ State.av012 100953977 := FitPiece.fee F013.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,882830,917504,132,133⟩ State.av014 103141053 := FitPiece.plain (L007.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,883694,917504,133,134⟩ State.av014 103141053 := FitPiece.plain (L008.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,882830,917504,133,134⟩ State.av014 103141053 := FitPiece.clip (441847/655360) ⟨1310720,256,5537792,5570560,883694,917504,133,134⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,882830,917504,66,67⟩ State.av014 103141053 := FitPiece.cutT 2 (by decide) 133 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,882830,917504,66,67⟩ State.av012 100953977 := FitPiece.fee F014.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,441415,458752,66,67⟩ State.av012 100953977 := FitPiece.cutX 2 (by decide) 5537792 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,441415,458752,66,67⟩ State.av011 100030631 := FitPiece.fee F012.valid n0034
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,884548,917504,67,68⟩ State.av016 101343576 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,884548,917504,67,68⟩ State.av015 100953977 := FitPiece.fee F016.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,884548,917504,134,135⟩ State.av017 103547485 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,885392,917504,135,136⟩ State.av017 103547485 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,884548,917504,135,136⟩ State.av017 103547485 := FitPiece.clip (442696/655360) ⟨1310720,256,5537792,5570560,885392,917504,135,136⟩ C006.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,884548,917504,67,68⟩ State.av017 103547485 := FitPiece.cutT 2 (by decide) 135 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,884548,917504,67,68⟩ State.av015 100953977 := FitPiece.fee F017.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,442274,458752,67,68⟩ State.av015 100953977 := FitPiece.cutX 2 (by decide) 5537792 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,442274,458752,67,68⟩ State.av011 100030631 := FitPiece.fee F015.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2752512,2785280,441415,458752,67,68⟩ State.av011 100030631 := FitPiece.clip (442274/655360) ⟨655360,128,2752512,2785280,442274,458752,67,68⟩ C005.ok n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,441415,458752,33,34⟩ State.av011 100030631 := FitPiece.cutT 2 (by decide) 67 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,441415,458752,33,34⟩ State.av004 99321438 := FitPiece.fee F011.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,439628,458752,33,34⟩ State.av004 99321438 := FitPiece.clip (441415/655360) ⟨655360,64,2752512,2785280,441415,458752,33,34⟩ C003.ok n0031
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,439628,458752,16,17⟩ State.av004 99321438 := FitPiece.cutT 2 (by decide) 33 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,439628,458752,16,17⟩ State.av003 96519395 := FitPiece.fee F004.valid n0010
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3544896,3576176,68,69⟩ State.av019 101890732 := FitPiece.plain (L012.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3551416,3576176,69,70⟩ State.av019 101890732 := FitPiece.plain (L013.paid State.av019)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3544896,3576176,69,70⟩ State.av019 101890732 := FitPiece.clip (443927/655360) ⟨5242880,128,22020096,22151168,3551416,3576176,69,70⟩ C008.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,22020096,22151168,3544896,3576176,34,35⟩ State.av019 101890732 := FitPiece.cutT 2 (by decide) 69 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3557768,3576176,70,71⟩ State.av019 101890732 := FitPiece.plain (L014.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3563952,3576176,71,72⟩ State.av019 101890732 := FitPiece.plain (L015.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22151168,3557768,3576176,71,72⟩ State.av019 101890732 := FitPiece.clip (445494/655360) ⟨5242880,128,22020096,22151168,3563952,3576176,71,72⟩ C010.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,22020096,22151168,3557768,3576176,35,36⟩ State.av019 101890732 := FitPiece.cutT 2 (by decide) 71 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,22020096,22151168,3544896,3576176,35,36⟩ State.av019 101890732 := FitPiece.clip (444721/655360) ⟨5242880,64,22020096,22151168,3557768,3576176,35,36⟩ C009.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,32,22020096,22151168,3544896,3576176,17,18⟩ State.av019 101890732 := FitPiece.cutT 2 (by decide) 35 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,32,22020096,22151168,3544896,3576176,17,18⟩ State.av018 99366719 := FitPiece.fee F019.valid n0058
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3544896,3576176,136,137⟩ State.av022 103782182 := FitPiece.plain (L016.paid State.av022)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3548176,3576176,137,138⟩ State.av022 103782182 := FitPiece.plain (L017.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3544896,3576176,137,138⟩ State.av022 103782182 := FitPiece.clip (443522/655360) ⟨5242880,256,22151168,22282240,3548176,3576176,137,138⟩ C011.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3544896,3576176,68,69⟩ State.av022 103782182 := FitPiece.cutT 2 (by decide) 137 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3544896,3576176,68,69⟩ State.av021 103023384 := FitPiece.fee F022.valid n0073
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3551416,3576176,138,139⟩ State.av023 104113954 := FitPiece.plain (L018.paid State.av023)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3554616,3576176,139,140⟩ State.av023 104113954 := FitPiece.plain (L019.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,3551416,3576176,139,140⟩ State.av023 104113954 := FitPiece.clip (444327/655360) ⟨5242880,256,22151168,22282240,3554616,3576176,139,140⟩ C013.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3551416,3576176,69,70⟩ State.av023 104113954 := FitPiece.cutT 2 (by decide) 139 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3551416,3576176,69,70⟩ State.av021 103023384 := FitPiece.fee F023.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22282240,3544896,3576176,69,70⟩ State.av021 103023384 := FitPiece.clip (443927/655360) ⟨5242880,128,22151168,22282240,3551416,3576176,69,70⟩ C012.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22282240,3544896,3576176,34,35⟩ State.av021 103023384 := FitPiece.cutT 2 (by decide) 69 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22282240,3544896,3576176,34,35⟩ State.av020 101723653 := FitPiece.fee F021.valid n0071
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44433408,7115536,7152352,70,71⟩ State.av025 103688073 := FitPiece.plain (L020.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44433408,7127904,7152352,71,72⟩ State.av025 103688073 := FitPiece.plain (L021.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44433408,7115536,7152352,71,72⟩ State.av025 103688073 := FitPiece.clip (445494/655360) ⟨10485760,128,44302336,44433408,7127904,7152352,71,72⟩ C015.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,64,44302336,44433408,7115536,7152352,35,36⟩ State.av025 103688073 := FitPiece.cutT 2 (by decide) 71 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,64,44302336,44433408,7115536,7152352,35,36⟩ State.av024 103305095 := FitPiece.fee F025.valid n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,128,44433408,44564480,7115536,7152352,70,71⟩ State.av026 105459305 := FitPiece.plain (L022.paid State.av026)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,44433408,44564480,7127904,7152352,71,72⟩ State.av026 105459305 := FitPiece.plain (L023.paid State.av026)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,128,44433408,44564480,7115536,7152352,71,72⟩ State.av026 105459305 := FitPiece.clip (445494/655360) ⟨10485760,128,44433408,44564480,7127904,7152352,71,72⟩ C016.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,64,44433408,44564480,7115536,7152352,35,36⟩ State.av026 105459305 := FitPiece.cutT 2 (by decide) 71 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,64,44433408,44564480,7115536,7152352,35,36⟩ State.av024 103305095 := FitPiece.fee F026.valid n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22282240,3557768,3576176,35,36⟩ State.av024 103305095 := FitPiece.cutX 2 (by decide) 44433408 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22282240,3557768,3576176,35,36⟩ State.av020 101723653 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22282240,3544896,3576176,35,36⟩ State.av020 101723653 := FitPiece.clip (444721/655360) ⟨5242880,64,22151168,22282240,3557768,3576176,35,36⟩ C014.ok n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,32,22151168,22282240,3544896,3576176,17,18⟩ State.av020 101723653 := FitPiece.cutT 2 (by decide) 35 n0070 n0083
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,32,22151168,22282240,3544896,3576176,17,18⟩ State.av018 99366719 := FitPiece.fee F020.valid n0069
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11141120,1772448,1788088,17,18⟩ State.av018 99366719 := FitPiece.cutX 2 (by decide) 22151168 n0057 n0068
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,32,44040192,44433408,7152352,7214912,17,18⟩ State.av028 100764826 := FitPiece.plain (L024.paid State.av028)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,32,44040192,44433408,7152352,7214912,17,18⟩ State.av027 99674256 := FitPiece.fee F028.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,32,44433408,44564480,7152352,7214912,17,18⟩ State.av029 102650017 := FitPiece.plain (L025.paid State.av029)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,32,44433408,44564480,7152352,7214912,17,18⟩ State.av027 99674256 := FitPiece.fee F029.valid n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11141120,1788088,1803728,17,18⟩ State.av027 99674256 := FitPiece.cutX 4 (by decide) 44433408 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11141120,1788088,1803728,17,18⟩ State.av018 99366719 := FitPiece.fee F027.valid n0097
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,886224,901864,17,18⟩ State.av018 99366719 := FitPiece.cutY 2 (by decide) 1788088 n0056 n0096
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,901864,917504,17,18⟩ State.av018 99366719 := FitPiece.plain (L026.paid State.av018)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,443112,458752,17,18⟩ State.av018 99366719 := FitPiece.cutY 2 (by decide) 901864 n0055 n0102
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,443112,458752,17,18⟩ State.av003 96519395 := FitPiece.fee F018.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,439628,458752,17,18⟩ State.av003 96519395 := FitPiece.clip (443112/655360) ⟨655360,32,2752512,2785280,443112,458752,17,18⟩ C007.ok n0053
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,439628,458752,8,9⟩ State.av003 96519395 := FitPiece.cutT 2 (by decide) 17 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,439628,458752,8,9⟩ State.av002 82549703 := FitPiece.fee F003.valid n0008
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1784984,1809996,72,73⟩ State.av033 102223282 := FitPiece.plain (L027.paid State.av033)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1787908,1809996,73,74⟩ State.av033 102223282 := FitPiece.plain (L028.paid State.av033)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1784984,1809996,73,74⟩ State.av033 102223282 := FitPiece.clip (446977/655360) ⟨2621440,128,11010048,11075584,1787908,1809996,73,74⟩ C018.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1784984,1809996,36,37⟩ State.av033 102223282 := FitPiece.cutT 2 (by decide) 73 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1784984,1809996,36,37⟩ State.av032 101514299 := FitPiece.fee F033.valid n0112
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1790752,1809996,74,75⟩ State.av034 102546905 := FitPiece.plain (L029.paid State.av034)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1793516,1809996,75,76⟩ State.av034 102546905 := FitPiece.plain (L030.paid State.av034)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1790752,1809996,75,76⟩ State.av034 102546905 := FitPiece.clip (448379/655360) ⟨2621440,128,11010048,11075584,1793516,1809996,75,76⟩ C020.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1790752,1809996,37,38⟩ State.av034 102546905 := FitPiece.cutT 2 (by decide) 75 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1790752,1809996,37,38⟩ State.av032 101514299 := FitPiece.fee F034.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1784984,1809996,37,38⟩ State.av032 101514299 := FitPiece.clip (447688/655360) ⟨2621440,64,11010048,11075584,1790752,1809996,37,38⟩ C019.ok n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11075584,1784984,1809996,18,19⟩ State.av032 101514299 := FitPiece.cutT 2 (by decide) 37 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11075584,1784984,1809996,18,19⟩ State.av031 99384404 := FitPiece.fee F032.valid n0110
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1784984,1809996,144,145⟩ State.av038 104889387 := FitPiece.plain (L031.paid State.av038)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1784984,1809996,144,145⟩ State.av037 104380758 := FitPiece.fee F038.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩ State.av039 104931957 := FitPiece.plain (L032.paid State.av039)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩ State.av037 104380758 := FitPiece.fee F039.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1784984,1809996,145,146⟩ State.av037 104380758 := FitPiece.clip (446614/655360) ⟨2621440,256,11075584,11141120,1786456,1809996,145,146⟩ C021.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1784984,1809996,72,73⟩ State.av037 104380758 := FitPiece.cutT 2 (by decide) 145 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1784984,1809996,72,73⟩ State.av036 102676224 := FitPiece.fee F037.valid n0127
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3575816,3619992,73,74⟩ State.av040 104423328 := FitPiece.plain (L033.paid State.av040)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,22216704,22282240,3575816,3619992,73,74⟩ State.av041 105829181 := FitPiece.plain (L034.paid State.av041)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,22216704,22282240,3575816,3619992,73,74⟩ State.av040 104423328 := FitPiece.fee F041.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1787908,1809996,73,74⟩ State.av040 104423328 := FitPiece.cutX 2 (by decide) 22216704 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1787908,1809996,73,74⟩ State.av036 102676224 := FitPiece.fee F040.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1784984,1809996,73,74⟩ State.av036 102676224 := FitPiece.clip (446977/655360) ⟨2621440,128,11075584,11141120,1787908,1809996,73,74⟩ C022.ok n0134
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1784984,1809996,36,37⟩ State.av036 102676224 := FitPiece.cutT 2 (by decide) 73 n0126 n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1784984,1809996,36,37⟩ State.av035 102049966 := FitPiece.fee F036.valid n0125
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3581504,3619992,74,75⟩ State.av043 104266170 := FitPiece.plain (L035.paid State.av043)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩ State.av044 104995777 := FitPiece.plain (L036.paid State.av044)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩ State.av043 104266170 := FitPiece.fee F044.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3581504,3619992,75,76⟩ State.av043 104266170 := FitPiece.clip (448379/655360) ⟨5242880,128,22151168,22216704,3587032,3619992,75,76⟩ C024.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22216704,3581504,3619992,37,38⟩ State.av043 104266170 := FitPiece.cutT 2 (by decide) 75 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22216704,3581504,3619992,37,38⟩ State.av042 103190040 := FitPiece.fee F043.valid n0143
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,64,22216704,22282240,3581504,3619992,37,38⟩ State.av045 107381840 := FitPiece.plain (L037.paid State.av045)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,22216704,22282240,3581504,3619992,37,38⟩ State.av042 103190040 := FitPiece.fee F045.valid n0149
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1790752,1809996,37,38⟩ State.av042 103190040 := FitPiece.cutX 2 (by decide) 22216704 n0142 n0148
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1790752,1809996,37,38⟩ State.av035 102049966 := FitPiece.fee F042.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1784984,1809996,37,38⟩ State.av035 102049966 := FitPiece.clip (447688/655360) ⟨2621440,64,11075584,11141120,1790752,1809996,37,38⟩ C023.ok n0140
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,32,11075584,11141120,1784984,1809996,18,19⟩ State.av035 102049966 := FitPiece.cutT 2 (by decide) 37 n0124 n0139
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,32,11075584,11141120,1784984,1809996,18,19⟩ State.av031 99384404 := FitPiece.fee F035.valid n0123
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,892492,904998,18,19⟩ State.av031 99384404 := FitPiece.cutX 2 (by decide) 11075584 n0109 n0122
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,904998,917504,18,19⟩ State.av031 99384404 := FitPiece.plain (L038.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,446246,458752,18,19⟩ State.av031 99384404 := FitPiece.cutY 2 (by decide) 904998 n0108 n0150
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,446246,458752,18,19⟩ State.av030 96016457 := FitPiece.fee F031.valid n0107
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1796200,1815604,76,77⟩ State.av048 102695835 := FitPiece.plain (L039.paid State.av048)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1798804,1815604,77,78⟩ State.av048 102695835 := FitPiece.plain (L040.paid State.av048)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11075584,1796200,1815604,77,78⟩ State.av048 102695835 := FitPiece.clip (449701/655360) ⟨2621440,128,11010048,11075584,1798804,1815604,77,78⟩ C026.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1796200,1815604,38,39⟩ State.av048 102695835 := FitPiece.cutT 2 (by decide) 77 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1796200,1815604,38,39⟩ State.av047 101587518 := FitPiece.fee F048.valid n0158
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,64,22020096,22085632,3602672,3631208,39,40⟩ State.av049 102906248 := FitPiece.plain (L041.paid State.av049)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,64,22085632,22151168,3602672,3631208,39,40⟩ State.av050 104312859 := FitPiece.plain (L042.paid State.av050)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,64,22085632,22151168,3602672,3631208,39,40⟩ State.av049 102906248 := FitPiece.fee F050.valid n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1801336,1815604,39,40⟩ State.av049 102906248 := FitPiece.cutX 2 (by decide) 22085632 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1801336,1815604,39,40⟩ State.av047 101587518 := FitPiece.fee F049.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11075584,1796200,1815604,39,40⟩ State.av047 101587518 := FitPiece.clip (450334/655360) ⟨2621440,64,11010048,11075584,1801336,1815604,39,40⟩ C027.ok n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11075584,1796200,1815604,19,20⟩ State.av047 101587518 := FitPiece.cutT 2 (by decide) 39 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,32,11010048,11075584,1796200,1815604,19,20⟩ State.av046 99467169 := FitPiece.fee F047.valid n0156
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3592400,3631208,76,77⟩ State.av053 105198405 := FitPiece.plain (L043.paid State.av053)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,22216704,22282240,3592400,3631208,76,77⟩ State.av054 106076281 := FitPiece.plain (L044.paid State.av054)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,22216704,22282240,3592400,3631208,76,77⟩ State.av053 105198405 := FitPiece.fee F054.valid n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1796200,1815604,76,77⟩ State.av053 105198405 := FitPiece.cutX 2 (by decide) 22216704 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1796200,1815604,76,77⟩ State.av052 104468798 := FitPiece.fee F053.valid n0173
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3597608,3631208,77,78⟩ State.av055 105669479 := FitPiece.plain (L045.paid State.av055)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,22216704,22282240,3597608,3631208,77,78⟩ State.av056 106207235 := FitPiece.plain (L046.paid State.av056)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,22216704,22282240,3597608,3631208,77,78⟩ State.av055 105669479 := FitPiece.fee F056.valid n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1798804,1815604,77,78⟩ State.av055 105669479 := FitPiece.cutX 2 (by decide) 22216704 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1798804,1815604,77,78⟩ State.av052 104468798 := FitPiece.fee F055.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11141120,1796200,1815604,77,78⟩ State.av052 104468798 := FitPiece.clip (449701/655360) ⟨2621440,128,11075584,11141120,1798804,1815604,77,78⟩ C028.ok n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1796200,1815604,38,39⟩ State.av052 104468798 := FitPiece.cutT 2 (by decide) 77 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1796200,1815604,38,39⟩ State.av051 102737849 := FitPiece.fee F052.valid n0171
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3602672,3631208,78,79⟩ State.av058 105366356 := FitPiece.plain (L047.paid State.av058)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3607576,3631208,79,80⟩ State.av058 105366356 := FitPiece.plain (L048.paid State.av058)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,22151168,22216704,3602672,3631208,79,80⟩ State.av058 105366356 := FitPiece.clip (450947/655360) ⟨5242880,128,22151168,22216704,3607576,3631208,79,80⟩ C030.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22216704,3602672,3631208,39,40⟩ State.av058 105366356 := FitPiece.cutT 2 (by decide) 79 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22216704,3602672,3631208,39,40⟩ State.av057 104884474 := FitPiece.fee F058.valid n0187
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,64,22216704,22282240,3602672,3631208,39,40⟩ State.av059 107856224 := FitPiece.plain (L049.paid State.av059)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,64,22216704,22282240,3602672,3631208,39,40⟩ State.av057 104884474 := FitPiece.fee F059.valid n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1801336,1815604,39,40⟩ State.av057 104884474 := FitPiece.cutX 2 (by decide) 22216704 n0186 n0191
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1801336,1815604,39,40⟩ State.av051 102737849 := FitPiece.fee F057.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11141120,1796200,1815604,39,40⟩ State.av051 102737849 := FitPiece.clip (450334/655360) ⟨2621440,64,11075584,11141120,1801336,1815604,39,40⟩ C029.ok n0184
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,32,11075584,11141120,1796200,1815604,19,20⟩ State.av051 102737849 := FitPiece.cutT 2 (by decide) 39 n0170 n0183
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,11075584,11141120,1796200,1815604,19,20⟩ State.av046 99467169 := FitPiece.fee F051.valid n0169
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,898100,907802,19,20⟩ State.av046 99467169 := FitPiece.cutX 2 (by decide) 11075584 n0155 n0168
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,907802,917504,38,39⟩ State.av060 100433976 := FitPiece.plain (L050.paid State.av060)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,907802,917504,39,40⟩ State.av061 100665607 := FitPiece.plain (L051.paid State.av061)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,907802,917504,39,40⟩ State.av060 100433976 := FitPiece.fee F061.valid n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,907802,917504,19,20⟩ State.av060 100433976 := FitPiece.cutT 2 (by decide) 39 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,907802,917504,19,20⟩ State.av046 99467169 := FitPiece.fee F060.valid n0194
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,449050,458752,19,20⟩ State.av046 99467169 := FitPiece.cutY 2 (by decide) 907802 n0154 n0193
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,449050,458752,19,20⟩ State.av030 96016457 := FitPiece.fee F046.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,446246,458752,19,20⟩ State.av030 96016457 := FitPiece.clip (449050/655360) ⟨655360,32,2752512,2785280,449050,458752,19,20⟩ C025.ok n0152
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,446246,458752,9,10⟩ State.av030 96016457 := FitPiece.cutT 2 (by decide) 19 n0106 n0151
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,446246,458752,9,10⟩ State.av002 82549703 := FitPiece.fee F030.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,439628,458752,9,10⟩ State.av002 82549703 := FitPiece.clip (446246/655360) ⟨655360,16,2752512,2785280,446246,458752,9,10⟩ C017.ok n0104
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,439628,458752,4,5⟩ State.av002 82549703 := FitPiece.cutT 2 (by decide) 9 n0007 n0103
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,439628,458752,4,5⟩ State.av001 61366093 := FitPiece.fee F002.valid n0006
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1806168,1835008,40,41⟩ State.av066 102779194 := FitPiece.plain (L052.paid State.av066)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1806168,1835008,80,81⟩ State.av067 103631915 := FitPiece.plain (L053.paid State.av067)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1808472,1835008,81,82⟩ State.av067 103631915 := FitPiece.plain (L054.paid State.av067)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1806168,1835008,81,82⟩ State.av067 103631915 := FitPiece.clip (452118/655360) ⟨2621440,128,11042816,11075584,1808472,1835008,81,82⟩ C032.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1806168,1835008,40,41⟩ State.av067 103631915 := FitPiece.cutT 2 (by decide) 81 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1806168,1835008,40,41⟩ State.av066 102779194 := FitPiece.fee F067.valid n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,903084,917504,40,41⟩ State.av066 102779194 := FitPiece.cutX 2 (by decide) 11042816 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,903084,917504,40,41⟩ State.av065 101872379 := FitPiece.fee F066.valid n0208
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1810704,1835008,41,42⟩ State.av068 102779194 := FitPiece.plain (L055.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1810704,1835008,82,83⟩ State.av069 104115288 := FitPiece.plain (L056.paid State.av069)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1812868,1835008,83,84⟩ State.av069 104115288 := FitPiece.plain (L057.paid State.av069)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1810704,1835008,83,84⟩ State.av069 104115288 := FitPiece.clip (453217/655360) ⟨2621440,128,11042816,11075584,1812868,1835008,83,84⟩ C034.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1810704,1835008,41,42⟩ State.av069 104115288 := FitPiece.cutT 2 (by decide) 83 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1810704,1835008,41,42⟩ State.av068 102779194 := FitPiece.fee F069.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,905352,917504,41,42⟩ State.av068 102779194 := FitPiece.cutX 2 (by decide) 11042816 n0218 n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,905352,917504,41,42⟩ State.av065 101872379 := FitPiece.fee F068.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,903084,917504,41,42⟩ State.av065 101872379 := FitPiece.clip (452676/655360) ⟨1310720,64,5505024,5537792,905352,917504,41,42⟩ C033.ok n0216
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,903084,917504,20,21⟩ State.av065 101872379 := FitPiece.cutT 2 (by decide) 41 n0207 n0215
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,903084,917504,20,21⟩ State.av064 99415854 := FitPiece.fee F065.valid n0206
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1806168,1835008,80,81⟩ State.av072 106127886 := FitPiece.plain (L058.paid State.av072)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1808472,1835008,81,82⟩ State.av072 106127886 := FitPiece.plain (L059.paid State.av072)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,128,11075584,11108352,1806168,1835008,81,82⟩ State.av072 106127886 := FitPiece.clip (452118/655360) ⟨2621440,128,11075584,11108352,1808472,1835008,81,82⟩ C035.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11108352,1806168,1835008,40,41⟩ State.av072 106127886 := FitPiece.cutT 2 (by decide) 81 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11108352,1806168,1835008,40,41⟩ State.av071 105279603 := FitPiece.fee F072.valid n0229
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,64,11108352,11141120,1806168,1835008,40,41⟩ State.av073 108221728 := FitPiece.plain (L060.paid State.av073)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,64,11108352,11141120,1806168,1835008,40,41⟩ State.av071 105279603 := FitPiece.fee F073.valid n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,903084,917504,40,41⟩ State.av071 105279603 := FitPiece.cutX 2 (by decide) 11108352 n0228 n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,903084,917504,40,41⟩ State.av070 104107774 := FitPiece.fee F071.valid n0227
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,905352,917504,164,165⟩ State.av074 106704790 := FitPiece.plain (L061.paid State.av074)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,905898,917504,165,166⟩ State.av074 106704790 := FitPiece.plain (L062.paid State.av074)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,5537792,5570560,905352,917504,165,166⟩ State.av074 106704790 := FitPiece.clip (452949/655360) ⟨1310720,256,5537792,5570560,905898,917504,165,166⟩ C037.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,905352,917504,82,83⟩ State.av074 106704790 := FitPiece.cutT 2 (by decide) 165 n0239 n0240
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩ State.av075 107501676 := FitPiece.plain (L063.paid State.av075)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩ State.av074 106704790 := FitPiece.fee F075.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,905352,917504,83,84⟩ State.av074 106704790 := FitPiece.clip (453217/655360) ⟨1310720,128,5537792,5570560,906434,917504,83,84⟩ C038.ok n0243
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,905352,917504,41,42⟩ State.av074 106704790 := FitPiece.cutT 2 (by decide) 83 n0238 n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,905352,917504,41,42⟩ State.av070 104107774 := FitPiece.fee F074.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,903084,917504,41,42⟩ State.av070 104107774 := FitPiece.clip (452676/655360) ⟨1310720,64,5537792,5570560,905352,917504,41,42⟩ C036.ok n0236
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,903084,917504,20,21⟩ State.av070 104107774 := FitPiece.cutT 2 (by decide) 41 n0226 n0235
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,903084,917504,20,21⟩ State.av064 99415854 := FitPiece.fee F070.valid n0225
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,451542,458752,20,21⟩ State.av064 99415854 := FitPiece.cutX 2 (by decide) 5537792 n0205 n0224
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,451542,458752,20,21⟩ State.av063 95062805 := FitPiece.fee F064.valid n0204
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1814956,1835008,42,43⟩ State.av079 103408787 := FitPiece.plain (L064.paid State.av079)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1814956,1835008,42,43⟩ State.av078 103029084 := FitPiece.fee F079.valid n0253
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1814956,1835008,84,85⟩ State.av080 104446947 := FitPiece.plain (L065.paid State.av080)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1816980,1835008,85,86⟩ State.av080 104446947 := FitPiece.plain (L066.paid State.av080)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,11042816,11075584,1814956,1835008,85,86⟩ State.av080 104446947 := FitPiece.clip (454245/655360) ⟨2621440,128,11042816,11075584,1816980,1835008,85,86⟩ C040.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1814956,1835008,42,43⟩ State.av080 104446947 := FitPiece.cutT 2 (by decide) 85 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1814956,1835008,42,43⟩ State.av078 103029084 := FitPiece.fee F080.valid n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,907478,917504,42,43⟩ State.av078 103029084 := FitPiece.cutX 2 (by decide) 11042816 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,907478,917504,42,43⟩ State.av077 102153143 := FitPiece.fee F078.valid n0251
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1818936,1835008,43,44⟩ State.av082 103697234 := FitPiece.plain (L067.paid State.av082)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1818936,1835008,43,44⟩ State.av081 103408787 := FitPiece.fee F082.valid n0263
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1818936,1835008,43,44⟩ State.av083 105971879 := FitPiece.plain (L068.paid State.av083)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1818936,1835008,43,44⟩ State.av081 103408787 := FitPiece.fee F083.valid n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,909468,917504,43,44⟩ State.av081 103408787 := FitPiece.cutX 2 (by decide) 11042816 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,909468,917504,43,44⟩ State.av077 102153143 := FitPiece.fee F081.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,907478,917504,43,44⟩ State.av077 102153143 := FitPiece.clip (454734/655360) ⟨1310720,64,5505024,5537792,909468,917504,43,44⟩ C041.ok n0260
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,907478,917504,21,22⟩ State.av077 102153143 := FitPiece.cutT 2 (by decide) 43 n0250 n0259
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,907478,917504,21,22⟩ State.av076 100071153 := FitPiece.fee F077.valid n0249
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11108352,1814956,1835008,42,43⟩ State.av086 107881492 := FitPiece.plain (L069.paid State.av086)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,64,11075584,11108352,1814956,1835008,42,43⟩ State.av085 107522810 := FitPiece.fee F086.valid n0271
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,11108352,11141120,1814956,1835008,42,43⟩ State.av087 108788842 := FitPiece.plain (L070.paid State.av087)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,64,11108352,11141120,1814956,1835008,42,43⟩ State.av085 107522810 := FitPiece.fee F087.valid n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,907478,917504,42,43⟩ State.av085 107522810 := FitPiece.cutX 2 (by decide) 11108352 n0270 n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,907478,917504,42,43⟩ State.av084 105510296 := FitPiece.fee F085.valid n0269
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22183936,3637872,3670016,43,44⟩ State.av088 107010326 := FitPiece.plain (L071.paid State.av088)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,64,22183936,22282240,3637872,3670016,43,44⟩ State.av089 108997934 := FitPiece.plain (L072.paid State.av089)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,64,22183936,22282240,3637872,3670016,43,44⟩ State.av088 107010326 := FitPiece.fee F089.valid n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,909468,917504,43,44⟩ State.av088 107010326 := FitPiece.cutX 4 (by decide) 22183936 n0277 n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,909468,917504,43,44⟩ State.av084 105510296 := FitPiece.fee F088.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,907478,917504,43,44⟩ State.av084 105510296 := FitPiece.clip (454734/655360) ⟨1310720,64,5537792,5570560,909468,917504,43,44⟩ C042.ok n0275
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,907478,917504,21,22⟩ State.av084 105510296 := FitPiece.cutT 2 (by decide) 43 n0268 n0274
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,907478,917504,21,22⟩ State.av076 100071153 := FitPiece.fee F084.valid n0267
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,453739,458752,21,22⟩ State.av076 100071153 := FitPiece.cutX 2 (by decide) 5537792 n0248 n0266
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,453739,458752,21,22⟩ State.av063 95062805 := FitPiece.fee F076.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,451542,458752,21,22⟩ State.av063 95062805 := FitPiece.clip (453739/655360) ⟨655360,32,2752512,2785280,453739,458752,21,22⟩ C039.ok n0246
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,451542,458752,10,11⟩ State.av063 95062805 := FitPiece.cutT 2 (by decide) 21 n0203 n0245
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,451542,458752,10,11⟩ State.av062 85854305 := FitPiece.fee F063.valid n0202
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1822648,1835008,44,45⟩ State.av094 104162477 := FitPiece.plain (L073.paid State.av094)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1822648,1835008,44,45⟩ State.av093 103874030 := FitPiece.fee F094.valid n0290
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1822648,1835008,44,45⟩ State.av095 106438630 := FitPiece.plain (L074.paid State.av095)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1822648,1835008,44,45⟩ State.av093 103874030 := FitPiece.fee F095.valid n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,911324,917504,44,45⟩ State.av093 103874030 := FitPiece.cutX 2 (by decide) 11042816 n0289 n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,911324,917504,44,45⟩ State.av092 102512331 := FitPiece.fee F093.valid n0288
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1826100,1835008,45,46⟩ State.av097 104700233 := FitPiece.plain (L075.paid State.av097)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1826100,1835008,45,46⟩ State.av096 104411786 := FitPiece.fee F097.valid n0297
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1826100,1835008,45,46⟩ State.av098 106876072 := FitPiece.plain (L076.paid State.av098)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1826100,1835008,45,46⟩ State.av096 104411786 := FitPiece.fee F098.valid n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,913050,917504,45,46⟩ State.av096 104411786 := FitPiece.cutX 2 (by decide) 11042816 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,913050,917504,45,46⟩ State.av092 102512331 := FitPiece.fee F096.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,911324,917504,45,46⟩ State.av092 102512331 := FitPiece.clip (456525/655360) ⟨1310720,64,5505024,5537792,913050,917504,45,46⟩ C044.ok n0294
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,911324,917504,22,23⟩ State.av092 102512331 := FitPiece.cutT 2 (by decide) 45 n0287 n0293
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,911324,917504,22,23⟩ State.av091 98547226 := FitPiece.fee F092.valid n0286
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,911324,917504,88,89⟩ State.av101 107929542 := FitPiece.plain (L077.paid State.av101)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,911324,917504,88,89⟩ State.av100 107181688 := FitPiece.fee F101.valid n0305
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩ State.av102 108199234 := FitPiece.plain (L078.paid State.av102)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩ State.av100 107181688 := FitPiece.fee F102.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,911324,917504,89,90⟩ State.av100 107181688 := FitPiece.clip (456101/655360) ⟨1310720,128,5537792,5570560,912202,917504,89,90⟩ C045.ok n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,911324,917504,44,45⟩ State.av100 107181688 := FitPiece.cutT 2 (by decide) 89 n0304 n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,911324,917504,44,45⟩ State.av099 104146325 := FitPiece.fee F100.valid n0303
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22183936,3652200,3670016,45,46⟩ State.av104 107741538 := FitPiece.plain (L079.paid State.av104)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,64,22151168,22183936,3652200,3670016,45,46⟩ State.av103 106881687 := FitPiece.fee F104.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,64,22183936,22282240,3652200,3670016,45,46⟩ State.av105 109013264 := FitPiece.plain (L080.paid State.av105)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,64,22183936,22282240,3652200,3670016,45,46⟩ State.av103 106881687 := FitPiece.fee F105.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,913050,917504,45,46⟩ State.av103 106881687 := FitPiece.cutX 4 (by decide) 22183936 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,913050,917504,45,46⟩ State.av099 104146325 := FitPiece.fee F103.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,911324,917504,45,46⟩ State.av099 104146325 := FitPiece.clip (456525/655360) ⟨1310720,64,5537792,5570560,913050,917504,45,46⟩ C046.ok n0310
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,911324,917504,22,23⟩ State.av099 104146325 := FitPiece.cutT 2 (by decide) 45 n0302 n0309
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,911324,917504,22,23⟩ State.av091 98547226 := FitPiece.fee F099.valid n0301
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,455662,458752,22,23⟩ State.av091 98547226 := FitPiece.cutX 2 (by decide) 5537792 n0285 n0300
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,455662,458752,22,23⟩ State.av090 94344389 := FitPiece.fee F091.valid n0284
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11042816,1829308,1835008,46,47⟩ State.av108 105856482 := FitPiece.plain (L081.paid State.av108)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1829308,1835008,46,47⟩ State.av109 107166814 := FitPiece.plain (L082.paid State.av109)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,64,11042816,11075584,1829308,1835008,46,47⟩ State.av108 105856482 := FitPiece.fee F109.valid n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,914654,917504,46,47⟩ State.av108 105856482 := FitPiece.cutX 2 (by decide) 11042816 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,914654,917504,46,47⟩ State.av107 103607082 := FitPiece.fee F108.valid n0322
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,916136,917504,94,95⟩ State.av110 106677819 := FitPiece.plain (L083.paid State.av110)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩ State.av111 106773201 := FitPiece.plain (L084.paid State.av111)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩ State.av110 106677819 := FitPiece.fee F111.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5537792,916136,917504,95,96⟩ State.av110 106677819 := FitPiece.clip (458417/655360) ⟨1310720,128,5505024,5537792,916834,917504,95,96⟩ C049.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,916136,917504,47,48⟩ State.av110 106677819 := FitPiece.cutT 2 (by decide) 95 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,916136,917504,47,48⟩ State.av107 103607082 := FitPiece.fee F110.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5537792,914654,917504,47,48⟩ State.av107 103607082 := FitPiece.clip (458068/655360) ⟨1310720,64,5505024,5537792,916136,917504,47,48⟩ C048.ok n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,914654,917504,23,24⟩ State.av107 103607082 := FitPiece.cutT 2 (by decide) 47 n0321 n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5537792,914654,917504,23,24⟩ State.av106 99385541 := FitPiece.fee F107.valid n0320
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,914654,917504,92,93⟩ State.av114 108175579 := FitPiece.plain (L085.paid State.av114)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,914654,917504,92,93⟩ State.av113 107635112 := FitPiece.fee F114.valid n0338
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩ State.av115 108175579 := FitPiece.plain (L086.paid State.av115)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩ State.av113 107635112 := FitPiece.fee F115.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,914654,917504,93,94⟩ State.av113 107635112 := FitPiece.clip (457705/655360) ⟨1310720,128,5537792,5570560,915410,917504,93,94⟩ C050.ok n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,914654,917504,46,47⟩ State.av113 107635112 := FitPiece.cutT 2 (by decide) 93 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,914654,917504,46,47⟩ State.av112 104145447 := FitPiece.fee F113.valid n0336
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,916136,917504,94,95⟩ State.av117 108302808 := FitPiece.plain (L087.paid State.av117)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,916136,917504,94,95⟩ State.av116 107456023 := FitPiece.fee F117.valid n0346
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩ State.av118 108302808 := FitPiece.plain (L088.paid State.av118)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩ State.av116 107456023 := FitPiece.fee F118.valid n0349
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,128,5537792,5570560,916136,917504,95,96⟩ State.av116 107456023 := FitPiece.clip (458417/655360) ⟨1310720,128,5537792,5570560,916834,917504,95,96⟩ C052.ok n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,916136,917504,47,48⟩ State.av116 107456023 := FitPiece.cutT 2 (by decide) 95 n0345 n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,916136,917504,47,48⟩ State.av112 104145447 := FitPiece.fee F116.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,64,5537792,5570560,914654,917504,47,48⟩ State.av112 104145447 := FitPiece.clip (458068/655360) ⟨1310720,64,5537792,5570560,916136,917504,47,48⟩ C051.ok n0343
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,914654,917504,23,24⟩ State.av112 104145447 := FitPiece.cutT 2 (by decide) 47 n0335 n0342
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,32,5537792,5570560,914654,917504,23,24⟩ State.av106 99385541 := FitPiece.fee F112.valid n0334
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,457327,458752,23,24⟩ State.av106 99385541 := FitPiece.cutX 2 (by decide) 5537792 n0319 n0333
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,457327,458752,23,24⟩ State.av090 94344389 := FitPiece.fee F106.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,455662,458752,23,24⟩ State.av090 94344389 := FitPiece.clip (457327/655360) ⟨655360,32,2752512,2785280,457327,458752,23,24⟩ C047.ok n0317
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,455662,458752,11,12⟩ State.av090 94344389 := FitPiece.cutT 2 (by decide) 23 n0283 n0316
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,455662,458752,11,12⟩ State.av062 85854305 := FitPiece.fee F090.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,16,2752512,2785280,451542,458752,11,12⟩ State.av062 85854305 := FitPiece.clip (455662/655360) ⟨655360,16,2752512,2785280,455662,458752,11,12⟩ C043.ok n0281
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,451542,458752,5,6⟩ State.av062 85854305 := FitPiece.cutT 2 (by decide) 11 n0201 n0280
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,451542,458752,5,6⟩ State.av001 61366093 := FitPiece.fee F062.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,8,2752512,2785280,439628,458752,5,6⟩ State.av001 61366093 := FitPiece.clip (451542/655360) ⟨655360,8,2752512,2785280,451542,458752,5,6⟩ C031.ok n0199
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,439628,458752,2,3⟩ State.av001 61366093 := FitPiece.cutT 2 (by decide) 5 n0005 n0198
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,439628,458752,2,3⟩ State.av000 37260978 := FitPiece.fee F001.valid n0004
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,917504,917504,768,769⟩ State.av122 106177862 := FitPiece.plain (L089.paid State.av122)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5505024,5537792,917504,917504,768,769⟩ State.av121 105415181 := FitPiece.fee F122.valid n0358
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5537792,5570560,917504,917504,768,769⟩ State.av123 107932246 := FitPiece.plain (L090.paid State.av123)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5537792,5570560,917504,917504,768,769⟩ State.av121 105415181 := FitPiece.fee F123.valid n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2785280,458752,458752,768,769⟩ State.av121 105415181 := FitPiece.cutX 2 (by decide) 5537792 n0357 n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2785280,458752,458752,768,769⟩ State.av120 102535721 := FitPiece.fee F121.valid n0356
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,1024,2752512,2785280,458752,458752,769,784⟩ State.av120 102535721 := FitPiece.void (458792/655360) V000.ok
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,458752,458752,48,49⟩ State.av120 102535721 := FitPiece.cutT 16 (by decide) 769 n0355 n0361
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,458752,458752,48,49⟩ State.av119 66486370 := FitPiece.fee F120.valid n0354
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,64,2752512,2785280,458752,458752,49,64⟩ State.av119 66486370 := FitPiece.void (459379/655360) V001.ok
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,458752,458752,3,4⟩ State.av119 66486370 := FitPiece.cutT 16 (by decide) 49 n0353 n0362
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,458752,458752,3,4⟩ State.av000 37260978 := FitPiece.fee F119.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,4,2752512,2785280,439628,458752,3,4⟩ State.av000 37260978 := FitPiece.clip (458752/655360) ⟨655360,4,2752512,2785280,458752,458752,3,4⟩ C053.ok n0351
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2752512,2785280,439628,458752,1,2⟩ State.av000 37260978 := FitPiece.cutT 2 (by decide) 3 n0003 n0350
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2752512,2785280,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,84,85,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2752512,2785280,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨84,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_13_5
