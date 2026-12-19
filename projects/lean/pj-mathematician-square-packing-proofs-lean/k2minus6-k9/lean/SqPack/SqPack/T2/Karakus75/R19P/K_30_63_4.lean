import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_63_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,6,3,5,1,8,0,2,0,0,1,0,0,3,0,3,0,0,2,1,0,0,0,1,1,0,2,3,0,12,1,24,1,0,5,1,8,55,8,4,0,1,1,3,0,1,0,0,7,5,5,6,2,1,1,3,3,1,2,0,3,0,7,2,5,8,3,3,2,0,2,0,0,1,1,4,1,7,0,7,1,1,0,10,2,0,0,14,1,1,0,0,6,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,65,13,2594,4,0,69,66,7,13,2,0,1,26,8,9,6,7,4,4,1,1,0,9,0,3,1,0,0,3,4,13,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,5,4,0,1,3,1,7,3,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,4,8,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,4,1,2,1,0,8,4,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,0,0,0,0,0,5,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,8,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,3,1,11,2,29,5,0,0,6,14,1,25,11,3,2,9,5,4,13,8,2,3,46,41,26,93,5,2,1,14,4,33,7,0,42,13,9,7,2,4,7,10,7,4,1,2,3,3,0,1,3,4,0,7,4,4,0,0,0,0,1,4,2,1,3,3,7,8,0,5,5,0,10,7,0,17,9,11,1,4,5,2,10,18,9,10,6,11,24,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,9,1,1,2,2,0,0,1,0,0,1,0,0,0,0,1,3,0,0,0,3,0,5,1,6,2,0,0,0,0,2,0,4,8,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,7,0,5,0,1,0,1,0,0,1,0,0,1,0,0,1,0,0,0,2,1,1,1,0,0,0,3,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,3,1,0,0,2,0,0,0,0,1,0,1,5,1,1,1,0,0,0,1,5,1,0,0,0,3,0,0,7,1,0,1,0,0,1,0,0,0,0,2,2,2,5,8,0,1,1,2,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,1,1,2,2,0,0,0,0,1,3,0,0,4,2,1,4,3,1,0,3,0,1,4,2,0,3,17,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,8,2,0,7,1,2,0,1,0,0,2,0,0,0,1,3,2,2,4,0,3,0,1,5,2,3,0,0,0,0,0,0,0,13,1,3,0,4,1,5,2,1,4,2,1,6,0,2,0,1,1,3,2,0,0,0,2,3,2,0,0,1,3,1,1,4,0,1,2,16,7,11,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,3,6,2,9,3,13,1,1,4,1,2,2,7,2,8,3,2,0,1,9,2,0,0,0,2,0,27]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,9,0,1,1,29,5,0,31,1,0,0,1,11,16,0,5,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,8,4,17,3,1,1,0,16,3,2,3,4,0,0,19,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,4,0,37,6,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [64,10,0,3,0,0,5,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,83,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,17,13,5,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13,1,1,0,12,4,0,1,0,2,1,5,1,0,0,0,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [13,20,7,5,5,1,0,8,18,13,2,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [2,13,21,21,3,6,5,5,14,4,0,11]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [10,28,0,29,0,0,5,8,0,9,0,4,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,13,10,4,43,3,1,1,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [82]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,19,13]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [50]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [14,3,0,0,11,1,1,5,1,0,1,3,1,5,1,0,0,0,0,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [10,6,4,7,1,0,16,1,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [20,10,39]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,10,2,40]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [17,38,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22,0,1,1,0,0,11,1,1,0,5,0,3,0,1,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [5,11,2,1,1,12,1,3,0,1,0,1,2,1,26,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,10,59]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [33]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [35]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [19,2,11,11,18,34]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [0,2,0,9,0,1,18,3,12,14,16,6,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,4,0,10,11,0,28]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,17,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,10,16,7,26]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19,1,10,1,4,2,0,1,1,0]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [3,0,15,4,0,5,25,26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,18,2,45]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,9,2,4,4,3,1,19,0,3,11,2,8,3,3,1,9,2,0,0,0,2,0,11]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [0,3,0,10,0,33,2,38,1,3,10,13,0,2,0,7,0,0,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,20,1,0,0,4,0,0,5,34,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,4,0,1,3,25,4,30,1,0,5,8,0,0,3,1,1,1,0,0,2,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,12,15,0,16,2,7,14,4,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,1,1,62,11]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [39,10,8,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,23,7,6,3,1]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [34,19,17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,27,19,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [17]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0,1,5,5,12,22,8,5,0,6,0,4]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [26,13,3,7,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [27,12,3,3,2,7,9]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,1,49,1,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [26,17,1,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [17,4,0,10,1,1,15,3,1,0,1,2,0,1,0,0]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [0,4,7,3,18,1,1,1,3,7,0,5,6,8,0,2,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [29,18,1,13,0,3,1,2,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [42,25]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,21,9,4,4,6,12,3,3]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [22,8,1,0,0,1,0,4]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [19,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [17,20,1,1,9,1,0,8,13,4,3,6,2]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [1,26,40,0,4,2,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [22,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [22,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,1,12,44,3,4,3,1,0,5,4,0,0,3,1,9,11]
noncomputable def av066 := keep p066 av037
def p067 : List ℕ := [32,3,3,30]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [23,0,3,0,10,0,0,1,1,1,8,3,0,1,0,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av068 := keep p068 av036
def p069 : List ℕ := [4,31,2,0,38]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,2,17,0,6,6,4,3,0,0,9,5,37,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,1,0,0,0,53]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,12,0,12,4,11,0,0,24,0,2,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,14,8,5,22,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [18,2,0,8,8]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [5,24,13,9,15,0]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [0,12,30,3,21,0,2,0,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17,7,8,5,0,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4,32,4,3,0,18,21]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [0,13,0,39,1,1,22,2,0,9,2,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21,2,0,0,0,1,3,18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [22,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [33]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [21]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,13,20,8,4,15,0]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [56]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [56]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [21,0,6,13,0,3,0,0]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [0,13,7,2,0,0,1,21,25]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,3,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [19,1,15]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [23,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,2,37,3,0,0,8,7,0,17]
noncomputable def av095 := keep p095 av068
def p096 : List ℕ := [62,5,14,14,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [19,14,9,6,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [7,4,3,3,5,2,2,10,1,6,1,3,4,1,5,1,6,4,1,0,0,0,1,1,4,11,21,2,0,0,1,2,1,3,5,3,1,5,3,0,3,3,1,7,3,1]
noncomputable def av098 := keep p098 av000
def p099 : List ℕ := [3,9,5,0,3,1,0,2,0,0,2,1,2,5,3,7,3,1,0,0,0,8,3,0,7,3,2,1,2,1,2,0,2,0,1,1,0,3,1,0,0,1,1,0,2,1,1,0,6,0,3,14,19,2,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,3,11,0,32,2,37,2,2,0,0,7,10,1,1,0,3,7,4,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,5,0,1,4,22,0,0,0,0,2,0,5,0,32,0,3,17,0,6,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,1,5,24,33,1,0,6,2,0,0,0,4,2,0,0,5,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,3,1,5,1,12,4,1,22,0,1,1,3,6,3,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,1,48,3,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,54,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [39,3,1,1,3]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,0,1,3,30,10,8,4]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [42]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,1,7,18,1,2,4,5,1,0,2,2,0,2]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [2,15,29,3,3,0,12,5,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,12,3,11,5,0,1,9,14,8,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [55,6,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [35,12,3,10,0,6,6]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [3,62,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [29,7,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [63]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,15,29,1,5,0,12,5,3,6]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [3,5,20,21,6,3,0,6,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [60,4,5,1]
noncomputable def av119 := keep p119 av100
def p120 : List ℕ := [21,1,5,1,14,2,10,0,1,2,4,3,1,0,0,0,0,0,0,2,0]
noncomputable def av120 := keep p120 av099
def p121 : List ℕ := [23,3,10,0,1,1,10,1,0,1,39,20]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,11,21,20,0,5,0,8,13,0,16]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,3,10,63,4,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [31,6,5,9,33,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,18,16,4,10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [70,10]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [22,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [36,9,4,0,1]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [70]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [24,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [31,6,5,4,4,0,2]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [32,6,10,21,6,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,27,30,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [23,10,6,5,4,1]
noncomputable def av134 := keep p134 av122
def p135 : List ℕ := [0,3,16,0,15,3,0,44]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [13,32,19,4,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [21,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,3,17,15,16,17]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [13,1,15,15,0,0,22,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [22,1,1,51]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [23,0,0,10,6,0,4,0,0,3,0,0]
noncomputable def av141 := keep p141 av121
def p142 : List ℕ := [4,29,29,13,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,14,6,3,0,0,1,21]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [22,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [42,23,13]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [33,4,6]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [66,13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18,14]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [4,35,4,7,0,4]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [36]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [4,18,2,0,10,0,14,1,0,7,3,7,0,7,12,20]
noncomputable def av152 := keep p152 av120
def p153 : List ℕ := [15,22,20,5,17,2,0,16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,8,5,1,15,0,23,0,0,22,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,17,11,41,6,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25,2,10,6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [28,17,21]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [23]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [23,11,1,6,5,0,0,4]
noncomputable def av160 := keep p160 av152
def p161 : List ℕ := [15,17,1,15,26,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,21,7,46,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,9,0,0,20]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [19,3,0,14,28]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [24,14,23,4]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [23]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [55]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [24,14]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,28]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [4,16,24,11]
noncomputable def av170 := keep p170 av161
def p171 : List ℕ := [3,1,7,6,3,1,0,2,0,0,4,2,25,3,5,3,0,9,4,1,2,1,2,2,0,2,1,0,3,1,0,2,1,0,2,1,2,6,0,2,0,0,19]
noncomputable def av171 := keep p171 av098
def p172 : List ℕ := [16,8,6,1,3,7,3,1,0,0,17,2,3,4,1,1,3,0,2,0,2,0,11,2,5,18,2,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,1,8,3,0,1,28,34,0,0,1,17,1,0,3,12,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [34,0,0,0,0,2,0,39,4,0,4,1,0,1,4,4,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [46,15]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [20,1,4,0,15,12,0,1,2,6,1,0,0,0,0,1]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [13,1,20,0,0,0,2,21,25,0,16]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,1,11,1,41,0,0,1,17,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [20,11,7,31,1,0,6,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [40,1,38]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,2,11,9,1,1,1]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [0,20,13,8,10,17,17]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,58]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,25,20]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [22]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [18,1,14,5,2]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [17,19]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [21]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,0]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [22]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [0,43,7,2,17,4]
noncomputable def av191 := keep p191 av181
def p192 : List ℕ := [13]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,47,20,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [18,1,0,15,8]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,42]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [16,0,0,20]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [23]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16,15,1,11,5,0,18,2,3,4,1,1,3,0,0,5,0,11,2,5,21,3]
noncomputable def av199 := keep p199 av171
def p200 : List ℕ := [0,1,8,3,0,1,32,0,34,0,0,1,17,1,0,1,1,4,2,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,24,6,0,1,0,1,38,4,5,6,1,7,0,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [20,1,1,3,0,5,10,0,0,12,0,1,2,6,1,0,0,2,0,0]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [15,20,0,0,0,2,22,2,22,0,3,13]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [0,1,8,3,1,19,22,0,1,17,2,5,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [21,2,21,1,1,1,3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,1,12,1,5,32]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [29,18,28]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [26,13]
noncomputable def av208 := keep p208 av207
end State
namespace L000
def region : Geom := ⟨320,32,480,482,1008,1016,8,9⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536862720),(0,36858848995658956819),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139687343 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,482,484,1008,1016,8,9⟩
noncomputable def hor := Physical.table [(53,192),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(18,1134695999864832),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140723973 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,242,244,504,508,8,9⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(18,8796093022208),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141199918 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,242,508,512,8,9⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048512),(0,1048448),(0,260864),(0,60608),(0,233600)]
noncomputable def ver := Physical.table [(18,4670725394792448),(0,280173154943369216),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,12884836352),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139482083 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,242,244,508,512,8,9⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16355),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048512),(0,130944),(0,260864),(0,57472),(0,65536)]
noncomputable def ver := Physical.table [(18,1649267441664),(0,280173154943369216),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139482083 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,480,482,1008,1016,9,10⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,36858848995658956819),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139577155 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,482,484,1008,1016,9,10⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140879647 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,240,242,508,512,9,10⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131061),(0,1048512),(0,130944),(0,260864),(0,57472),(0,32768)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,138450504169553920),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136604926 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,484,486,1008,1016,18,19⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142583750 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,486,488,1008,1016,18,19⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,568997267374080),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142583750 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,484,488,1008,1012,19,20⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144459340 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,484,488,1012,1016,19,20⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143049924 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,242,244,508,512,9,10⟩
noncomputable def hor := Physical.table [(54,2016),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16359),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131041),(0,1048512),(0,130944),(0,260864),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,3848290697216),(0,136057966867513344),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,549755682816),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140438216 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,244,246,504,508,8,9⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,17179803648),(0,536862720),(0,590261171206945505299),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142578242 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,246,248,504,508,8,9⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1047296),(0,506624),(0,114816)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,68719411200),(0,1073733632),(0,1180565988764905898003),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143297199 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,122,124,254,256,8,9⟩
noncomputable def hor := Physical.table [(54,2016),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16355),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131057),(0,1048512),(0,1048448),(0,523008),(0,57472)]
noncomputable def ver := Physical.table [(19,100029169848549376),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,2147418112),(0,4294901760),(0,134213632),(0,25769738240),(0,536829952),(0,2361148426361202016275),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142208146 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,244,246,504,508,18,19⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,49280)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143639550 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,488,492,1008,1012,19,20⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,140561566494883840),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145359193 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,488,492,1012,1016,19,20⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143970330 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,244,246,508,512,9,10⟩
noncomputable def hor := Physical.table [(54,2016),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262116),(0,1048512),(0,1048448),(0,506624),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,1073700864),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141067254 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,492,496,1008,1012,18,19⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1047296),(0,506624),(0,49280)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,134213632),(0,17179803648),(0,1073733632),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590790 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,492,496,1008,1012,19,20⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,130944),(0,1048512),(0,1047296),(0,506624),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,17179803648),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590790 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,492,496,1012,1016,9,10⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262112),(0,1048512),(0,1047296),(0,506624),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,17179803648),(0,1073700864),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143793105 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,246,248,508,512,9,10⟩
noncomputable def hor := Physical.table [(54,2016),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048335),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262113),(0,1048512),(0,1048448),(0,506624),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179345152),(0,2147418112),(0,4294901760),(0,134213632),(0,17179803648),(0,1073700864),(0,2361147441198783528979),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142375224 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,480,482,1008,1016,20,21⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,36858848995658956819),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140294440 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,480,482,1008,1016,21,22⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141858499 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,482,484,1008,1016,20,21⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141901470 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,964,968,2016,2024,21,22⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143304091 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,964,968,2024,2032,21,22⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,130944),(0,260864),(0,25792)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142610677 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,480,484,1008,1012,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143894982 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,480,484,1012,1016,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,130944),(0,260864),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142137040 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,480,482,1008,1016,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,129792),(0,260864),(0,25792)]
noncomputable def ver := Physical.table [(18,8971465126838272),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147538187538009423891),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143017827 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,482,484,1008,1016,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144150275 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,968,972,2016,2024,20,21⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143572009 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,968,972,2024,2032,20,21⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142636219 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,484,486,1008,1016,21,22⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144635145 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,1944,1952,4032,4040,10,11⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048545),(0,130944),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146497832 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,1944,1952,4040,4048,10,11⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144528202 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,972,976,2024,2032,10,11⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,58560)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142908094 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,484,488,1008,1012,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145499687 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,484,488,1008,1012,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144815369 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,484,488,1012,1016,11,12⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048561),(0,131040),(0,1048512),(0,129792),(0,244480),(0,25792),(0,32768)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140559554 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,120,122,254,256,10,11⟩
noncomputable def hor := Physical.table [(54,4064),(0,248),(0,16376),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16382),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131044),(0,1048512),(0,1048448),(0,260864),(0,59072),(0,233600)]
noncomputable def ver := Physical.table [(18,17908295637401600),(0,136057966867513344),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,268431360),(0,4294901760),(0,536756224),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135807247 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,120,122,254,256,11,12⟩
noncomputable def hor := Physical.table [(54,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133827316 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,488,492,1008,1012,20,21⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048560),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,142954103796924416),(0,453344876516874777526283),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147197944 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,488,492,1008,1012,21,22⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,1125899906842624),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148734050 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,492,496,1008,1012,10,11⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16370),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,302229149065046130688011),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,12884836352),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148239411 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,488,492,1012,1016,10,11⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,590261171206945505299),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142760782 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,492,496,1012,1016,10,11⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143881404 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,976,984,2016,2020,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,1125899906842624),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149118874 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,976,984,2016,2020,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147149244 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,976,984,2020,2024,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048517),(0,131040),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,290271069732864),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147164442 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,976,984,2020,2024,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145194812 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,488,492,1012,1016,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,129792),(0,244480),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143401480 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,488,492,1012,1016,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048533),(0,131040),(0,1048512),(0,129792),(0,244480),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143401480 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,492,496,1008,1012,22,23⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,1047296),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(19,140702303983239168),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148095094 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,492,496,1008,1012,23,24⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,711933778984960),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147549472 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,984,992,2024,2028,11,12⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16370),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,1048512),(0,129792),(0,244480),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,140561566494883840),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,51539413248),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144632671 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,984,992,2028,2032,11,12⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048528),(0,131040),(0,1048512),(0,1047296),(0,244480),(0,57472),(0,36992)]
noncomputable def ver := Physical.table [(19,136198704355868672),(0,302229149065046130688011),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143135223 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,244,246,508,512,5,6⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16359),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,61120),(0,53376)]
noncomputable def ver := Physical.table [(18,1697096197472256),(0,136198704355868672),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,885407774564531044371),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138751349 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,246,248,508,512,5,6⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,1048448),(0,260864),(0,58560),(0,53376)]
noncomputable def ver := Physical.table [(19,136057966867513344),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139994340 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,960,964,2016,2024,12,13⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,129792),(0,260864),(0,25792)]
noncomputable def ver := Physical.table [(18,8971465126838272),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143001136 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,960,964,2024,2032,12,13⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,131040),(0,262080),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,604460603968703424364555),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142134222 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,482,484,1008,1016,12,13⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144141415 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,480,482,1008,1016,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141509094 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,482,484,1008,1016,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142225381 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,484,488,1008,1012,24,25⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,147539313437916266515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144600634 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,484,488,1012,1016,24,25⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,262080),(0,129792),(0,260864),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143432722 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,484,486,1008,1016,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144159056 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,972,976,2016,2024,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144435116 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,972,976,2024,2032,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,130944),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144192386 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,484,488,1008,1012,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849818 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,484,488,1012,1016,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,144080003703767040),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141981994 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,120,122,254,256,6,7⟩
noncomputable def hor := Physical.table [(52,128),(1,4064),(0,248),(0,16376),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,262080),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536756224),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133516426 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,976,980,2016,2024,48,49⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144958911 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,976,980,2024,2032,48,49⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,1048512),(0,129792),(0,260864),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143461463 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,488,490,1016,1024,48,49⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142841792 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,976,980,2016,2024,49,50⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144635570 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,976,980,2024,2032,49,50⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143138122 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,488,490,1016,1024,49,50⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142787131 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,976,980,2016,2024,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144625806 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,976,980,2024,2032,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278081 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,488,490,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536756224),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142115735 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,980,984,2016,2024,24,25⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146096369 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,980,984,2024,2032,24,25⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,1048512),(0,129792),(0,260864),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143914603 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,490,492,1016,1024,24,25⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,65216),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142998151 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,980,984,2016,2024,25,26⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145323658 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,980,984,2024,2032,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143306132 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,490,492,1016,1024,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,131040),(0,1048512),(0,130944),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,604460603968703424364555),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142285248 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,984,992,2016,2020,24,25⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792)]
noncomputable def ver := Physical.table [(18,577793360396288),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147679383 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,984,992,2016,2020,25,26⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,1016),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,281474976710656),(0,106925306777960448),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147621756 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,1968,1976,4040,4048,12,13⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,1000555581276160),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145463438 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,1976,1984,4040,4048,12,13⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,57472)]
noncomputable def ver := Physical.table [(18,8796093022208),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145555750 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,492,496,1012,1016,24,25⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16363),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,1048512),(0,129792),(0,244480),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,564599220862976),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180556805643790712851),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144059528 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,492,496,1012,1016,25,26⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,58560),(0,36992)]
noncomputable def ver := Physical.table [(18,17592186044416),(0,142954103796924416),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143340571 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,246,248,508,512,12,13⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048544),(0,131040),(0,1048512),(0,1048448),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(19,136198704355868672),(0,302229149065046130688011),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719020288),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141050793 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,976,984,2016,2020,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,106925306777960448),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295113266027592679443),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144917424 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,976,984,2020,2024,26,27⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144113390 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,976,984,2016,2020,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551721 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,976,984,2020,2024,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143867403 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,488,492,1012,1016,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141312720 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,244,246,508,512,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,1048512),(0,130944),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68718952448),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,536756224),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138753461 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,984,992,2016,2020,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793317 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1968,1976,4032,4040,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145436234 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1976,1984,4032,4040,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146825097 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,984,992,2020,2024,26,27⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,25792),(0,36992)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180556981565651157011),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144691705 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,984,992,2020,2024,27,28⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143376667 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,492,496,1012,1016,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,260864),(0,58560),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142289646 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,246,248,508,512,13,14⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,32760),(0,1022),(0,254),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,131040),(0,1048512),(0,130944),(0,260864),(0,65216),(0,53376)]
noncomputable def ver := Physical.table [(18,8901096382660608),(0,142954103796924416),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,134213632),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139991138 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,240,242,504,508,14,15⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,35993612646875136),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,2147418112),(0,16773120),(0,2147418112),(0,536829952),(0,147538011616148979731),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141167857 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,242,244,504,508,14,15⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,35993612646875136),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,2147418112),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142096018 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,120,122,254,256,14,15⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,130944),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,144080003703767040),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511496704),(0,4294901760),(0,274877126656),(0,17179738112),(0,68718952448),(0,4294901760),(0,4294901760),(0,16773120),(0,2147418112),(0,536756224),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136136001 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,488,492,1008,1012,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,35993612646875136),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143880750 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,488,492,1008,1012,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,35993612646875136),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143197414 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,488,492,1012,1016,14,15⟩
noncomputable def hor := Physical.table [(52,128),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141818991 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,1968,1976,4032,4040,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144689043 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,1968,1976,4040,4048,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143885009 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,984,988,2024,2032,28,29⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142657495 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,988,992,2016,2024,56,57⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145609044 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,988,992,2024,2032,56,57⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144805010 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,988,992,2016,2024,57,58⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144997101 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,988,992,2024,2032,57,58⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144312783 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,984,988,2016,2024,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,35993612646875136),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143938949 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,984,988,2024,2032,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142404192 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,1976,1980,4032,4048,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144293022 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,1976,1980,4048,4064,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143326002 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,1980,1984,4032,4048,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262080),(0,129792),(0,244480),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144583932 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,1980,1984,4048,4064,29,30⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144323438 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,32,122,124,254,256,14,15⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,130944),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,142954103796924416),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,536756224),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136827157 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,120,122,252,254,15,16⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,35993612646875136),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,2147418112),(0,16773120),(0,2147418112),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140023599 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,120,122,254,256,15,16⟩
noncomputable def hor := Physical.table [(52,128),(0,192),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048512),(0,131040),(0,262080),(0,130944),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(17,2147483648),(0,2216065685782528),(0,144080003703767040),(0,151113421613217483849739),(0,510),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511496704),(0,4294901760),(0,274877126656),(0,17179738112),(0,137438429184),(0,4294901760),(0,4294901760),(0,16773120),(0,2147352576),(0,536756224),(0,295111882841964937235),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132678396 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,244,246,504,508,15,16⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048448),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,35993612646875136),(0,151113421613217483849739),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,295111964205825392659),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142188006 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,984,988,2016,2024,30,31⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,53376)]
noncomputable def ver := Physical.table [(18,2216065685782528),(0,35993612646875136),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142917742 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,988,992,2016,2024,30,31⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262080),(0,129792),(0,260864),(0,25792),(0,53376)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,2147418112),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143481392 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,492,496,1008,1012,31,32⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,504),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,35993612646875136),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294934528),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,16773120),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142262263 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,492,496,1012,1016,15,16⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,32760),(0,1022),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,262080),(0,129792),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,274877841408),(0,4294901760),(0,137438173184),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,536829952),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141040533 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,122,124,254,256,15,16⟩
noncomputable def hor := Physical.table [(52,384),(0,448),(0,4064),(0,248),(0,16376),(0,1022),(0,126),(0,30),(0,2199023124499),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048512),(0,130944),(0,1048512),(0,130944),(0,260864),(0,32448),(0,61568)]
noncomputable def ver := Physical.table [(18,2145696941604864),(0,34867712740032512),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,4064),(0,8388096),(0,33553920),(0,1099511562240),(0,4294901760),(0,274877126656),(0,17179738112),(0,68719282432),(0,4294901760),(0,4294901760),(0,67104768),(0,4294901760),(0,536756224),(0,1180555679743883870227),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136520506 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,63,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 92752318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,63,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 92752318 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 92752318 120540160 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 120540160 129353940 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 129353940 131709071 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 131709071 134701048 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 134701048 135719558 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 92752318 120540160 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 120540160 129353940 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 129353940 131709071 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 131709071 134701048 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 134701048 135719558 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 135719558 138062547 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 138062547 139687343 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 138062547 140723973 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 135719558 141199918 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 134701048 139482083 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av003 131709071 134309169 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 134309169 135888639 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 135888639 139026689 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 139026689 139577155 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av013 139026689 140879647 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av012 135888639 136604926 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 135719558 138062547 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 138062547 139687343 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 138062547 140723973 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 135719558 141199918 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 134701048 139482083 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av003 131709071 134309169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 134309169 135888639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 135888639 139026689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 139026689 139577155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av013 139026689 140879647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av012 135888639 136604926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av011 134309169 140438216 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 140438216 141036353 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 141036353 142583750 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 141036353 143049924 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av020 143049924 144459340 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av002 129353940 138629830 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 138629830 141489189 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 141489189 142578242 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 142578242 143297199 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 141489189 142208146 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av022 138629830 139356752 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av011 134309169 140438216 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 140438216 141036353 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 141036353 142583750 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av018 141036353 143049924 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p021 State.av020 143049924 144459340 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av002 129353940 138629830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 138629830 141489189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 141489189 142578242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 142578242 143297199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 141489189 142208146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av022 138629830 139356752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,123,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 139356752 141067254 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 141067254 142496357 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 142496357 143639550 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 142496357 143970330 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 143970330 145359193 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av027 139356752 142375224 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 142375224 143793105 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 143793105 146590790 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av001 120540160 126237311 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 126237311 129095173 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,252,254,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 129095173 133724290 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 139356752 141067254 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 141067254 142496357 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,504,508,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 142496357 143639550 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,504,508,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 142496357 143970330 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1008,1012,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p032 State.av031 143970330 145359193 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av027 139356752 142375224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 142375224 143793105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1008,1012,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 143793105 146590790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av001 120540160 126237311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 126237311 129095173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,252,254,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 129095173 133724290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 133724290 137544754 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 137544754 138900254 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 138900254 140294440 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 140294440 141858499 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av040 138900254 141111482 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 141111482 141901470 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 141111482 142610677 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2016,2024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 142610677 143304091 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av039 137544754 140205631 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,504,508,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 140205631 142137040 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1008,1012,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 142137040 143894982 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,504,508,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av047 140205631 141988014 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 141988014 143017827 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 133724290 137544754 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 137544754 138900254 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 138900254 140294440 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 140294440 141858499 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av040 138900254 141111482 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 141111482 141901470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av043 141111482 142610677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2016,2024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 142610677 143304091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av039 137544754 140205631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,504,508,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 140205631 142137040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1008,1012,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 142137040 143894982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,504,508,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av047 140205631 141988014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p051 State.av050 141988014 143017827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,482,484,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av050 141988014 144150275 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av038 133724290 137567613 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 137567613 140213744 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 140213744 141718995 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 141718995 142636219 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2016,2024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 142636219 143572009 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av055 141718995 144635145 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av054 140213744 142908094 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,2016,2024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 142908094 144528202 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1944,1952,4032,4040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 144528202 146497832 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av053 137567613 140559554 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 140559554 143317921 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1008,1012,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 143317921 145499687 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,1008,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p052 State.av050 141988014 144150275 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,504,508,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av038 133724290 137567613 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 137567613 140213744 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 140213744 141718995 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1008,1016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 141718995 142636219 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2016,2024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 142636219 143572009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av055 141718995 144635145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1008,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av054 140213744 142908094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,2016,2024,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 142908094 144528202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,32,1944,1952,4032,4040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 144528202 146497832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av053 137567613 140559554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 140559554 143317921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1008,1012,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av063 143317921 145499687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,1008,1012,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av063 143317921 144815369 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,254,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av037 129095173 133827316 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 133827316 135807247 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av036 126237311 134652487 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,252,254,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 134652487 137605470 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 137605470 139891109 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,504,506,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 139891109 143335427 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1008,1012,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 143335427 145375557 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1008,1012,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 145375557 147197944 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1008,1012,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av072 145375557 148734050 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1008,1012,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av071 143335427 148239411 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1008,1012,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av063 143317921 144815369 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,254,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av037 129095173 133827316 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 133827316 135807247 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av036 126237311 134652487 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,252,254,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 134652487 137605470 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 137605470 139891109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,504,506,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 139891109 143335427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1008,1012,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 143335427 145375557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1008,1012,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 145375557 147197944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1008,1012,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av072 145375557 148734050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1008,1012,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av071 143335427 148239411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,506,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av070 139891109 140613227 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1012,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 140613227 142760782 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1012,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av076 140613227 143881404 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av069 137605470 139285084 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 139285084 141606844 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 141606844 144382460 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2016,2020,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 144382460 147149244 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2016,2020,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 147149244 149118874 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,2020,2024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av081 144382460 145194812 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2020,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 145194812 147164442 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1012,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av080 141606844 143100886 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1012,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 143100886 143401480 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1012,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av086 143100886 143401480 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av079 139285084 141642936 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 141642936 144736601 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,506,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av070 139891109 140613227 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1012,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 140613227 142760782 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1012,1016,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av076 140613227 143881404 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,252,254,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av069 137605470 139285084 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 139285084 141606844 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 141606844 144382460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2016,2020,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 144382460 147149244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2016,2020,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 147149244 149118874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,2020,2024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av081 144382460 145194812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2020,2024,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 145194812 147164442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1012,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av080 141606844 143100886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1012,1016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 143100886 143401480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1012,1016,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av086 143100886 143401480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av079 139285084 141642936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1008,1012,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 141642936 144736601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F090
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,1008,1012,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 144736601 148095094 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1008,1012,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av090 144736601 147549472 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1012,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av089 141642936 143135223 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2024,2028,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 143135223 144632671 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,254,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av068 134652487 137171519 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 137171519 138751349 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av095 137171519 139994340 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,63,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av000 92752318 108680458 = true) := by decide +kernel
end G009
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1008,1012,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 144736601 148095094 = true := And.left (G009.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1008,1012,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av090 144736601 147549472 = true := And.left (And.right (G009.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1012,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av089 141642936 143135223 = true := And.left (And.right (And.right (G009.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2024,2028,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 143135223 144632671 = true := And.left (And.right (And.right (And.right (G009.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,254,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av068 134652487 137171519 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 137171519 138751349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,508,512,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av095 137171519 139994340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,63,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av000 92752318 108680458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 108680458 128067182 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 128067182 130971330 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 130971330 135485386 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 135485386 138552528 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 138552528 141427637 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,482,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 141427637 142134222 = true) := by decide +kernel
end G010
namespace F099
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 108680458 128067182 = true := And.left (G010.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 128067182 130971330 = true := And.left (And.right (G010.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,252,254,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 130971330 135485386 = true := And.left (And.right (And.right (G010.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 135485386 138552528 = true := And.left (And.right (And.right (And.right (G010.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 138552528 141427637 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,480,482,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 141427637 142134222 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F104
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,960,964,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 142134222 143001136 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av103 141427637 144141415 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av102 138552528 141509094 = true) ∧ (PieceCheck.feeOK ⟨320,32,482,484,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 141509094 142225381 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av101 135485386 140392482 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 140392482 141596363 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,504,508,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 141596363 143432722 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,1008,1012,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 143432722 144600634 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,504,508,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av110 141596363 143290827 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 143290827 144159056 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av113 143290827 144192386 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av115 144192386 144435116 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av109 140392482 141981994 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,1008,1012,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 141981994 143849818 = true) := by decide +kernel
end G011
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,2016,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 142134222 143001136 = true := And.left (G011.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av103 141427637 144141415 = true := And.left (And.right (G011.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av102 138552528 141509094 = true := And.left (And.right (And.right (G011.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,482,484,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 141509094 142225381 = true := And.left (And.right (And.right (And.right (G011.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av101 135485386 140392482 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 140392482 141596363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,504,508,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av110 141596363 143432722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,1008,1012,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 143432722 144600634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,504,508,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av110 141596363 143290827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 143290827 144159056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p115 State.av113 143290827 144192386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av115 144192386 144435116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av109 140392482 141981994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,1008,1012,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 141981994 143849818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F118
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av100 130971330 133516426 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av099 128067182 133965850 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 133965850 136988420 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 136988420 138778476 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,245,504,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 138778476 139769662 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,504,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 139769662 141536201 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,504,512,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 141536201 142841792 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1008,1016,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 142841792 143461463 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 143461463 144958911 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,504,512,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p128 State.av124 141536201 142787131 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1008,1016,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p129 State.av128 142787131 143138122 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2016,2024,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p130 State.av129 143138122 144635570 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,504,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av123 139769662 142115735 = true) := by decide +kernel
end G012
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,254,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av100 130971330 133516426 = true := And.left (G012.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av099 128067182 133965850 = true := And.left (And.right (G012.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av120 133965850 136988420 = true := And.left (And.right (And.right (G012.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 136988420 138778476 = true := And.left (And.right (And.right (And.right (G012.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,244,245,504,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 138778476 139769662 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,504,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av123 139769662 141536201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,504,512,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av124 141536201 142841792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1008,1016,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 142841792 143461463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2016,2024,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 143461463 144958911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,504,512,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p128 State.av124 141536201 142787131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1008,1016,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p129 State.av128 142787131 143138122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2016,2024,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p130 State.av129 143138122 144635570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,504,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av123 139769662 142115735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av131 142115735 143278081 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av132 143278081 144625806 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,504,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av122 138778476 141332128 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,504,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 141332128 142998151 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 142998151 143914603 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2016,2024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 143914603 146096369 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,504,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p138 State.av134 141332128 142285248 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p139 State.av138 142285248 143306132 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av139 143306132 145323658 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av121 136988420 141050793 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 141050793 141948152 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1008,1012,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 141948152 144219185 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2016,2020,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 144219185 146743593 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2016,2020,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 146743593 147679383 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2016,2020,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av144 146743593 147621756 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av131 142115735 143278081 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p133 State.av132 143278081 144625806 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,504,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av122 138778476 141332128 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,504,512,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 141332128 142998151 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 142998151 143914603 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2016,2024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 143914603 146096369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,504,512,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p138 State.av134 141332128 142285248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1008,1016,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p139 State.av138 142285248 143306132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2016,2024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p140 State.av139 143306132 145323658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av121 136988420 141050793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 141050793 141948152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1008,1012,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 141948152 144219185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2016,2020,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 144219185 146743593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2016,2020,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 146743593 147679383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2016,2020,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av144 146743593 147621756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F146
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,984,992,2020,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av143 144219185 144817335 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1968,1976,4040,4048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 144817335 145463438 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1976,1984,4040,4048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av147 144817335 145555750 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1012,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av142 141948152 143340571 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1012,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 143340571 144059528 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av120 133965850 137393516 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 137393516 138753461 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 138753461 141312720 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1008,1012,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 141312720 142854784 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1008,1012,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 142854784 144113390 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2016,2020,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 144113390 144917424 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1008,1012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av155 142854784 143867403 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,2016,2020,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av158 143867403 144551721 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av152 137393516 139991138 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av160 139991138 141552968 = true) := by decide +kernel
end G014
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2020,2024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av143 144219185 144817335 = true := And.left (G014.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,32,1968,1976,4040,4048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 144817335 145463438 = true := And.left (And.right (G014.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,32,1976,1984,4040,4048,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av147 144817335 145555750 = true := And.left (And.right (And.right (G014.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1012,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av142 141948152 143340571 = true := And.left (And.right (And.right (And.right (G014.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1012,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 143340571 144059528 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av120 133965850 137393516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 137393516 138753461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 138753461 141312720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1008,1012,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p155 State.av154 141312720 142854784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1008,1012,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p156 State.av155 142854784 144113390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2016,2020,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 144113390 144917424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1008,1012,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av155 142854784 143867403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,2016,2020,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av158 143867403 144551721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av152 137393516 139991138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av160 139991138 141552968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F161
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,1008,1012,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 141552968 142719380 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2016,2020,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 142719380 144505333 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2016,2020,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 144505333 146793317 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2016,2020,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av163 144505333 145436234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,4032,4040,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 145436234 146825097 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,2020,2024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av162 142719380 143075319 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2020,2024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 143075319 144691705 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,2020,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av167 143075319 143376667 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1012,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av161 141552968 142289646 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av098 108680458 121439601 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,63,64,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 121439601 132979151 = true) := by decide +kernel
end G015
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1008,1012,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 141552968 142719380 = true := And.left (G015.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2016,2020,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 142719380 144505333 = true := And.left (And.right (G015.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2016,2020,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 144505333 146793317 = true := And.left (And.right (And.right (G015.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2016,2020,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p165 State.av163 144505333 145436234 = true := And.left (And.right (And.right (And.right (G015.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,4032,4040,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p166 State.av165 145436234 146825097 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,2020,2024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p167 State.av162 142719380 143075319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2020,2024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p168 State.av167 143075319 144691705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,2020,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p169 State.av167 143075319 143376667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1012,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p170 State.av161 141552968 142289646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p171 State.av098 108680458 121439601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,63,64,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 121439601 132979151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F172
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 132979151 136136001 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 136136001 141167857 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 141167857 142096018 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av172 132979151 136827157 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 136827157 140131447 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 140131447 141818991 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,1008,1012,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 141818991 143197414 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1008,1012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 143197414 143880750 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av177 140131447 141468170 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,504,508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 141468170 142398874 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 142398874 142657495 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2016,2024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 142657495 143885009 = true) := by decide +kernel
end G016
namespace F173
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 132979151 136136001 = true := And.left (G016.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 136136001 141167857 = true := And.left (And.right (G016.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 141167857 142096018 = true := And.left (And.right (And.right (G016.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av172 132979151 136827157 = true := And.left (And.right (And.right (And.right (G016.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,252,254,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 136827157 140131447 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 140131447 141818991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,1008,1012,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 141818991 143197414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1008,1012,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p180 State.av179 143197414 143880750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av177 140131447 141468170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,504,508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 141468170 142398874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p183 State.av182 142398874 142657495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2016,2024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 142657495 143885009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F184
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1968,1976,4032,4040,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 143885009 144689043 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p186 State.av182 142398874 143504440 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 143504440 144805010 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2016,2024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 144805010 145609044 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p189 State.av186 143504440 144312783 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2016,2024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p190 State.av189 144312783 144997101 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av181 141468170 142255830 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av191 142255830 142404192 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2016,2024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 142404192 143938949 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av191 142255830 143177640 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,990,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av194 143177640 143326002 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1980,4032,4048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av195 143326002 144293022 = true) ∧ (PieceCheck.feeOK ⟨640,64,990,992,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av194 143177640 144323438 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1980,1984,4032,4048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av197 144323438 144583932 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,63,64,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av171 121439601 129111634 = true) := by decide +kernel
end G017
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,4032,4040,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 143885009 144689043 = true := And.left (G017.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p186 State.av182 142398874 143504440 = true := And.left (And.right (G017.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1008,1016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 143504440 144805010 = true := And.left (And.right (And.right (G017.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2016,2024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 144805010 145609044 = true := And.left (And.right (And.right (And.right (G017.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1008,1016,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p189 State.av186 143504440 144312783 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2016,2024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p190 State.av189 144312783 144997101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,504,508,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p191 State.av181 141468170 142255830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av191 142255830 142404192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2016,2024,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p193 State.av192 142404192 143938949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p194 State.av191 142255830 143177640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,988,990,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p195 State.av194 143177640 143326002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1980,4032,4048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p196 State.av195 143326002 144293022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,990,992,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av194 143177640 144323438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,1980,1984,4032,4048,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av197 144323438 144583932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,63,64,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p199 State.av171 121439601 129111634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F199
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 129111634 132678396 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,252,254,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 132678396 140023599 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av199 129111634 136520506 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,252,254,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 136520506 139996335 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 139996335 142188006 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p205 State.av203 139996335 141040533 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,1008,1012,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 141040533 142262263 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1008,1012,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 142262263 142917742 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 142917742 143481392 = true) := by decide +kernel
end G018
namespace F200
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p200 State.av199 129111634 132678396 = true := And.left (G018.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,252,254,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p201 State.av200 132678396 140023599 = true := And.left (And.right (G018.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p202 State.av199 129111634 136520506 = true := And.left (And.right (And.right (G018.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,252,254,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p203 State.av202 136520506 139996335 = true := And.left (And.right (And.right (And.right (G018.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p204 State.av203 139996335 142188006 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p205 State.av203 139996335 141040533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,1008,1012,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p206 State.av205 141040533 142262263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1008,1012,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p207 State.av206 142262263 142917742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,2016,2024,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p208 State.av207 142917742 143481392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F208
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,8,9⟩ State.av007 139687343 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,8,9⟩ State.av006 138062547 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,8,9⟩ State.av008 140723973 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,8,9⟩ State.av006 138062547 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,8,9⟩ State.av006 138062547 := PieceCheck.cutX 2 (by decide) 482 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,8,9⟩ State.av005 135719558 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,8,9⟩ State.av009 141199918 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,8,9⟩ State.av005 135719558 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,8,9⟩ State.av005 135719558 := PieceCheck.cutX 2 (by decide) 242 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,8,9⟩ State.av004 134701048 := PieceCheck.fee F005.valid n0011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,8,9⟩ State.av010 139482083 := L003.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,508,512,8,9⟩ State.av010 139482083 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,8,9⟩ State.av010 139482083 := PieceCheck.cutX 2 (by decide) 242 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,8,9⟩ State.av004 134701048 := PieceCheck.fee F010.valid n0021
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,8,9⟩ State.av004 134701048 := PieceCheck.cutY 2 (by decide) 254 n0010 n0020
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,8,9⟩ State.av003 131709071 := PieceCheck.fee F004.valid n0009
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,9,10⟩ State.av014 139577155 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,9,10⟩ State.av013 139026689 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,9,10⟩ State.av015 140879647 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,9,10⟩ State.av013 139026689 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,9,10⟩ State.av013 139026689 := PieceCheck.cutX 2 (by decide) 482 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,9,10⟩ State.av012 135888639 := PieceCheck.fee F013.valid n0029
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,9,10⟩ State.av016 136604926 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,508,512,9,10⟩ State.av012 135888639 := PieceCheck.fee F016.valid n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,252,256,9,10⟩ State.av012 135888639 := PieceCheck.cutY 2 (by decide) 508 n0028 n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,252,256,9,10⟩ State.av011 134309169 := PieceCheck.fee F012.valid n0027
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,18,19⟩ State.av019 142583750 := L008.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1008,1016,18,19⟩ State.av019 142583750 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,18,19⟩ State.av019 142583750 := PieceCheck.cutX 2 (by decide) 486 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,18,19⟩ State.av018 141036353 := PieceCheck.fee F019.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,19,20⟩ State.av021 144459340 := L010.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,19,20⟩ State.av020 143049924 := PieceCheck.fee F021.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1012,1016,19,20⟩ State.av020 143049924 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,19,20⟩ State.av020 143049924 := PieceCheck.cutY 2 (by decide) 1012 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,19,20⟩ State.av018 141036353 := PieceCheck.fee F020.valid n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,9,10⟩ State.av018 141036353 := PieceCheck.cutT 2 (by decide) 19 n0040 n0044
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,9,10⟩ State.av017 140438216 := PieceCheck.fee F018.valid n0039
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,508,512,9,10⟩ State.av017 140438216 := L012.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,252,256,9,10⟩ State.av017 140438216 := PieceCheck.cutY 2 (by decide) 508 n0038 n0049
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,252,256,9,10⟩ State.av011 134309169 := PieceCheck.fee F017.valid n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,9,10⟩ State.av011 134309169 := PieceCheck.cutX 2 (by decide) 121 n0026 n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,9,10⟩ State.av003 131709071 := PieceCheck.fee F011.valid n0025
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,4,5⟩ State.av003 131709071 := PieceCheck.cutT 2 (by decide) 9 n0008 n0024
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,4,5⟩ State.av002 129353940 := PieceCheck.fee F003.valid n0007
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,8,9⟩ State.av024 142578242 := L013.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,8,9⟩ State.av025 143297199 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,8,9⟩ State.av024 142578242 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,8,9⟩ State.av024 142578242 := PieceCheck.cutX 2 (by decide) 246 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,8,9⟩ State.av023 141489189 := PieceCheck.fee F024.valid n0055
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,8,9⟩ State.av026 142208146 := L015.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,8,9⟩ State.av023 141489189 := PieceCheck.fee F026.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,8,9⟩ State.av023 141489189 := PieceCheck.cutY 2 (by decide) 254 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,8,9⟩ State.av022 138629830 := PieceCheck.fee F023.valid n0053
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,504,508,18,19⟩ State.av030 143639550 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,504,508,18,19⟩ State.av029 142496357 := PieceCheck.fee F030.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,19,20⟩ State.av032 145359193 := L017.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,19,20⟩ State.av031 143970330 := PieceCheck.fee F032.valid n0072
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1012,1016,19,20⟩ State.av031 143970330 := L018.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,504,508,19,20⟩ State.av031 143970330 := PieceCheck.cutY 2 (by decide) 1012 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,504,508,19,20⟩ State.av029 142496357 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,9,10⟩ State.av029 142496357 := PieceCheck.cutT 2 (by decide) 19 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,9,10⟩ State.av028 141067254 := PieceCheck.fee F029.valid n0066
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,508,512,9,10⟩ State.av028 141067254 := L019.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,252,256,9,10⟩ State.av028 141067254 := PieceCheck.cutY 2 (by decide) 508 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,252,256,9,10⟩ State.av027 139356752 := PieceCheck.fee F028.valid n0064
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,18,19⟩ State.av035 146590790 := L020.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,19,20⟩ State.av035 146590790 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,9,10⟩ State.av035 146590790 := PieceCheck.cutT 2 (by decide) 19 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,9,10⟩ State.av034 143793105 := PieceCheck.fee F035.valid n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,9,10⟩ State.av034 143793105 := L022.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,9,10⟩ State.av034 143793105 := PieceCheck.cutY 2 (by decide) 1012 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,9,10⟩ State.av033 142375224 := PieceCheck.fee F034.valid n0078
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,508,512,9,10⟩ State.av033 142375224 := L023.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,252,256,9,10⟩ State.av033 142375224 := PieceCheck.cutY 2 (by decide) 508 n0077 n0084
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,252,256,9,10⟩ State.av027 139356752 := PieceCheck.fee F033.valid n0076
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,9,10⟩ State.av027 139356752 := PieceCheck.cutX 2 (by decide) 123 n0063 n0075
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,9,10⟩ State.av022 138629830 := PieceCheck.fee F027.valid n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,4,5⟩ State.av022 138629830 := PieceCheck.cutT 2 (by decide) 9 n0052 n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,4,5⟩ State.av002 129353940 := PieceCheck.fee F022.valid n0051
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,4,5⟩ State.av002 129353940 := PieceCheck.cutX 2 (by decide) 61 n0006 n0050
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,4,5⟩ State.av001 120540160 := PieceCheck.fee F002.valid n0005
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1008,1016,20,21⟩ State.av041 140294440 := L024.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1008,1016,21,22⟩ State.av042 141858499 := L025.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1008,1016,21,22⟩ State.av041 140294440 := PieceCheck.fee F042.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,10,11⟩ State.av041 140294440 := PieceCheck.cutT 2 (by decide) 21 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,10,11⟩ State.av040 138900254 := PieceCheck.fee F041.valid n0096
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1008,1016,20,21⟩ State.av044 141901470 := L026.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1008,1016,20,21⟩ State.av043 141111482 := PieceCheck.fee F044.valid n0103
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2016,2024,21,22⟩ State.av046 143304091 := L027.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2016,2024,21,22⟩ State.av045 142610677 := PieceCheck.fee F046.valid n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2024,2032,21,22⟩ State.av045 142610677 := L028.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1008,1016,21,22⟩ State.av045 142610677 := PieceCheck.cutY 2 (by decide) 2024 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1008,1016,21,22⟩ State.av043 141111482 := PieceCheck.fee F045.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,10,11⟩ State.av043 141111482 := PieceCheck.cutT 2 (by decide) 21 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,10,11⟩ State.av040 138900254 := PieceCheck.fee F043.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,10,11⟩ State.av040 138900254 := PieceCheck.cutX 2 (by decide) 482 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,10,11⟩ State.av039 137544754 := PieceCheck.fee F040.valid n0094
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,22,23⟩ State.av049 143894982 := L029.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1008,1012,22,23⟩ State.av048 142137040 := PieceCheck.fee F049.valid n0114
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1012,1016,22,23⟩ State.av048 142137040 := L030.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,504,508,22,23⟩ State.av048 142137040 := PieceCheck.cutY 2 (by decide) 1012 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,504,508,22,23⟩ State.av047 140205631 := PieceCheck.fee F048.valid n0112
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1008,1016,23,24⟩ State.av051 143017827 := L031.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1008,1016,23,24⟩ State.av050 141988014 := PieceCheck.fee F051.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1008,1016,23,24⟩ State.av052 144150275 := L032.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1008,1016,23,24⟩ State.av050 141988014 := PieceCheck.fee F052.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,504,508,23,24⟩ State.av050 141988014 := PieceCheck.cutX 2 (by decide) 482 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,504,508,23,24⟩ State.av047 140205631 := PieceCheck.fee F050.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,11,12⟩ State.av047 140205631 := PieceCheck.cutT 2 (by decide) 23 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,11,12⟩ State.av039 137544754 := PieceCheck.fee F047.valid n0110
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,504,508,5,6⟩ State.av039 137544754 := PieceCheck.cutT 2 (by decide) 11 n0093 n0109
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,504,508,5,6⟩ State.av038 133724290 := PieceCheck.fee F039.valid n0092
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2016,2024,20,21⟩ State.av057 143572009 := L033.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2016,2024,20,21⟩ State.av056 142636219 := PieceCheck.fee F057.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2024,2032,20,21⟩ State.av056 142636219 := L034.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,20,21⟩ State.av056 142636219 := PieceCheck.cutY 2 (by decide) 2024 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,20,21⟩ State.av055 141718995 := PieceCheck.fee F056.valid n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,21,22⟩ State.av058 144635145 := L035.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,21,22⟩ State.av055 141718995 := PieceCheck.fee F058.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1008,1016,10,11⟩ State.av055 141718995 := PieceCheck.cutT 2 (by decide) 21 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1008,1016,10,11⟩ State.av054 140213744 := PieceCheck.fee F055.valid n0127
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,4032,4040,10,11⟩ State.av061 146497832 := L036.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,4032,4040,10,11⟩ State.av060 144528202 := PieceCheck.fee F061.valid n0140
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,4040,4048,10,11⟩ State.av060 144528202 := L037.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2016,2024,10,11⟩ State.av060 144528202 := PieceCheck.cutY 2 (by decide) 4040 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2016,2024,10,11⟩ State.av059 142908094 := PieceCheck.fee F060.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,2024,2032,10,11⟩ State.av059 142908094 := L038.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1008,1016,10,11⟩ State.av059 142908094 := PieceCheck.cutY 2 (by decide) 2024 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1008,1016,10,11⟩ State.av054 140213744 := PieceCheck.fee F059.valid n0136
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,10,11⟩ State.av054 140213744 := PieceCheck.cutX 2 (by decide) 486 n0126 n0135
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,10,11⟩ State.av053 137567613 := PieceCheck.fee F054.valid n0125
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,22,23⟩ State.av064 145499687 := L039.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,22,23⟩ State.av063 143317921 := PieceCheck.fee F064.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,23,24⟩ State.av065 144815369 := L040.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,23,24⟩ State.av063 143317921 := PieceCheck.fee F065.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1008,1012,11,12⟩ State.av063 143317921 := PieceCheck.cutT 2 (by decide) 23 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1008,1012,11,12⟩ State.av062 140559554 := PieceCheck.fee F063.valid n0146
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1012,1016,11,12⟩ State.av062 140559554 := L041.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,11,12⟩ State.av062 140559554 := PieceCheck.cutY 2 (by decide) 1012 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,11,12⟩ State.av053 137567613 := PieceCheck.fee F062.valid n0144
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,504,508,5,6⟩ State.av053 137567613 := PieceCheck.cutT 2 (by decide) 11 n0124 n0143
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,504,508,5,6⟩ State.av038 133724290 := PieceCheck.fee F053.valid n0123
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,5,6⟩ State.av038 133724290 := PieceCheck.cutX 2 (by decide) 242 n0091 n0122
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,5,6⟩ State.av037 129095173 := PieceCheck.fee F038.valid n0090
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,10,11⟩ State.av067 135807247 := L042.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,10,11⟩ State.av066 133827316 := PieceCheck.fee F067.valid n0155
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,11,12⟩ State.av066 133827316 := L043.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,5,6⟩ State.av066 133827316 := PieceCheck.cutT 2 (by decide) 11 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,5,6⟩ State.av037 129095173 := PieceCheck.fee F066.valid n0153
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,5,6⟩ State.av037 129095173 := PieceCheck.cutY 2 (by decide) 254 n0089 n0152
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,5,6⟩ State.av036 126237311 := PieceCheck.fee F037.valid n0088
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,20,21⟩ State.av073 147197944 := L044.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,20,21⟩ State.av072 145375557 := PieceCheck.fee F073.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,21,22⟩ State.av074 148734050 := L045.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,21,22⟩ State.av072 145375557 := PieceCheck.fee F074.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,10,11⟩ State.av072 145375557 := PieceCheck.cutT 2 (by decide) 21 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,10,11⟩ State.av071 143335427 := PieceCheck.fee F072.valid n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,10,11⟩ State.av075 148239411 := L046.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,10,11⟩ State.av071 143335427 := PieceCheck.fee F075.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,504,506,10,11⟩ State.av071 143335427 := PieceCheck.cutX 2 (by decide) 492 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,504,506,10,11⟩ State.av070 139891109 := PieceCheck.fee F071.valid n0164
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1012,1016,10,11⟩ State.av077 142760782 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1012,1016,10,11⟩ State.av076 140613227 := PieceCheck.fee F077.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,10,11⟩ State.av078 143881404 := L048.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,10,11⟩ State.av076 140613227 := PieceCheck.fee F078.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,506,508,10,11⟩ State.av076 140613227 := PieceCheck.cutX 2 (by decide) 492 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,506,508,10,11⟩ State.av070 139891109 := PieceCheck.fee F076.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,10,11⟩ State.av070 139891109 := PieceCheck.cutY 2 (by decide) 506 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,10,11⟩ State.av069 137605470 := PieceCheck.fee F070.valid n0162
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,22,23⟩ State.av083 149118874 := L049.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,22,23⟩ State.av082 147149244 := PieceCheck.fee F083.valid n0188
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,23,24⟩ State.av082 147149244 := L050.paid State.av082
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2016,2020,11,12⟩ State.av082 147149244 := PieceCheck.cutT 2 (by decide) 23 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2016,2020,11,12⟩ State.av081 144382460 := PieceCheck.fee F082.valid n0186
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2020,2024,22,23⟩ State.av085 147164442 := L051.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2020,2024,22,23⟩ State.av084 145194812 := PieceCheck.fee F085.valid n0193
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2020,2024,23,24⟩ State.av084 145194812 := L052.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2020,2024,11,12⟩ State.av084 145194812 := PieceCheck.cutT 2 (by decide) 23 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,2020,2024,11,12⟩ State.av081 144382460 := PieceCheck.fee F084.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,11,12⟩ State.av081 144382460 := PieceCheck.cutY 2 (by decide) 2020 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,11,12⟩ State.av080 141606844 := PieceCheck.fee F081.valid n0184
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1012,1016,22,23⟩ State.av087 143401480 := L053.paid State.av087
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1012,1016,22,23⟩ State.av086 143100886 := PieceCheck.fee F087.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1012,1016,23,24⟩ State.av088 143401480 := L054.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1012,1016,23,24⟩ State.av086 143100886 := PieceCheck.fee F088.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1012,1016,11,12⟩ State.av086 143100886 := PieceCheck.cutT 2 (by decide) 23 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1012,1016,11,12⟩ State.av080 141606844 := PieceCheck.fee F086.valid n0196
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,11,12⟩ State.av080 141606844 := PieceCheck.cutY 2 (by decide) 1012 n0183 n0195
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,11,12⟩ State.av079 139285084 := PieceCheck.fee F080.valid n0182
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,22,23⟩ State.av091 148095094 := L055.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,22,23⟩ State.av090 144736601 := PieceCheck.fee F091.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,23,24⟩ State.av092 147549472 := L056.paid State.av092
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,23,24⟩ State.av090 144736601 := PieceCheck.fee F092.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,11,12⟩ State.av090 144736601 := PieceCheck.cutT 2 (by decide) 23 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,11,12⟩ State.av089 141642936 := PieceCheck.fee F090.valid n0204
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2024,2028,11,12⟩ State.av094 144632671 := L057.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2024,2028,11,12⟩ State.av093 143135223 := PieceCheck.fee F094.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2028,2032,11,12⟩ State.av093 143135223 := L058.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,11,12⟩ State.av093 143135223 := PieceCheck.cutY 2 (by decide) 2028 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,11,12⟩ State.av089 141642936 := PieceCheck.fee F093.valid n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,11,12⟩ State.av089 141642936 := PieceCheck.cutY 2 (by decide) 1012 n0203 n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,11,12⟩ State.av079 139285084 := PieceCheck.fee F089.valid n0202
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,11,12⟩ State.av079 139285084 := PieceCheck.cutX 2 (by decide) 246 n0181 n0201
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,11,12⟩ State.av069 137605470 := PieceCheck.fee F079.valid n0180
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,5,6⟩ State.av069 137605470 := PieceCheck.cutT 2 (by decide) 11 n0161 n0179
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,252,254,5,6⟩ State.av068 134652487 := PieceCheck.fee F069.valid n0160
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,508,512,5,6⟩ State.av096 138751349 := L059.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,508,512,5,6⟩ State.av095 137171519 := PieceCheck.fee F096.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,508,512,5,6⟩ State.av097 139994340 := L060.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,508,512,5,6⟩ State.av095 137171519 := PieceCheck.fee F097.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,5,6⟩ State.av095 137171519 := PieceCheck.cutX 2 (by decide) 246 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,254,256,5,6⟩ State.av068 134652487 := PieceCheck.fee F095.valid n0215
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,5,6⟩ State.av068 134652487 := PieceCheck.cutY 2 (by decide) 254 n0159 n0214
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,5,6⟩ State.av036 126237311 := PieceCheck.fee F068.valid n0158
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,5,6⟩ State.av036 126237311 := PieceCheck.cutX 2 (by decide) 61 n0087 n0157
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,5,6⟩ State.av001 120540160 := PieceCheck.fee F036.valid n0086
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,2,3⟩ State.av001 120540160 := PieceCheck.cutT 2 (by decide) 5 n0004 n0085
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,2,3⟩ State.av000 92752318 := PieceCheck.fee F001.valid n0003
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,2016,2024,12,13⟩ State.av105 143001136 := L061.paid State.av105
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,2016,2024,12,13⟩ State.av104 142134222 := PieceCheck.fee F105.valid n0235
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,2024,2032,12,13⟩ State.av104 142134222 := L062.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,12,13⟩ State.av104 142134222 := PieceCheck.cutY 2 (by decide) 2024 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,12,13⟩ State.av103 141427637 := PieceCheck.fee F104.valid n0233
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,12,13⟩ State.av106 144141415 := L063.paid State.av106
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,12,13⟩ State.av103 141427637 := PieceCheck.fee F106.valid n0238
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,12,13⟩ State.av103 141427637 := PieceCheck.cutX 2 (by decide) 482 n0232 n0237
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,12,13⟩ State.av102 138552528 := PieceCheck.fee F103.valid n0231
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,480,482,1008,1016,13,14⟩ State.av107 141509094 := L064.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,13,14⟩ State.av108 142225381 := L065.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,482,484,1008,1016,13,14⟩ State.av107 141509094 := PieceCheck.fee F108.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,13,14⟩ State.av107 141509094 := PieceCheck.cutX 2 (by decide) 482 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,13,14⟩ State.av102 138552528 := PieceCheck.fee F107.valid n0240
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,504,508,6,7⟩ State.av102 138552528 := PieceCheck.cutT 2 (by decide) 13 n0230 n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,504,508,6,7⟩ State.av101 135485386 := PieceCheck.fee F102.valid n0229
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,24,25⟩ State.av112 144600634 := L066.paid State.av112
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1008,1012,24,25⟩ State.av111 143432722 := PieceCheck.fee F112.valid n0251
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,1012,1016,24,25⟩ State.av111 143432722 := L067.paid State.av111
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,24,25⟩ State.av111 143432722 := PieceCheck.cutY 2 (by decide) 1012 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,24,25⟩ State.av110 141596363 := PieceCheck.fee F111.valid n0249
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,25,26⟩ State.av114 144159056 := L068.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1008,1016,25,26⟩ State.av113 143290827 := PieceCheck.fee F114.valid n0256
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2016,2024,25,26⟩ State.av116 144435116 := L069.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2016,2024,25,26⟩ State.av115 144192386 := PieceCheck.fee F116.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2024,2032,25,26⟩ State.av115 144192386 := L070.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1008,1016,25,26⟩ State.av115 144192386 := PieceCheck.cutY 2 (by decide) 2024 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1008,1016,25,26⟩ State.av113 143290827 := PieceCheck.fee F115.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,25,26⟩ State.av113 143290827 := PieceCheck.cutX 2 (by decide) 486 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,504,508,25,26⟩ State.av110 141596363 := PieceCheck.fee F113.valid n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,12,13⟩ State.av110 141596363 := PieceCheck.cutT 2 (by decide) 25 n0248 n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,12,13⟩ State.av109 140392482 := PieceCheck.fee F110.valid n0247
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1008,1012,13,14⟩ State.av118 143849818 := L071.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1008,1012,13,14⟩ State.av117 141981994 := PieceCheck.fee F118.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,1012,1016,13,14⟩ State.av117 141981994 := L072.paid State.av117
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,13,14⟩ State.av117 141981994 := PieceCheck.cutY 2 (by decide) 1012 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,13,14⟩ State.av109 140392482 := PieceCheck.fee F117.valid n0263
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,504,508,6,7⟩ State.av109 140392482 := PieceCheck.cutT 2 (by decide) 13 n0246 n0262
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,504,508,6,7⟩ State.av101 135485386 := PieceCheck.fee F109.valid n0245
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,6,7⟩ State.av101 135485386 := PieceCheck.cutX 2 (by decide) 242 n0228 n0244
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,252,254,6,7⟩ State.av100 130971330 := PieceCheck.fee F101.valid n0227
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,6,7⟩ State.av119 133516426 := L073.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,254,256,6,7⟩ State.av100 130971330 := PieceCheck.fee F119.valid n0268
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,6,7⟩ State.av100 130971330 := PieceCheck.cutY 2 (by decide) 254 n0226 n0267
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,126,128,6,7⟩ State.av099 128067182 := PieceCheck.fee F100.valid n0225
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2016,2024,48,49⟩ State.av127 144958911 := L074.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2016,2024,48,49⟩ State.av126 143461463 := PieceCheck.fee F127.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2024,2032,48,49⟩ State.av126 143461463 := L075.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1008,1016,48,49⟩ State.av126 143461463 := PieceCheck.cutY 2 (by decide) 2024 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1008,1016,48,49⟩ State.av125 142841792 := PieceCheck.fee F126.valid n0282
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1016,1024,48,49⟩ State.av125 142841792 := L076.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,504,512,48,49⟩ State.av125 142841792 := PieceCheck.cutY 2 (by decide) 1016 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,504,512,48,49⟩ State.av124 141536201 := PieceCheck.fee F125.valid n0280
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2016,2024,49,50⟩ State.av130 144635570 := L077.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2016,2024,49,50⟩ State.av129 143138122 := PieceCheck.fee F130.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2024,2032,49,50⟩ State.av129 143138122 := L078.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1008,1016,49,50⟩ State.av129 143138122 := PieceCheck.cutY 2 (by decide) 2024 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1008,1016,49,50⟩ State.av128 142787131 := PieceCheck.fee F129.valid n0290
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1016,1024,49,50⟩ State.av128 142787131 := L079.paid State.av128
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,504,512,49,50⟩ State.av128 142787131 := PieceCheck.cutY 2 (by decide) 1016 n0289 n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,504,512,49,50⟩ State.av124 141536201 := PieceCheck.fee F128.valid n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,504,512,24,25⟩ State.av124 141536201 := PieceCheck.cutT 2 (by decide) 49 n0279 n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,504,512,24,25⟩ State.av123 139769662 := PieceCheck.fee F124.valid n0278
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2016,2024,25,26⟩ State.av133 144625806 := L080.paid State.av133
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2016,2024,25,26⟩ State.av132 143278081 := PieceCheck.fee F133.valid n0300
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2024,2032,25,26⟩ State.av132 143278081 := L081.paid State.av132
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1008,1016,25,26⟩ State.av132 143278081 := PieceCheck.cutY 2 (by decide) 2024 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1008,1016,25,26⟩ State.av131 142115735 := PieceCheck.fee F132.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1016,1024,25,26⟩ State.av131 142115735 := L082.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,504,512,25,26⟩ State.av131 142115735 := PieceCheck.cutY 2 (by decide) 1016 n0297 n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,504,512,25,26⟩ State.av123 139769662 := PieceCheck.fee F131.valid n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,504,512,12,13⟩ State.av123 139769662 := PieceCheck.cutT 2 (by decide) 25 n0277 n0295
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,504,512,12,13⟩ State.av122 138778476 := PieceCheck.fee F123.valid n0276
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2016,2024,24,25⟩ State.av137 146096369 := L083.paid State.av137
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2016,2024,24,25⟩ State.av136 143914603 := PieceCheck.fee F137.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2024,2032,24,25⟩ State.av136 143914603 := L084.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1008,1016,24,25⟩ State.av136 143914603 := PieceCheck.cutY 2 (by decide) 2024 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1008,1016,24,25⟩ State.av135 142998151 := PieceCheck.fee F136.valid n0308
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1016,1024,24,25⟩ State.av135 142998151 := L085.paid State.av135
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,504,512,24,25⟩ State.av135 142998151 := PieceCheck.cutY 2 (by decide) 1016 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,504,512,24,25⟩ State.av134 141332128 := PieceCheck.fee F135.valid n0306
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2016,2024,25,26⟩ State.av140 145323658 := L086.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2016,2024,25,26⟩ State.av139 143306132 := PieceCheck.fee F140.valid n0318
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2024,2032,25,26⟩ State.av139 143306132 := L087.paid State.av139
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1008,1016,25,26⟩ State.av139 143306132 := PieceCheck.cutY 2 (by decide) 2024 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1008,1016,25,26⟩ State.av138 142285248 := PieceCheck.fee F139.valid n0316
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1016,1024,25,26⟩ State.av138 142285248 := L088.paid State.av138
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,504,512,25,26⟩ State.av138 142285248 := PieceCheck.cutY 2 (by decide) 1016 n0315 n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,504,512,25,26⟩ State.av134 141332128 := PieceCheck.fee F138.valid n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,504,512,12,13⟩ State.av134 141332128 := PieceCheck.cutT 2 (by decide) 25 n0305 n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,504,512,12,13⟩ State.av122 138778476 := PieceCheck.fee F134.valid n0304
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,252,256,12,13⟩ State.av122 138778476 := PieceCheck.cutX 2 (by decide) 245 n0275 n0303
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,252,256,12,13⟩ State.av121 136988420 := PieceCheck.fee F122.valid n0274
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,24,25⟩ State.av145 147679383 := L089.paid State.av145
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,24,25⟩ State.av144 146743593 := PieceCheck.fee F145.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,25,26⟩ State.av146 147621756 := L090.paid State.av146
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,25,26⟩ State.av144 146743593 := PieceCheck.fee F146.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2016,2020,12,13⟩ State.av144 146743593 := PieceCheck.cutT 2 (by decide) 25 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2016,2020,12,13⟩ State.av143 144219185 := PieceCheck.fee F144.valid n0328
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,4040,4048,12,13⟩ State.av148 145463438 := L091.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,32,1968,1976,4040,4048,12,13⟩ State.av147 144817335 := PieceCheck.fee F148.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,4040,4048,12,13⟩ State.av149 145555750 := L092.paid State.av149
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,32,1976,1984,4040,4048,12,13⟩ State.av147 144817335 := PieceCheck.fee F149.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2020,2024,12,13⟩ State.av147 144817335 := PieceCheck.cutX 2 (by decide) 1976 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2020,2024,12,13⟩ State.av143 144219185 := PieceCheck.fee F147.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,12,13⟩ State.av143 144219185 := PieceCheck.cutY 2 (by decide) 2020 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,12,13⟩ State.av142 141948152 := PieceCheck.fee F143.valid n0326
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1012,1016,24,25⟩ State.av151 144059528 := L093.paid State.av151
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1012,1016,24,25⟩ State.av150 143340571 := PieceCheck.fee F151.valid n0342
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1012,1016,25,26⟩ State.av150 143340571 := L094.paid State.av150
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,12,13⟩ State.av150 143340571 := PieceCheck.cutT 2 (by decide) 25 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,12,13⟩ State.av142 141948152 := PieceCheck.fee F150.valid n0340
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,12,13⟩ State.av142 141948152 := PieceCheck.cutY 2 (by decide) 1012 n0325 n0339
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,12,13⟩ State.av141 141050793 := PieceCheck.fee F142.valid n0324
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,508,512,12,13⟩ State.av141 141050793 := L095.paid State.av141
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,252,256,12,13⟩ State.av141 141050793 := PieceCheck.cutY 2 (by decide) 508 n0323 n0344
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,252,256,12,13⟩ State.av121 136988420 := PieceCheck.fee F141.valid n0322
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,12,13⟩ State.av121 136988420 := PieceCheck.cutX 2 (by decide) 123 n0273 n0321
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,12,13⟩ State.av120 133965850 := PieceCheck.fee F121.valid n0272
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,26,27⟩ State.av157 144917424 := L096.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,26,27⟩ State.av156 144113390 := PieceCheck.fee F157.valid n0356
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2020,2024,26,27⟩ State.av156 144113390 := L097.paid State.av156
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,26,27⟩ State.av156 144113390 := PieceCheck.cutY 2 (by decide) 2020 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,26,27⟩ State.av155 142854784 := PieceCheck.fee F156.valid n0354
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,27,28⟩ State.av159 144551721 := L098.paid State.av159
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2016,2020,27,28⟩ State.av158 143867403 := PieceCheck.fee F159.valid n0361
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,2020,2024,27,28⟩ State.av158 143867403 := L099.paid State.av158
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,27,28⟩ State.av158 143867403 := PieceCheck.cutY 2 (by decide) 2020 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,27,28⟩ State.av155 142854784 := PieceCheck.fee F158.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,13,14⟩ State.av155 142854784 := PieceCheck.cutT 2 (by decide) 27 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,13,14⟩ State.av154 141312720 := PieceCheck.fee F155.valid n0352
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1012,1016,13,14⟩ State.av154 141312720 := L100.paid State.av154
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,13,14⟩ State.av154 141312720 := PieceCheck.cutY 2 (by decide) 1012 n0351 n0363
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,13,14⟩ State.av153 138753461 := PieceCheck.fee F154.valid n0350
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,508,512,13,14⟩ State.av153 138753461 := L101.paid State.av153
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,252,256,13,14⟩ State.av153 138753461 := PieceCheck.cutY 2 (by decide) 508 n0349 n0364
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,252,256,13,14⟩ State.av152 137393516 := PieceCheck.fee F153.valid n0348
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,26,27⟩ State.av164 146793317 := L102.paid State.av164
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,26,27⟩ State.av163 144505333 := PieceCheck.fee F164.valid n0374
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4032,4040,27,28⟩ State.av165 145436234 := L103.paid State.av165
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4032,4040,27,28⟩ State.av166 146825097 := L104.paid State.av166
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,4032,4040,27,28⟩ State.av165 145436234 := PieceCheck.fee F166.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,27,28⟩ State.av165 145436234 := PieceCheck.cutX 2 (by decide) 1976 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2016,2020,27,28⟩ State.av163 144505333 := PieceCheck.fee F165.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2016,2020,13,14⟩ State.av163 144505333 := PieceCheck.cutT 2 (by decide) 27 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2016,2020,13,14⟩ State.av162 142719380 := PieceCheck.fee F163.valid n0372
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2020,2024,26,27⟩ State.av168 144691705 := L105.paid State.av168
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2020,2024,26,27⟩ State.av167 143075319 := PieceCheck.fee F168.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2020,2024,27,28⟩ State.av169 143376667 := L106.paid State.av169
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,2020,2024,27,28⟩ State.av167 143075319 := PieceCheck.fee F169.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2020,2024,13,14⟩ State.av167 143075319 := PieceCheck.cutT 2 (by decide) 27 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,2020,2024,13,14⟩ State.av162 142719380 := PieceCheck.fee F167.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,13,14⟩ State.av162 142719380 := PieceCheck.cutY 2 (by decide) 2020 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,13,14⟩ State.av161 141552968 := PieceCheck.fee F162.valid n0370
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,13,14⟩ State.av170 142289646 := L107.paid State.av170
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,13,14⟩ State.av161 141552968 := PieceCheck.fee F170.valid n0387
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,13,14⟩ State.av161 141552968 := PieceCheck.cutY 2 (by decide) 1012 n0369 n0386
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,13,14⟩ State.av160 139991138 := PieceCheck.fee F161.valid n0368
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,508,512,13,14⟩ State.av160 139991138 := L108.paid State.av160
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,252,256,13,14⟩ State.av160 139991138 := PieceCheck.cutY 2 (by decide) 508 n0367 n0388
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,252,256,13,14⟩ State.av152 137393516 := PieceCheck.fee F160.valid n0366
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,13,14⟩ State.av152 137393516 := PieceCheck.cutX 2 (by decide) 123 n0347 n0365
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,13,14⟩ State.av120 133965850 := PieceCheck.fee F152.valid n0346
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,6,7⟩ State.av120 133965850 := PieceCheck.cutT 2 (by decide) 13 n0271 n0345
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,126,128,6,7⟩ State.av099 128067182 := PieceCheck.fee F120.valid n0270
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,6,7⟩ State.av099 128067182 := PieceCheck.cutX 2 (by decide) 61 n0224 n0269
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,6,7⟩ State.av098 108680458 := PieceCheck.fee F099.valid n0223
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,504,508,14,15⟩ State.av174 141167857 := L109.paid State.av174
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,14,15⟩ State.av175 142096018 := L110.paid State.av175
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,504,508,14,15⟩ State.av174 141167857 := PieceCheck.fee F175.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,14,15⟩ State.av174 141167857 := PieceCheck.cutX 2 (by decide) 242 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,14,15⟩ State.av173 136136001 := PieceCheck.fee F174.valid n0396
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,14,15⟩ State.av173 136136001 := L111.paid State.av173
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,14,15⟩ State.av173 136136001 := PieceCheck.cutY 2 (by decide) 254 n0395 n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,14,15⟩ State.av172 132979151 := PieceCheck.fee F173.valid n0394
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,28,29⟩ State.av180 143880750 := L112.paid State.av180
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,28,29⟩ State.av179 143197414 := PieceCheck.fee F180.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1008,1012,29,30⟩ State.av179 143197414 := L113.paid State.av179
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,14,15⟩ State.av179 143197414 := PieceCheck.cutT 2 (by decide) 29 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1008,1012,14,15⟩ State.av178 141818991 := PieceCheck.fee F179.valid n0408
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,1012,1016,14,15⟩ State.av178 141818991 := L114.paid State.av178
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,14,15⟩ State.av178 141818991 := PieceCheck.cutY 2 (by decide) 1012 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,14,15⟩ State.av177 140131447 := PieceCheck.fee F178.valid n0406
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4032,4040,28,29⟩ State.av185 144689043 := L115.paid State.av185
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4032,4040,28,29⟩ State.av184 143885009 := PieceCheck.fee F185.valid n0422
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,4040,4048,28,29⟩ State.av184 143885009 := L116.paid State.av184
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2016,2024,28,29⟩ State.av184 143885009 := PieceCheck.cutY 2 (by decide) 4040 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2016,2024,28,29⟩ State.av183 142657495 := PieceCheck.fee F184.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2024,2032,28,29⟩ State.av183 142657495 := L117.paid State.av183
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1008,1016,28,29⟩ State.av183 142657495 := PieceCheck.cutY 2 (by decide) 2024 n0419 n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1008,1016,28,29⟩ State.av182 142398874 := PieceCheck.fee F183.valid n0418
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2016,2024,56,57⟩ State.av188 145609044 := L118.paid State.av188
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2016,2024,56,57⟩ State.av187 144805010 := PieceCheck.fee F188.valid n0430
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2024,2032,56,57⟩ State.av187 144805010 := L119.paid State.av187
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1008,1016,56,57⟩ State.av187 144805010 := PieceCheck.cutY 2 (by decide) 2024 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1008,1016,56,57⟩ State.av186 143504440 := PieceCheck.fee F187.valid n0428
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2016,2024,57,58⟩ State.av190 144997101 := L120.paid State.av190
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2016,2024,57,58⟩ State.av189 144312783 := PieceCheck.fee F190.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2024,2032,57,58⟩ State.av189 144312783 := L121.paid State.av189
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1008,1016,57,58⟩ State.av189 144312783 := PieceCheck.cutY 2 (by decide) 2024 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1008,1016,57,58⟩ State.av186 143504440 := PieceCheck.fee F189.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1008,1016,28,29⟩ State.av186 143504440 := PieceCheck.cutT 2 (by decide) 57 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1008,1016,28,29⟩ State.av182 142398874 := PieceCheck.fee F186.valid n0426
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,504,508,28,29⟩ State.av182 142398874 := PieceCheck.cutX 2 (by decide) 494 n0417 n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,504,508,28,29⟩ State.av181 141468170 := PieceCheck.fee F182.valid n0416
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2016,2024,29,30⟩ State.av193 143938949 := L122.paid State.av193
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2016,2024,29,30⟩ State.av192 142404192 := PieceCheck.fee F193.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2024,2032,29,30⟩ State.av192 142404192 := L123.paid State.av192
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1008,1016,29,30⟩ State.av192 142404192 := PieceCheck.cutY 2 (by decide) 2024 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1008,1016,29,30⟩ State.av191 142255830 := PieceCheck.fee F192.valid n0440
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4032,4048,29,30⟩ State.av196 144293022 := L124.paid State.av196
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4032,4048,29,30⟩ State.av195 143326002 := PieceCheck.fee F196.valid n0449
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1980,4048,4064,29,30⟩ State.av195 143326002 := L125.paid State.av195
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,2016,2032,29,30⟩ State.av195 143326002 := PieceCheck.cutY 2 (by decide) 4048 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,988,990,2016,2032,29,30⟩ State.av194 143177640 := PieceCheck.fee F195.valid n0447
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4032,4048,29,30⟩ State.av198 144583932 := L126.paid State.av198
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4032,4048,29,30⟩ State.av197 144323438 := PieceCheck.fee F198.valid n0454
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,1980,1984,4048,4064,29,30⟩ State.av197 144323438 := L127.paid State.av197
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2016,2032,29,30⟩ State.av197 144323438 := PieceCheck.cutY 2 (by decide) 4048 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,990,992,2016,2032,29,30⟩ State.av194 143177640 := PieceCheck.fee F197.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1008,1016,29,30⟩ State.av194 143177640 := PieceCheck.cutX 2 (by decide) 990 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1008,1016,29,30⟩ State.av191 142255830 := PieceCheck.fee F194.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,504,508,29,30⟩ State.av191 142255830 := PieceCheck.cutX 2 (by decide) 494 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,504,508,29,30⟩ State.av181 141468170 := PieceCheck.fee F191.valid n0438
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,14,15⟩ State.av181 141468170 := PieceCheck.cutT 2 (by decide) 29 n0415 n0437
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,14,15⟩ State.av177 140131447 := PieceCheck.fee F181.valid n0414
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,14,15⟩ State.av177 140131447 := PieceCheck.cutX 2 (by decide) 246 n0405 n0413
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,14,15⟩ State.av176 136827157 := PieceCheck.fee F177.valid n0404
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,14,15⟩ State.av176 136827157 := L128.paid State.av176
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,14,15⟩ State.av176 136827157 := PieceCheck.cutY 2 (by decide) 254 n0403 n0456
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,14,15⟩ State.av172 132979151 := PieceCheck.fee F176.valid n0402
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,63,64,14,15⟩ State.av172 132979151 := PieceCheck.cutX 2 (by decide) 61 n0393 n0401
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,63,64,14,15⟩ State.av171 121439601 := PieceCheck.fee F172.valid n0392
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,15,16⟩ State.av201 140023599 := L129.paid State.av201
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,252,254,15,16⟩ State.av200 132678396 := PieceCheck.fee F201.valid n0462
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,254,256,15,16⟩ State.av200 132678396 := L130.paid State.av200
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,15,16⟩ State.av200 132678396 := PieceCheck.cutY 2 (by decide) 254 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,126,128,15,16⟩ State.av199 129111634 := PieceCheck.fee F200.valid n0460
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,15,16⟩ State.av204 142188006 := L131.paid State.av204
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,504,508,15,16⟩ State.av203 139996335 := PieceCheck.fee F204.valid n0469
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2016,2024,30,31⟩ State.av207 142917742 := L132.paid State.av207
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2016,2024,30,31⟩ State.av208 143481392 := L133.paid State.av208
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,2016,2024,30,31⟩ State.av207 142917742 := PieceCheck.fee F208.valid n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,30,31⟩ State.av207 142917742 := PieceCheck.cutX 2 (by decide) 988 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,30,31⟩ State.av206 142262263 := PieceCheck.fee F207.valid n0475
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1008,1012,31,32⟩ State.av206 142262263 := L134.paid State.av206
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,15,16⟩ State.av206 142262263 := PieceCheck.cutT 2 (by decide) 31 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1008,1012,15,16⟩ State.av205 141040533 := PieceCheck.fee F206.valid n0473
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,1012,1016,15,16⟩ State.av205 141040533 := L135.paid State.av205
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,15,16⟩ State.av205 141040533 := PieceCheck.cutY 2 (by decide) 1012 n0472 n0480
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,504,508,15,16⟩ State.av203 139996335 := PieceCheck.fee F205.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,15,16⟩ State.av203 139996335 := PieceCheck.cutX 2 (by decide) 246 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,252,254,15,16⟩ State.av202 136520506 := PieceCheck.fee F203.valid n0467
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,254,256,15,16⟩ State.av202 136520506 := L136.paid State.av202
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,15,16⟩ State.av202 136520506 := PieceCheck.cutY 2 (by decide) 254 n0466 n0481
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,126,128,15,16⟩ State.av199 129111634 := PieceCheck.fee F202.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,63,64,15,16⟩ State.av199 129111634 := PieceCheck.cutX 2 (by decide) 61 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,63,64,15,16⟩ State.av171 121439601 := PieceCheck.fee F199.valid n0458
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,7,8⟩ State.av171 121439601 := PieceCheck.cutT 2 (by decide) 15 n0391 n0457
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,63,64,7,8⟩ State.av098 108680458 := PieceCheck.fee F171.valid n0390
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,3,4⟩ State.av098 108680458 := PieceCheck.cutT 2 (by decide) 7 n0222 n0389
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,63,64,3,4⟩ State.av000 92752318 := PieceCheck.fee F098.valid n0221
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,63,64,1,2⟩ State.av000 92752318 := PieceCheck.cutT 2 (by decide) 3 n0002 n0220
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,63,64,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,63,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_63_4
