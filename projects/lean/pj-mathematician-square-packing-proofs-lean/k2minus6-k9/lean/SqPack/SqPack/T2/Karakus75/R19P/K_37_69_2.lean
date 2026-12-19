import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_37_69_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,16,0,2,34,13,31,20,13,7,2,2,4,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,3,1,3,4,1,16,1,2,0,1,13,6,1,0,0,4,2,2,7,0,1,4,1,1,0,2,1,4,0,2,0,1,0,0,6,5,1,1,3,2,4,0,3,20,5,16,0,15,1,4,1,8,65,96,2422,275,74,10,18,8,21,14,3,3,1,26,3,2,5,10,0,0,2,0,5,0,3,5,1,2,1,1,1,3,9,0,13,0,3,0,9,2,7,0,6,5,5,0,13,7,5,10,7,9,13,0,0,7,5,2,26,3,1,1,0,1,0,1,2,1,2,8,2,4,1,0,1,2,6,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,0,0,1,7,4,3,0,4,0,0,2,0,1,1,1,1,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,0,1,0,1,2,0,1,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,4,1,5,0,4,0,1,1,1,8,0,3,5,0,0,1,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,1,3,0,1,10,1,0,5,1,2,1,0,0,1,2,7,0,3,2,2,8,0,7,3,3,11,6,1,2,0,5,0,2,1,1,2,2,3,0,3,3,2,2,0,0,3,0,0,3,0,1,0,4,0,4,0,0,3,0,0,5,0,10,5,3,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,0,2,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,3,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,2,0,5,4,0,0,2,1,0,0,0,1,5,0,0,0,1,0,4,3,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,1,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,5,4,6,34,0,5,0,4,14,0,1,25,13,2,1,0,2,0,2,4,2,3,4,2,1,2,4,5,1,0,13,1,5,7,4,9,3,5,14,3,9,4,6,4,3,1,8,50,8,0,2,2,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,8,4,21,3,1,0,0,2,0,3,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,9,0,2,2,1,3,1,0,2,1,2,1,1,1,1,3,1,1,2,0,0,2,0,4,2,6,0,1,6,0,1,0,4,4,1,0,0,0,0,1,0,5,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,7,0,6,4,0,0,18,2,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,20,8,0,3,40,16,19,28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [121]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25,15,121]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [18,2,45]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,6,4,7,71]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [79,16,12,0,8,29,11]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [21,29,5,9,40,18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [69]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [21,4,3,2,12,4,5,9,16,23,37]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [44]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [83,6,9,12,0,1,0,5,12,7,8,12]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [36]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,44,29,9,43,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,66,5,74]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,52,50,28,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,61,0,0,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23,5,2,13,4,13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [82,5,7,31,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,4,25,8]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [3,3,65,5,3,9,5,7,6,21,3,0,1,8]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [4,91,43]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,57,7,0,21,8,4,12,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [41,8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,34,41,27,66]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [2,59,1,13,32,15,12,21]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,4,0,0,1,0,1,0,2,0,6,6,4,5,1,1,3,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,0,4,0,4,6,1,2,2,13,1,0,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [55]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,29,24,9,23,0,37,10]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,7,19,2,2,14,0,0,0,0,6,71]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,6,3,1,17,37]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,11,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [40]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [8,22,16,0,0,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,12]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,10,6,7,2,3,14,7,9]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [7,0,4,0,3,0,0,1,0,1,0,0,0,2,9,0,0,0,0,1,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,13,11,0,0,0,0,79]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [30,25,28,0,2,34,10]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,7,4,4,1,2,1,1,15,1,0,1,12,63]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,6,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [57,11,17,7]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [64]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [17,1,12,0,1,1,21,29]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [20,8,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,55,3,24]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11,22,1]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [0,7,3,9,1,15,2,14,63]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,27,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [32]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,1,16,27,29]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [32]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,3,56]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [10,3,13,1,2,0,3]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [6,4,8,12,17,40]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,14,3,37,51]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [24]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,41,31,3,5,1,21,0,2,17,7,8,8,1]
noncomputable def av065 := keep p065 av028
def p066 : List ℕ := [20,8,0,40]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [24,16,24]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,4,19,3,2,12,4,7,3,0,1,22,11,32,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [31]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [71,12]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [6,18,58,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [28,2,19]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [56]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,57,9,17,21]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [10,22,12,1]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [28,2,11,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [24,67]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [87]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,0,77,7,0,2,32]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [2,41,21,9,17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [35,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,0,2,69,9,5,7,0,2,3,21,3,0,1]
noncomputable def av083 := keep p083 av066
def p084 : List ℕ := [0,62,25,15,13,7,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20,16,10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25,2,12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [100]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [81,0,11,11,3,8]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [107]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [20,49,4,7,23]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [47,12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,39]
noncomputable def av093 := keep p093 av083
def p094 : List ℕ := [20,16,65,13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,58,25,35]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [5,24,30,7,9,6,8,7,0,2,32]
noncomputable def av096 := keep p096 av065
def p097 : List ℕ := [19,4,0,0,1,2,2,7,5,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,6,17,4,2,10,6,1,0,1,68]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,3,8,12,1,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,0,6,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,54,17,21]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,8,0,4,1,3,34,39]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [76,17]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,52,8,8,8,7,13,0,2,0]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [29,3,53,3,8,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,13,19,30]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [33]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,3,0,29,1]
noncomputable def av109 := keep p109 av097
def p110 : List ℕ := [0,21,16,6,73]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [64]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [25,19,18,39]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [9,10,6,13]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,85,4,11,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [12,18,2,2,0]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [29,4,9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [63,25,17]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,0,71,8,8,8,7,4,3,4,0,2,0,2,2]
noncomputable def av119 := keep p119 av096
def p120 : List ℕ := [0,22,27,30,0,11,14,3,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [16,4,0,1,1,0,2,13,10,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [31]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,21,22,0,1,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [38]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,36,10,10,4,28,5]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [3,24,17,0,0,22,16]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [68]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [37]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [28,1,14]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [87]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [73]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,67,0,4,2,3,4,16,0,4]
noncomputable def av132 := keep p132 av120
def p133 : List ℕ := [15,4,2,37]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [19,3,2,13,14,0,1,19,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [41,1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [26]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [76,12]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [21,4,2,13,0,37,4,7,3]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [3,20,24,4,9,19,6]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [49,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [57,8,17,1]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [19,28,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [80]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [20,1,18,14]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [46,10,2,26]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,3,0,8,4,3,20,1,15]
noncomputable def av146 := keep p146 av119
def p147 : List ℕ := [34]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,38]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [23,48,0,11,13,10]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [0,18,5,12,2,6,12]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [32,7]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,61,4,4,0,2,8,13,1]
noncomputable def av152 := keep p152 av146
def p153 : List ℕ := [0,75]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [76,25]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [0,77,4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [35,27,24]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [32,3,0,0,2]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [12,0,4,3,8,0,12,1,2,0,0,1,0,0,0,18]
noncomputable def av159 := keep p159 av027
def p160 : List ℕ := [12,10,9,5,7]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [14,3,3,0,3,2,7,4,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,7,8,3,1,11,2,8,44,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,54,0,9,18,6,8,12,17]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [17]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21,20]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [21,2,0,2,7,4,3,5,8,28,40]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,13,14,40]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,10]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [74,21]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [17,8]
noncomputable def av170 := keep p170 av165
def p171 : List ℕ := [5,59,0,3,5,1,16,5,0,2,5,12,17,11]
noncomputable def av171 := keep p171 av159
def p172 : List ℕ := [22,15]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [31]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [55,54]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [45,33,36]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,73,29]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [6,14,33,35,24,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [28]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [83]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [61,22,0,34,7]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [24,2,8,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [20]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,5,11]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [3,2,0,59,6,2,5,7,0,2,3,13,7,8,8]
noncomputable def av184 := keep p184 av171
def p185 : List ℕ := [110,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,17,60,15,13,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [97,3,12]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [67,4,12]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [98]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,0,1,1,1,80,5,2,0,0,4,1,1,2,4,1,3,1,2,0,1,0,1,0,3,1,6,5,0,3,3,1,0,2,0,1,0,1,6,2]
noncomputable def av190 := keep p190 av000
def p191 : List ℕ := [20,41,2,15]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [86,10,0,11,11,2,7]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [27,0,11,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [38,87,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [33,20,25,3,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [33,11]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [79,4,11,17]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [111]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4,80,0,2,1,0,5,4,15,1,0,2,2,3]
noncomputable def av199 := keep p199 av192
def p200 : List ℕ := [84,13,4,15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [50,46,0,11,11,3,3,6,3]
noncomputable def av201 := keep p201 av191
def p202 : List ℕ := [1,83,0,4,2,3,4,16,0,4,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [41,37]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,22,0,11,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [31]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,0,56,52]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [24,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [99]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [28,59,4,7]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [64]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [19,4,77,1]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [62]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [72]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [95]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [62]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [6,23,19]
noncomputable def av216 := keep p216 av205
def p217 : List ℕ := [101]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,90,4,3,3,3,0,2]
noncomputable def av218 := keep p218 av204
def p219 : List ℕ := [0,74,2,26]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [57]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [29,46]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [72]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [94]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [72,6,15]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [84]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [74,2,20]
noncomputable def av226 := keep p226 av219
def p227 : List ℕ := [57]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [86]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [77,8,0,9,0]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [5,42,1]
noncomputable def av230 := keep p230 av218
def p231 : List ℕ := [29]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [73,1]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [1,38,21,34,4,7,3]
noncomputable def av233 := keep p233 av203
def p234 : List ℕ := [0,60,19,19,6,1,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [21,2,0,11,23]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [29]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [24,3,34]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [26,21,18]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [20]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [0,19,7,13,0,24,4,17]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [20,25,15]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [46,17]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [70,3,4,17]
noncomputable def av243 := keep p243 av236
def p244 : List ℕ := [50,19,21]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [82]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [46,25,8,0,5,2]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [61]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [85]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [1,26,17,1]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [59]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [59,28]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [29,17,3,19,3,4,7,9]
noncomputable def av252 := keep p252 av235
def p253 : List ℕ := [28,32]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [21,5,2,13,9,11,12,7]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,44]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [23]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [25]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [26,16,33,7]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [68,1,1,0,5,1,1,1,1,1,0,0]
noncomputable def av259 := keep p259 av252
def p260 : List ℕ := [27,17]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [30]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [76]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [76,0,2,1,2,6,0,5,1,1]
noncomputable def av263 := keep p263 av234
def p264 : List ℕ := [24]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [36]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [77,5,2,1,2,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [83]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [31,19]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [89]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [86,2,2,1]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [24,51,2,3,0,0,1,1,0,2,0,0]
noncomputable def av271 := keep p271 av263
def p272 : List ℕ := [2,3,0,17,0,25,1]
noncomputable def av272 := keep p272 av233
def p273 : List ℕ := [33]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [0,52,48]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [26]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [60]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [68,0,1,23]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [28,9,3,0,0,2]
noncomputable def av278 := keep p278 av273
def p279 : List ℕ := [33,9,3,23,2,19,6,1,0]
noncomputable def av279 := keep p279 av272
def p280 : List ℕ := [27,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [0,48,1,7,14,17]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18,3]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [63,10,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [77,7]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [36,3,0,1]
noncomputable def av285 := keep p285 av280
def p286 : List ℕ := [68,1,3,6,1,0,1,1,1,1,0,1]
noncomputable def av286 := keep p286 av279
def p287 : List ℕ := [79]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [1,81,0,1,1,4,5,4,3,3,0,1,0,0,2]
noncomputable def av288 := keep p288 av202
def p289 : List ℕ := [40]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,92,7,1,0,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [24]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [92,0,5]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [25]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [82,3,4,0,1,0,0,2,0,2,0,1]
noncomputable def av294 := keep p294 av288
def p295 : List ℕ := [96,6,2]
noncomputable def av295 := keep p295 av288
def p296 : List ℕ := [4,3,5,33,3,0,0,1,0,0,0,23]
noncomputable def av296 := keep p296 av201
def p297 : List ℕ := [24,0,11,0,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [104]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [2,66,4,6,21,0]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [82,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [29]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [87]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [29,40,17,7,5]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [65,18,16]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [2,71,4,6,4,2,4,7,0,0,4,1,2]
noncomputable def av305 := keep p305 av296
def p306 : List ℕ := [100]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [2,86,1,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,2,0]
noncomputable def av307 := keep p307 av190
def p308 : List ℕ := [89,1,0,0,0,1,0,0,3,1,0]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [7,11,28,5,5]
noncomputable def av309 := keep p309 av307
end State
namespace L000
def region : Geom := ⟨80,64,148,152,276,277,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,140737479835667),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129940422 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,592,600,1104,1106,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,140737479835667),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,12919261626369)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133710519 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,600,608,1104,1106,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,281474968190995),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,29686813949953)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131491797 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,592,600,1106,1108,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,140737479835667),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,13125420187657)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134159025 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,600,608,1106,1108,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,140737479835667),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262136),(0,960),(0,19585050869768)]
noncomputable def ver := Physical.table [(27,114688),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,412317384704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131461356 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,592,600,1106,1108,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,52707838787593)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135177961 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,592,600,1106,1108,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135279930 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,600,608,1106,1108,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262136),(0,960),(0,30167850418185)]
noncomputable def ver := Physical.table [(27,124928),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,412317384704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132259779 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,296,304,554,555,8,9⟩
noncomputable def hor := Physical.table [(59,2),(0,140737479835667),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,10239202033673)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135238985 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,296,304,554,555,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,1016),(0,8176),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262008),(0,992),(0,38963943440393)]
noncomputable def ver := Physical.table [(27,2048),(0,134087168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904),(0,9895604649984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135238985 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2368,2384,4432,4436,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137021940 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,2368,2384,4436,4440,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138570620 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1192,1200,2216,2220,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134446836 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,600,608,1108,1110,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,8796084502547),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132479410 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,296,304,555,556,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,52707838787593)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136919908 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2368,2376,4440,4448,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139942544 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2376,2432,4440,4448,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137851107 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,592,600,1104,1106,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,140737479835667),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137532132 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,592,600,1104,1106,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137934861 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1184,1192,2212,2216,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137876822 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1184,1192,2212,2216,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138880912 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,2368,2376,4424,4432,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140076889 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2376,2384,4424,4432,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139271291 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2384,2392,4424,4432,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136957550 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2384,2392,4424,4432,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136957550 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2392,2400,4424,4432,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136267996 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1184,1192,2208,2212,7,8⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,130928),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142565111 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1192,1200,2208,2212,7,8⟩
noncomputable def hor := Physical.table [(58,2),(0,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262000),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140473314 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,2368,2384,4424,4428,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141401974 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,2368,2384,4428,4432,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141088729 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,2368,2384,4428,4432,57,58⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141421307 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2368,2384,4428,4432,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142536902 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2368,2384,4424,4428,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,131064),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143522852 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2368,2384,4428,4432,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,131064),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,96),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144244283 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2384,2392,4424,4432,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139400788 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,2384,2392,4424,4432,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139635647 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,4768,4784,8848,8856,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262000),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141121129 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4768,4784,8856,8864,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142320099 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2392,2400,4424,4432,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138354367 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,4784,4792,8848,8864,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141067776 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,4792,4800,8848,8864,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140380379 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2368,2384,4432,4436,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138600800 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,2368,2384,4432,4436,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139048322 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2368,2384,4436,4440,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140605445 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2368,2384,4432,4436,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141104337 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2368,2384,4432,4436,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141296265 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2368,2384,4436,4440,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141899674 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2384,2400,4432,4436,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136276822 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2384,2400,4432,4436,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136937101 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,2384,2400,4432,4436,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138385274 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,4768,4784,8872,8880,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139159320 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,4784,4800,8872,8880,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138310339 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,2368,2384,4440,4444,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141443965 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,2368,2384,4440,4444,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142820469 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2368,2384,4440,4444,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143388578 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,2368,2384,4444,4448,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142053822 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,2368,2384,4444,4448,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142847030 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,4736,4752,8888,8896,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144394285 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,4736,4752,8888,8896,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145090360 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4752,4768,8888,8896,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143834934 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1192,1200,2220,2224,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138814005 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,2384,2392,4440,4448,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141640189 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,2392,2400,4440,4448,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140204002 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4736,4768,8864,8868,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142720433 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,4736,4768,8864,8868,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,448),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142720433 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,4736,4768,8868,8872,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143128512 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2368,2384,4432,4436,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144160603 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2368,2384,4432,4436,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,131064),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145155243 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2368,2384,4436,4440,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144583915 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,4736,4752,8872,8880,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,131064),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146793920 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,4752,4768,8872,8880,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145866882 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4768,4784,8864,8872,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140660783 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4768,4784,8872,8880,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141199064 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4768,4784,8864,8872,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142636613 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4768,4784,8872,8880,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144157058 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2392,2400,4432,4440,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140404558 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,4784,4800,8864,8872,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141465159 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,4784,4800,8872,8880,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142775056 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,4736,4752,8880,8888,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146003274 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,4752,4768,8880,8888,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144996744 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,9472,9504,17760,17768,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147965246 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,9472,9504,17768,17776,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148836799 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,9504,9536,17760,17768,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146614173 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,9504,9536,17768,17776,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146385530 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,9504,9536,17768,17776,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147257083 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,4736,4752,8888,8896,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148185571 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,9504,9536,17776,17784,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145617148 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,9504,9536,17784,17792,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147174285 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,9472,9504,17776,17784,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150116033 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,9472,9504,17784,17792,60,63⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150187801 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,9472,9504,17784,17792,63,64⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151677255 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4752,4768,8888,8896,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149204243 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,4752,4768,8888,8896,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149693856 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,4768,4784,8880,8888,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142838735 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4784,4800,8880,8888,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142091595 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,4768,4784,8880,8888,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145564167 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,4784,4800,8880,8888,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144210161 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,4768,4784,8888,8896,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144821249 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4784,4800,8888,8896,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144118943 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,9536,9568,17776,17784,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146894934 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,9536,9568,17784,17792,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147928594 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,4784,4800,8888,8896,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602905 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,600,608,1104,1106,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,105553107746835),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,52707838787593)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135531200 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,600,608,1104,1106,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137214471 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,600,608,1104,1106,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,35184363569171),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137214471 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,600,608,1106,1108,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,35184363569171),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134015896 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,600,608,1106,1108,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134455740 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1200,1208,2212,2216,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137529198 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,4800,4832,8848,8860,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139113346 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4800,4832,8860,8864,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140374912 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1208,1216,2212,2216,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262000),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135199168 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,128,600,608,1108,1110,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134736310 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2400,2408,4432,4440,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136833083 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2408,2416,4432,4440,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136124232 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1208,1216,2216,2220,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,4398037991443),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134736310 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2400,2408,4432,4440,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138870203 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2408,2416,4432,4440,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137422030 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2400,2408,4432,4440,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140949341 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2400,2408,4432,4440,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141278556 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2408,2416,4432,4440,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139348829 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1208,1216,2216,2220,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,2199014735891),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262136),(0,960),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136477080 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,600,608,1110,1112,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139449784 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1200,1208,2220,2224,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141948560 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,2400,2416,4440,4444,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142871100 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,2400,2416,4444,4448,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143950025 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2400,2416,4444,4448,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144743233 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1208,1216,2220,2224,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073741312),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139822577 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,64,296,304,556,557,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1012),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138861944 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,128,296,304,556,557,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,2196875771904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140621784 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2368,2384,4448,4452,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141718314 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2368,2384,4452,4456,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143475768 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1192,1216,2224,2228,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139864545 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,296,304,557,558,4,5⟩
noncomputable def hor := Physical.table [(60,412308340755),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,1020),(0,70302172315657)]
noncomputable def ver := Physical.table [(27,126464),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143213581 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,296,304,557,558,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70308614766601)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145209926 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,2368,2384,4448,4452,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,130560),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143250345 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,2368,2384,4448,4452,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144632004 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,2368,2384,4448,4452,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146328836 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,9472,9536,17792,17804,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146849406 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,256,75776,75840,142432,142464,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148150407 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,256,75840,76288,142432,142464,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147080116 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,4768,4800,8896,8900,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,1099503108115),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142923160 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,4768,4800,8900,8904,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144304819 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4736,4768,8904,8908,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145682821 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,9472,9504,17808,17816,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146303253 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,512,9472,9504,17808,17816,53,54⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148060707 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,9504,9536,17808,17816,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145996194 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,4736,4768,8904,8908,54,55⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148103017 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,4736,4768,8904,8908,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148337521 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,4736,4768,8908,8912,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147590560 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,512,4736,4768,8908,8912,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147814568 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,4736,4768,8908,8912,53,54⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148049072 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,4736,4768,8908,8912,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17532056633353)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149262193 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,64,9536,9600,17808,17820,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145490641 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,64,9536,9600,17820,17824,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145782271 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,9472,9504,17792,17800,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147859151 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,9472,9504,17792,17800,58,59⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149092186 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,9472,9504,17792,17800,59,60⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149092186 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,9504,9536,17792,17800,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147477513 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,9504,9536,17792,17800,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147936327 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,9472,9504,17800,17808,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148439764 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,9472,9504,17800,17808,57,58⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148799422 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,256,18944,19008,35600,35608,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150030485 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,256,18944,19008,35608,35616,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150065600 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,9504,9536,17800,17808,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147364524 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,256,9504,9536,17800,17808,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149121978 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,9472,9504,17792,17800,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151802857 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,1024,9504,9536,17792,17800,120,121⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148227115 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,1024,9504,9536,17792,17800,121,122⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148535839 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,9504,9536,17792,17800,61,64⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150711400 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,9472,9504,17800,17808,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151540944 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,9472,9504,17800,17808,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523467747337)]
noncomputable def ver := Physical.table [(26,224),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237019 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,9504,9536,17800,17808,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150860515 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,256,9504,9536,17800,17808,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151411872 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,9472,9504,17808,17816,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523466698761)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150077730 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,9472,9504,17808,17816,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,17523467747337)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150629087 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,9504,9536,17808,17816,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149005434 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,9504,9536,17808,17816,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523466698761)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149727712 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,4736,4768,8908,8912,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,52707874177033)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150335938 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2368,2384,4452,4456,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17557861040137)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151763581 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,4768,4784,8896,8904,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146121201 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,4768,4784,8896,8904,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808364 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,4768,4784,8904,8912,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300025880585)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148280701 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,2392,2400,4448,4456,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70336532054025)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147285604 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,9536,9568,17792,17800,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148119886 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,9536,9568,17792,17800,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148781282 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,9536,9568,17800,17808,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150035463 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,4784,4800,8896,8904,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148418276 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,256,2384,2400,4452,4456,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70308614766601)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150455402 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,2384,2400,4452,4456,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70302172315657)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151006759 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,2368,2384,4456,4460,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70308614766601)]
noncomputable def ver := Physical.table [(27,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148257975 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,2368,2384,4456,4460,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,17523468271625)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148781345 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,64,2384,2400,4456,4460,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934528),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70308614766601)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,412316860416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146699829 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1184,1200,2228,2230,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,1016),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,35150014578697)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134129152),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149284851 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1184,1200,2230,2232,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,35117803372553)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147280044 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,600,608,1112,1114,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,124928),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142424035 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,128,600,608,1112,1114,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143217243 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,256,1200,1208,2224,2228,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145578477 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,256,1200,1208,2224,2228,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145904695 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,2400,2416,4448,4452,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147629835 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,2400,2416,4452,4456,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70300025880585)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148263745 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,1208,1216,2224,2228,7,8⟩
noncomputable def hor := Physical.table [(60,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70300024832009)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144133914 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,600,608,1114,1116,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70308614766601)]
noncomputable def ver := Physical.table [(27,129024),(0,134086656),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145658419 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1200,1208,2228,2232,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,549747294227),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70336567705609)]
noncomputable def ver := Physical.table [(27,129024),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,30648886624256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147415873 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,1208,1216,2228,2232,7,8⟩
noncomputable def hor := Physical.table [(60,137430433811),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,1073740800),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,16777184),(0,16777184),(0,33554416),(0,262136),(0,992),(0,70308614766601)]
noncomputable def ver := Physical.table [(27,114688),(0,133955584),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,35182224605184),(0,140600049401856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145658419 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,32,592,600,1116,1118,2,3⟩
noncomputable def hor := Physical.table [(60,68710957075),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,6442450816),(0,67108736),(0,67108736),(0,8388576),(0,16777152),(0,33554416),(0,1048568),(0,1020),(0,70304322945033)]
noncomputable def ver := Physical.table [(27,114688),(0,134086656),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149910003 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,32,592,600,1116,1118,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,131040),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70366634377225)]
noncomputable def ver := Physical.table [(27,124928),(0,134086656),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,8793945538560),(0,2061584302080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149910003 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,16,600,608,1116,1118,1,2⟩
noncomputable def hor := Physical.table [(59,2),(0,137430433811),(0,4),(0,2040),(0,16368),(0,131040),(0,4194240),(0,4294966784),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,8589934464),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,992),(0,70310765395977),(0,504)]
noncomputable def ver := Physical.table [(27,129024),(0,133955584),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,8793945538560),(0,35046933135360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149960828 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,16,296,304,559,560,1,2⟩
noncomputable def hor := Physical.table [(59,2),(0,68710957075),(0,4),(0,2040),(0,4080),(0,65504),(0,2097088),(0,67108352),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217600),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,8388576),(0,33554416),(0,262136),(0,480),(0,35182262288393),(0,120)]
noncomputable def ver := Physical.table [(26,128),(0,130560),(0,134086656),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,140733193388032),(0,4395899027456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147497908 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L207
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,37,38,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 125112785 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 125112785 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,76,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 125112785 127429242 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 127429242 129381079 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 129381079 129566217 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,152,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129566217 129940422 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,152,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 129566217 130167616 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 130167616 131491797 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1104,1106,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 131491797 133710519 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 130167616 131461356 = true) ∧ (PieceCheck.feeOK ⟨320,128,592,600,1106,1108,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 131461356 134159025 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,304,553,554,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p010 State.av008 131461356 131552593 = true) ∧ (PieceCheck.feeOK ⟨320,128,592,600,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p011 State.av010 131552593 135177961 = true) ∧ (PieceCheck.feeOK ⟨320,256,592,600,1106,1108,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p012 State.av011 135177961 135279930 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,608,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av010 131552593 132259779 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 129381079 132065804 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 132065804 132129873 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 125112785 127429242 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 127429242 129381079 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 129381079 129566217 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,148,152,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129566217 129940422 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,148,152,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 129566217 130167616 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 130167616 131491797 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1104,1106,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 131491797 133710519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 130167616 131461356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,592,600,1106,1108,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 131461356 134159025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,128,296,304,553,554,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p010 State.av008 131461356 131552593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,592,600,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p011 State.av010 131552593 135177961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,256,592,600,1106,1108,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p012 State.av011 135177961 135279930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,600,608,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av010 131552593 132259779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av002 129381079 132065804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 132065804 132129873 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,296,304,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 132129873 135238985 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 132129873 132479410 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1108,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 132479410 133401184 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 133401184 134984788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4432,4436,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 134984788 137021940 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4436,4440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av019 134984788 138570620 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av018 133401184 134446836 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av014 132065804 136919908 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 136919908 137328054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2376,4440,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 137328054 139942544 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2376,2432,4440,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 137328054 137851107 = true) ∧ (PieceCheck.feeOK ⟨40,32,74,76,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av001 127429242 128390300 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 128390300 129693564 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 132129873 135238985 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 132129873 132479410 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1108,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 132479410 133401184 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 133401184 134984788 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4432,4436,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 134984788 137021940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4436,4440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av019 134984788 138570620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av018 133401184 134446836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av014 132065804 136919908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 136919908 137328054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2376,4440,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 137328054 139942544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,2376,2432,4440,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 137328054 137851107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,74,76,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av001 127429242 128390300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 128390300 129693564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,296,300,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 129693564 133492853 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,552,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 133492853 133613922 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 133613922 137532132 = true) ∧ (PieceCheck.feeOK ⟨320,128,592,600,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 137532132 137934861 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av030 133613922 134878880 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 134878880 137876822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 137876822 138880912 = true) ∧ (PieceCheck.feeOK ⟨640,256,1184,1192,2212,2216,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av035 138880912 139271291 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2376,4424,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p037 State.av036 139271291 140076889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av033 134878880 135168244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,4424,4432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 135168244 136957550 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,4424,4432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av038 135168244 136267996 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av029 133492853 135068759 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 129693564 133492853 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,552,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 133492853 133613922 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 133613922 137532132 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,592,600,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p032 State.av031 137532132 137934861 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av030 133613922 134878880 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 134878880 137876822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 137876822 138880912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,256,1184,1192,2212,2216,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p036 State.av035 138880912 139271291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2376,4424,4432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p037 State.av036 139271291 140076889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av033 134878880 135168244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,4424,4432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 135168244 136957550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,4424,4432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av038 135168244 136267996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av029 133492853 135068759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,592,600,1104,1106,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 135068759 140473314 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2208,2212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 140473314 142565111 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 135068759 136166577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 136166577 139143192 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 139143192 139572063 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4424,4428,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 139572063 141401974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4428,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av046 139572063 141088729 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2368,2384,4428,4432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p049 State.av048 141088729 141421307 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4428,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av048 141088729 142536902 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2212,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av045 139143192 141914338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 141914338 143522852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av051 141914338 144244283 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av044 136166577 136483026 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1104,1106,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 135068759 140473314 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2208,2212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 140473314 142565111 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 135068759 136166577 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 136166577 139143192 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 139143192 139572063 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4424,4428,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 139572063 141401974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4428,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av046 139572063 141088729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,512,2368,2384,4428,4432,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p049 State.av048 141088729 141421307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4428,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p050 State.av048 141088729 142536902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2212,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av045 139143192 141914338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 141914338 143522852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av051 141914338 144244283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av044 136166577 136483026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2384,2392,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 136483026 138568644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 138568644 139400788 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2384,2392,4424,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p057 State.av056 139400788 139635647 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av055 138568644 140137818 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 140137818 141121129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av058 140137818 142320099 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av054 136483026 138354367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2392,2400,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 138354367 139673193 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4784,4792,8848,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 139673193 141067776 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4792,4800,8848,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av062 139673193 140380379 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av028 129693564 132292613 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,554,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 132292613 132683658 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 132683658 133805762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 133805762 138171469 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 136483026 138568644 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,4424,4432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 138568644 139400788 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,2384,2392,4424,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p057 State.av056 139400788 139635647 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av055 138568644 140137818 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8848,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p059 State.av058 140137818 141121129 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8856,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p060 State.av058 140137818 142320099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,4424,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av054 136483026 138354367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2392,2400,4424,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 138354367 139673193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4792,8848,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 139673193 141067776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,4792,4800,8848,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p064 State.av062 139673193 140380379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av028 129693564 132292613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,554,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 132292613 132683658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 132683658 133805762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 133805762 138171469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 138171469 138600800 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4432,4436,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av069 138600800 139048322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av068 138171469 140605445 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2216,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av068 138171469 140240754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 140240754 141104337 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 141104337 141296265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4436,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av072 140240754 141899674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av067 133805762 134585487 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4432,4436,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 134585487 136276822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2400,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 136276822 136937101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2384,2400,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av078 136937101 138385274 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av076 134585487 137310818 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4784,8872,8880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 137310818 139159320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4784,4800,8872,8880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av080 137310818 138310339 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1110,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av066 132683658 138123111 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 138123111 140694193 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 138171469 138600800 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4432,4436,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av069 138600800 139048322 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av068 138171469 140605445 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2216,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av068 138171469 140240754 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 140240754 141104337 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av073 141104337 141296265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4436,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av072 140240754 141899674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av067 133805762 134585487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4432,4436,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 134585487 136276822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2400,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 136276822 136937101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,2384,2400,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av078 136937101 138385274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av076 134585487 137310818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4784,8872,8880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 137310818 139159320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,4784,4800,8872,8880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av080 137310818 138310339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1110,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av066 132683658 138123111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 138123111 140694193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F084
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2368,2384,4440,4444,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 140694193 141443965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 141443965 142820469 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4440,4444,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 142820469 143388578 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4444,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av084 140694193 142053822 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4444,4448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av088 142053822 142847030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4444,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 142053822 143834934 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,8888,8896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 143834934 144394285 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4752,8888,8896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p092 State.av091 144394285 145090360 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av083 138123111 138814005 = true) ∧ (PieceCheck.feeOK ⟨640,128,1192,1200,2220,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 138814005 140204002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,4440,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 140204002 141640189 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,554,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av065 132292613 136071482 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 136071482 138428518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 138428518 140901142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4432,4436,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 140901142 141597451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 141597451 141661520 = true) := by decide +kernel
end G007
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4440,4444,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 140694193 141443965 = true := And.left (G007.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 141443965 142820469 = true := And.left (And.right (G007.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4440,4444,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av086 142820469 143388578 = true := And.left (And.right (And.right (G007.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4444,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av084 140694193 142053822 = true := And.left (And.right (And.right (And.right (G007.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4444,4448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p089 State.av088 142053822 142847030 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4444,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av088 142053822 143834934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,8888,8896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 143834934 144394285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4752,8888,8896,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p092 State.av091 144394285 145090360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2220,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av083 138123111 138814005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1192,1200,2220,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 138814005 140204002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,4440,4448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 140204002 141640189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,554,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av065 132292613 136071482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 136071482 138428518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 138428518 140901142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4432,4436,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 140901142 141597451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 141597451 141661520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F100
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4736,4768,8864,8868,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 141661520 142720433 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8868,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 141661520 143128512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av099 141597451 144160603 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4432,4436,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p104 State.av103 144160603 145155243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4436,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av098 140901142 144583915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 144583915 145577518 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 145577518 146793920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av106 145577518 145866882 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av097 138428518 139169606 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2392,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 139169606 140213261 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8864,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 140213261 140660783 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8872,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av110 140213261 141199064 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av110 140213261 141740374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 141740374 142636613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 141740374 144157058 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2392,2400,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av109 139169606 140404558 = true) := by decide +kernel
end G008
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8864,8868,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 141661520 142720433 = true := And.left (G008.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8868,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av100 141661520 143128512 = true := And.left (And.right (G008.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av099 141597451 144160603 = true := And.left (And.right (And.right (G008.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4432,4436,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p104 State.av103 144160603 145155243 = true := And.left (And.right (And.right (And.right (G008.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4436,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av098 140901142 144583915 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 144583915 145577518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 145577518 146793920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av106 145577518 145866882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av097 138428518 139169606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2392,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 139169606 140213261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8864,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 140213261 140660783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8872,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av110 140213261 141199064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av110 140213261 141740374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 141740374 142636613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av113 141740374 144157058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2392,2400,4432,4440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av109 139169606 140404558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F116
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4784,4800,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 140404558 141465159 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4784,4800,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av116 140404558 142775056 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av096 136071482 140712623 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1192,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 140712623 142190227 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 142190227 144431299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4440,4444,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 144431299 144707380 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 144707380 146003274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av122 144707380 144996744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4440,4444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av121 144431299 145302958 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 145302958 147965246 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17768,17776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 147965246 148836799 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av125 145302958 145592322 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17760,17768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 145592322 146614173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17768,17776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 145592322 146385530 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9504,9536,17768,17776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av130 146385530 147257083 = true) := by decide +kernel
end G009
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4800,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 140404558 141465159 = true := And.left (G009.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4800,8872,8880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av116 140404558 142775056 = true := And.left (And.right (G009.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av096 136071482 140712623 = true := And.left (And.right (And.right (G009.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 140712623 142190227 = true := And.left (And.right (And.right (And.right (G009.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 142190227 144431299 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4440,4444,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 144431299 144707380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 144707380 146003274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av122 144707380 144996744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4440,4444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av121 144431299 145302958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 145302958 147965246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17768,17776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 147965246 148836799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av125 145302958 145592322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17760,17768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 145592322 146614173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17768,17776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av128 145592322 146385530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,9504,9536,17768,17776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av130 146385530 147257083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F131
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2368,2384,4444,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av120 142190227 144245144 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 144245144 144606947 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 144606947 148185571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av133 144606947 144921073 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17776,17784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 144921073 145617148 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17784,17792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av135 144921073 147174285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av132 144245144 148562196 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4752,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 148562196 149574128 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17776,17784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av139 149574128 150116033 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17784,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av139 149574128 149919801 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9472,9504,17784,17792,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 149919801 150187801 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9472,9504,17784,17792,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p143 State.av141 149919801 151677255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4752,4768,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av138 148562196 149204243 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4752,4768,8888,8896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av144 149204243 149693856 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av119 140712623 141815514 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 141815514 142091595 = true) := by decide +kernel
end G010
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4444,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av120 142190227 144245144 = true := And.left (G010.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 144245144 144606947 = true := And.left (And.right (G010.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av133 144606947 148185571 = true := And.left (And.right (And.right (G010.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av133 144606947 144921073 = true := And.left (And.right (And.right (And.right (G010.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17776,17784,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av135 144921073 145617148 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17784,17792,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av135 144921073 147174285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av132 144245144 148562196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4752,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 148562196 149574128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17776,17784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av139 149574128 150116033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17784,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av139 149574128 149919801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨5120,512,9472,9504,17784,17792,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 149919801 150187801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,512,9472,9504,17784,17792,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p143 State.av141 149919801 151677255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,4752,4768,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av138 148562196 149204243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,4752,4768,8888,8896,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av144 149204243 149693856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av119 140712623 141815514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 141815514 142091595 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F147
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4768,4784,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 142091595 142838735 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2400,4440,4444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av147 142091595 143210640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av149 143210640 145564167 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4784,4800,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av149 143210640 144210161 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4444,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av146 141815514 144118943 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 144118943 144821249 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2400,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av152 144118943 144625653 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 144625653 146198859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9536,9568,17776,17784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av155 146198859 146894934 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9536,9568,17784,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av155 146198859 147928594 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4784,4800,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av154 144625653 146602905 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av027 128390300 131828330 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 131828330 132329113 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,1104,1106,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 132329113 135531200 = true) := by decide +kernel
end G011
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8880,8888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 142091595 142838735 = true := And.left (G011.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2400,4440,4444,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av147 142091595 143210640 = true := And.left (And.right (G011.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av149 143210640 145564167 = true := And.left (And.right (And.right (G011.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4800,8880,8888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av149 143210640 144210161 = true := And.left (And.right (And.right (And.right (G011.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4444,4448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av146 141815514 144118943 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8888,8896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av152 144118943 144821249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2400,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av152 144118943 144625653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 144625653 146198859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,9536,9568,17776,17784,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av155 146198859 146894934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,128,9536,9568,17784,17792,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av155 146198859 147928594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4800,8888,8896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av154 144625653 146602905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av027 128390300 131828330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 131828330 132329113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,1104,1106,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 132329113 135531200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F161
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,600,608,1104,1106,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 135531200 137214471 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,1106,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av160 132329113 134015896 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,608,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 134015896 134455740 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,608,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av163 134015896 134264188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 134264188 137529198 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2212,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 137529198 138225980 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4800,4832,8848,8860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 138225980 139113346 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4800,4832,8860,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av167 138225980 140374912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av165 134264188 135199168 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av159 131828330 134237300 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,1108,1110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 134237300 134672241 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,608,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 134672241 134736310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2216,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 134736310 136124232 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,4432,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 136124232 136833083 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,608,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av172 134672241 135662822 = true) := by decide +kernel
end G012
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,600,608,1104,1106,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 135531200 137214471 = true := And.left (G012.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,1106,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av160 132329113 134015896 = true := And.left (And.right (G012.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,600,608,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 134015896 134455740 = true := And.left (And.right (And.right (G012.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,600,608,1106,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av163 134015896 134264188 = true := And.left (And.right (And.right (And.right (G012.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 134264188 137529198 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2212,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 137529198 138225980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,4800,4832,8848,8860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p168 State.av167 138225980 139113346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,4800,4832,8860,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p169 State.av167 138225980 140374912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av165 134264188 135199168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av159 131828330 134237300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,1108,1110,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 134237300 134672241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,600,608,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 134672241 134736310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2216,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 134736310 136124232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,4432,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 136124232 136833083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,600,608,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av172 134672241 135662822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F176
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1200,1208,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 135662822 137357961 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 137357961 137422030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,4432,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 137422030 138870203 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av177 137357961 139348829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2408,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av180 139348829 140949341 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2400,2408,4432,4440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p182 State.av181 140949341 141278556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av176 135662822 136477080 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av171 134237300 139449784 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,608,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 139449784 139822577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 139822577 141948560 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2220,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 141948560 142871100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2416,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 142871100 143950025 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2400,2416,4444,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av188 143950025 144743233 = true) := by decide +kernel
end G013
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 135662822 137357961 = true := And.left (G013.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av177 137357961 137422030 = true := And.left (And.right (G013.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,4432,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 137422030 138870203 = true := And.left (And.right (And.right (G013.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av177 137357961 139348829 = true := And.left (And.right (And.right (And.right (G013.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2408,4432,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av180 139348829 140949341 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,2400,2408,4432,4440,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p182 State.av181 140949341 141278556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av176 135662822 136477080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,1110,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av171 134237300 139449784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,600,608,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 139449784 139822577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 139822577 141948560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2220,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 141948560 142871100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2416,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 142871100 143950025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,2400,2416,4444,4448,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p189 State.av188 143950025 144743233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F189
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,76,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av000 125112785 135740097 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,152,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 135740097 136242035 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 136242035 137457590 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 137457590 138861944 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,556,557,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p194 State.av193 138861944 139384717 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,304,556,557,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av194 139384717 140621784 = true) ∧ (PieceCheck.feeOK ⟨160,128,296,304,556,557,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p196 State.av194 139384717 139864545 = true) ∧ (PieceCheck.feeOK ⟨640,128,1184,1192,2224,2228,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p197 State.av196 139864545 141718314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4452,4456,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p198 State.av197 141718314 143475768 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,304,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av192 137457590 143213581 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,304,557,558,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p200 State.av199 143213581 145209926 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,152,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av191 136242035 137996646 = true) := by decide +kernel
end G014
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av000 125112785 135740097 = true := And.left (G014.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,16,148,152,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 135740097 136242035 = true := And.left (And.right (G014.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av191 136242035 137457590 = true := And.left (And.right (And.right (G014.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 137457590 138861944 = true := And.left (And.right (And.right (And.right (G014.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,556,557,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p194 State.av193 138861944 139384717 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,128,296,304,556,557,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av194 139384717 140621784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,128,296,304,556,557,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p196 State.av194 139384717 139864545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1184,1192,2224,2228,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p197 State.av196 139864545 141718314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4452,4456,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p198 State.av197 141718314 143475768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,296,304,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av192 137457590 143213581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,296,304,557,558,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p200 State.av199 143213581 145209926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,148,152,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av191 136242035 137996646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F201
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,296,300,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 137996646 140114608 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,600,1112,1114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 140114608 140189944 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1112,1114,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 140189944 141706421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1200,2224,2226,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 141706421 141952560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4448,4452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 141952560 142782537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 142782537 143250345 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4448,4452,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p208 State.av207 143250345 144632004 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av206 142782537 145641673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4448,4452,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 145641673 146328836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2368,2384,4448,4452,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p211 State.av209 145641673 146162243 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9536,17792,17804,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p212 State.av211 146162243 146849406 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9536,17804,17808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p213 State.av211 146162243 146392953 = true) ∧ (PieceCheck.feeOK ⟨40960,256,75776,75840,142432,142464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p214 State.av213 146392953 148150407 = true) ∧ (PieceCheck.feeOK ⟨40960,256,75840,76288,142432,142464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p215 State.av213 146392953 147080116 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4448,4452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av205 141952560 142923160 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4768,4800,8900,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 142923160 144304819 = true) := by decide +kernel
end G015
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 137996646 140114608 = true := And.left (G015.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,592,600,1112,1114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 140114608 140189944 = true := And.left (And.right (G015.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1112,1114,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 140189944 141706421 = true := And.left (And.right (And.right (G015.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1200,2224,2226,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 141706421 141952560 = true := And.left (And.right (And.right (And.right (G015.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4448,4452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 141952560 142782537 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av206 142782537 143250345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4448,4452,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p208 State.av207 143250345 144632004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av206 142782537 145641673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4448,4452,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 145641673 146328836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,2368,2384,4448,4452,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p211 State.av209 145641673 146162243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9536,17792,17804,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p212 State.av211 146162243 146849406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9536,17804,17808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p213 State.av211 146162243 146392953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40960,256,75776,75840,142432,142464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p214 State.av213 146392953 148150407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨40960,256,75840,76288,142432,142464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p215 State.av213 146392953 147080116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4448,4452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p216 State.av205 141952560 142923160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,4768,4800,8900,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av216 142923160 144304819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F217
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1184,1200,2226,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av204 141706421 144528846 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4452,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 144528846 145458813 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4736,4768,8904,8908,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 145458813 145682821 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8904,8908,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 145682821 145996194 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9504,17808,17816,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av221 145996194 146303253 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9472,9504,17808,17816,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p223 State.av222 146303253 148060707 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4768,8904,8908,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p224 State.av221 145996194 148103017 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4736,4768,8904,8908,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p225 State.av224 148103017 148337521 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4736,4768,8908,8912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av219 145458813 147590560 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8908,8912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 147590560 147814568 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4736,4768,8908,8912,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p228 State.av227 147814568 148049072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4736,4768,8908,8912,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av227 147814568 149262193 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4452,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av218 144528846 145244502 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9536,9600,17808,17820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 145244502 145490641 = true) ∧ (PieceCheck.feeOK ⟨5120,64,9536,9600,17820,17824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av230 145244502 145782271 = true) ∧ (PieceCheck.feeOK ⟨320,64,592,600,1112,1114,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av203 140189944 142991783 = true) := by decide +kernel
end G016
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1200,2226,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av204 141706421 144528846 = true := And.left (G016.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4452,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av218 144528846 145458813 = true := And.left (And.right (G016.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,64,4736,4768,8904,8908,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 145458813 145682821 = true := And.left (And.right (And.right (G016.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8904,8908,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 145682821 145996194 = true := And.left (And.right (And.right (And.right (G016.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9504,17808,17816,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p222 State.av221 145996194 146303253 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,512,9472,9504,17808,17816,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p223 State.av222 146303253 148060707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4768,8904,8908,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p224 State.av221 145996194 148103017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,512,4736,4768,8904,8908,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p225 State.av224 148103017 148337521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,4736,4768,8908,8912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av219 145458813 147590560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8908,8912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p227 State.av226 147590560 147814568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,512,4736,4768,8908,8912,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p228 State.av227 147814568 148049072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,256,4736,4768,8908,8912,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p229 State.av227 147814568 149262193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4452,4456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av218 144528846 145244502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,64,9536,9600,17808,17820,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 145244502 145490641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,64,9536,9600,17820,17824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av230 145244502 145782271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,592,600,1112,1114,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av203 140189944 142991783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F233
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1184,1192,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 142991783 144186934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4448,4452,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 144186934 145531643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 145531643 145777782 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8896,8900,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 145777782 146932753 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17792,17800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 146932753 147700291 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9504,17792,17800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 147700291 147859151 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9504,17792,17800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p240 State.av238 147700291 149092186 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17792,17800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av237 146932753 147477513 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9504,9536,17792,17800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av241 147477513 147936327 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8900,8904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av236 145777782 146060420 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17800,17808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 146060420 148439764 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9472,9504,17800,17808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p245 State.av244 148439764 148799422 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9504,17800,17808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p246 State.av244 148439764 149343322 = true) ∧ (PieceCheck.feeOK ⟨10240,256,18944,19008,35600,35608,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av246 149343322 150030485 = true) ∧ (PieceCheck.feeOK ⟨10240,256,18944,19008,35608,35616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av246 149343322 150065600 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17800,17808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av243 146060420 146677361 = true) := by decide +kernel
end G017
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1192,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av233 142991783 144186934 = true := And.left (G017.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4448,4452,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 144186934 145531643 = true := And.left (And.right (G017.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 145531643 145777782 = true := And.left (And.right (And.right (G017.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8896,8900,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av236 145777782 146932753 = true := And.left (And.right (And.right (And.right (G017.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17792,17800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p238 State.av237 146932753 147700291 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9504,17792,17800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av238 147700291 147859151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9504,17792,17800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p240 State.av238 147700291 149092186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17792,17800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av237 146932753 147477513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,256,9504,9536,17792,17800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p242 State.av241 147477513 147936327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8900,8904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av236 145777782 146060420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17800,17808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 146060420 148439764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,512,9472,9504,17800,17808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p245 State.av244 148439764 148799422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9504,17800,17808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p246 State.av244 148439764 149343322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,256,18944,19008,35600,35608,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p247 State.av246 149343322 150030485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,18944,19008,35608,35616,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p248 State.av246 149343322 150065600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17800,17808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av243 146060420 146677361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F249
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,9504,9536,17800,17808,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 146677361 147364524 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9504,9536,17800,17808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p251 State.av249 146677361 149121978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av235 145531643 146759671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8896,8900,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av252 146759671 147726540 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 147726540 151802857 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 147726540 148039013 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9504,9536,17792,17800,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 148039013 148227115 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,9504,9536,17792,17800,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p257 State.av256 148227115 148535839 = true) ∧ (PieceCheck.feeOK ⟨5120,512,9504,9536,17792,17800,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p258 State.av255 148039013 150711400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8900,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av252 146759671 150860515 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9472,9504,17800,17808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 150860515 151540944 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9504,17800,17808,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p261 State.av260 151540944 152237019 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9504,9536,17800,17808,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p262 State.av259 150860515 151411872 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4452,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av234 144186934 147241449 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4452,4456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 147241449 148351372 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8904,8908,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 148351372 148469931 = true) := by decide +kernel
end G018
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,256,9504,9536,17800,17808,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 146677361 147364524 = true := And.left (G018.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,9504,9536,17800,17808,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p251 State.av249 146677361 149121978 = true := And.left (And.right (G018.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4448,4452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p252 State.av235 145531643 146759671 = true := And.left (And.right (And.right (G018.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8896,8900,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av252 146759671 147726540 = true := And.left (And.right (And.right (And.right (G018.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av253 147726540 151802857 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 147726540 148039013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,512,9504,9536,17792,17800,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av255 148039013 148227115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,1024,9504,9536,17792,17800,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p257 State.av256 148227115 148535839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,512,9504,9536,17792,17800,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p258 State.av255 148039013 150711400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8900,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av252 146759671 150860515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17800,17808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 150860515 151540944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9504,17800,17808,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p261 State.av260 151540944 152237019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,256,9504,9536,17800,17808,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p262 State.av259 150860515 151411872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4452,4456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av234 144186934 147241449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4452,4456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av263 147241449 148351372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8904,8908,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 148351372 148469931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F265
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,9472,9504,17808,17816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 148469931 150077730 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9472,9504,17808,17816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p267 State.av266 150077730 150629087 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9504,9536,17808,17816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av265 148469931 149005434 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9504,9536,17808,17816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p269 State.av268 149005434 149727712 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4736,4768,8908,8912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av264 148351372 150335938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4452,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av263 147241449 151763581 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av233 142991783 144943654 = true) ∧ (PieceCheck.feeOK ⟨640,128,1192,1200,2224,2228,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 144943654 145062213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2392,4448,4456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 145062213 145841495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8896,8904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 145841495 146121201 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4768,4784,8896,8904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p276 State.av275 146121201 146808364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8904,8912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av274 145841495 148280701 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2392,2400,4448,4456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av273 145062213 147285604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1192,1200,2224,2228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av272 144943654 146032545 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2400,4448,4452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av279 146032545 146558390 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4768,4784,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 146558390 147918351 = true) := by decide +kernel
end G019
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,128,9472,9504,17808,17816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 148469931 150077730 = true := And.left (G019.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5120,256,9472,9504,17808,17816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p267 State.av266 150077730 150629087 = true := And.left (And.right (G019.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,128,9504,9536,17808,17816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av265 148469931 149005434 = true := And.left (And.right (And.right (G019.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,256,9504,9536,17808,17816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p269 State.av268 149005434 149727712 = true := And.left (And.right (And.right (And.right (G019.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,4736,4768,8908,8912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av264 148351372 150335938 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4452,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p271 State.av263 147241449 151763581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av233 142991783 144943654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1192,1200,2224,2228,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 144943654 145062213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2392,4448,4456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 145062213 145841495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8896,8904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 145841495 146121201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,256,4768,4784,8896,8904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p276 State.av275 146121201 146808364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8904,8912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av274 145841495 148280701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,2392,2400,4448,4456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av273 145062213 147285604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1192,1200,2224,2228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av272 144943654 146032545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2400,4448,4452,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av279 146032545 146558390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,4768,4784,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 146558390 147918351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F281
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,9536,9568,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 147918351 148119886 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9536,9568,17792,17800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p283 State.av282 148119886 148781282 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9536,9568,17800,17808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av281 147918351 150035463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4784,4800,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av280 146558390 148418276 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2384,2400,4452,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av279 146032545 150455402 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2384,2400,4452,4456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p287 State.av286 150455402 151006759 = true) ∧ (PieceCheck.feeOK ⟨320,32,592,600,1114,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av202 140114608 145514894 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1200,2228,2230,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 145514894 145589906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2368,2384,4456,4460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 145589906 147148052 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4456,4460,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 147148052 148257975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2368,2384,4456,4460,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p292 State.av290 147148052 148781345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2384,2400,4456,4460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av289 145589906 146699829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1184,1200,2228,2230,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av288 145514894 149284851 = true) ∧ (PieceCheck.feeOK ⟨640,32,1184,1200,2230,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av288 145514894 147280044 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av201 137996646 140855655 = true) := by decide +kernel
end G020
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,128,9536,9568,17792,17800,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 147918351 148119886 = true := And.left (G020.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,9536,9568,17792,17800,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p283 State.av282 148119886 148781282 = true := And.left (And.right (G020.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,128,9536,9568,17800,17808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p284 State.av281 147918351 150035463 = true := And.left (And.right (And.right (G020.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,4784,4800,8896,8904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p285 State.av280 146558390 148418276 = true := And.left (And.right (And.right (And.right (G020.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,128,2384,2400,4452,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p286 State.av279 146032545 150455402 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,256,2384,2400,4452,4456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p287 State.av286 150455402 151006759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,592,600,1114,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av202 140114608 145514894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1200,2228,2230,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 145514894 145589906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2368,2384,4456,4460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 145589906 147148052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4456,4460,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 147148052 148257975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,2368,2384,4456,4460,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p292 State.av290 147148052 148781345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,2384,2400,4456,4460,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av289 145589906 146699829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,1184,1200,2228,2230,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av288 145514894 149284851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,1184,1200,2230,2232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av288 145514894 147280044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av201 137996646 140855655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F296
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,600,608,1112,1114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 140855655 142424035 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,608,1112,1114,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p298 State.av297 142424035 143217243 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,608,1112,1114,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av297 142424035 144133914 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 144133914 145332338 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2224,2228,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 145332338 145578477 = true) ∧ (PieceCheck.feeOK ⟨640,256,1200,1208,2224,2228,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av301 145578477 145904695 = true) ∧ (PieceCheck.feeOK ⟨640,128,1200,1208,2224,2228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av300 145332338 147629835 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2400,2416,4452,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 147629835 148263745 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,608,1114,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av296 140855655 145658419 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,2228,2232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 145658419 147415873 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,152,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p307 State.av190 135740097 147497908 = true) ∧ (PieceCheck.feeOK ⟨320,16,592,600,1116,1118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p308 State.av307 147497908 149910003 = true) := by decide +kernel
end G021
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,1112,1114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 140855655 142424035 = true := And.left (G021.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,128,600,608,1112,1114,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p298 State.av297 142424035 143217243 = true := And.left (And.right (G021.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,600,608,1112,1114,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av297 142424035 144133914 = true := And.left (And.right (And.right (G021.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2224,2228,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 144133914 145332338 = true := And.left (And.right (And.right (And.right (G021.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2224,2228,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 145332338 145578477 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,256,1200,1208,2224,2228,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av301 145578477 145904695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,1200,1208,2224,2228,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av300 145332338 147629835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,2400,2416,4452,4456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 147629835 148263745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,600,608,1114,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p305 State.av296 140855655 145658419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,2228,2232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 145658419 147415873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,16,148,152,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p307 State.av190 135740097 147497908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,16,592,600,1116,1118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p308 State.av307 147497908 149910003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F308
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,600,608,1116,1118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p309 State.av307 147497908 149960828 = true) := by decide +kernel
end G022
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,16,600,608,1116,1118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p309 State.av307 147497908 149960828 = true := G022.all
end F309
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,276,277,4,5⟩ State.av004 129940422 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,276,277,4,5⟩ State.av003 129566217 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1104,1106,5,6⟩ State.av007 133710519 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1104,1106,5,6⟩ State.av006 131491797 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1104,1106,5,6⟩ State.av006 131491797 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,552,553,5,6⟩ State.av006 131491797 := PieceCheck.cutX 2 (by decide) 600 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,552,553,5,6⟩ State.av005 130167616 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1106,1108,10,11⟩ State.av009 134159025 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1106,1108,10,11⟩ State.av008 131461356 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1106,1108,10,11⟩ State.av008 131461356 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,553,554,10,11⟩ State.av008 131461356 := PieceCheck.cutX 2 (by decide) 600 n0020 n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,592,600,1106,1108,22,23⟩ State.av011 135177961 := L005.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,256,592,600,1106,1108,23,24⟩ State.av012 135279930 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,256,592,600,1106,1108,23,24⟩ State.av011 135177961 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1106,1108,11,12⟩ State.av011 135177961 := PieceCheck.cutT 2 (by decide) 23 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1106,1108,11,12⟩ State.av010 131552593 := PieceCheck.fee F011.valid n0026
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1106,1108,11,12⟩ State.av013 132259779 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1106,1108,11,12⟩ State.av010 131552593 := PieceCheck.fee F013.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,553,554,11,12⟩ State.av010 131552593 := PieceCheck.cutX 2 (by decide) 600 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,553,554,11,12⟩ State.av008 131461356 := PieceCheck.fee F010.valid n0024
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,553,554,5,6⟩ State.av008 131461356 := PieceCheck.cutT 2 (by decide) 11 n0019 n0023
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,553,554,5,6⟩ State.av005 130167616 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,276,277,5,6⟩ State.av005 130167616 := PieceCheck.cutY 2 (by decide) 553 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,148,152,276,277,5,6⟩ State.av003 129566217 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,276,277,2,3⟩ State.av003 129566217 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,276,277,2,3⟩ State.av002 129381079 := PieceCheck.fee F003.valid n0007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,554,555,8,9⟩ State.av016 135238985 := L008.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,554,555,9,10⟩ State.av016 135238985 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,554,555,4,5⟩ State.av016 135238985 := PieceCheck.cutT 2 (by decide) 9 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,554,555,4,5⟩ State.av015 132129873 := PieceCheck.fee F016.valid n0037
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4432,4436,5,6⟩ State.av020 137021940 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4432,4436,5,6⟩ State.av019 134984788 := PieceCheck.fee F020.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4436,4440,5,6⟩ State.av021 138570620 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4436,4440,5,6⟩ State.av019 134984788 := PieceCheck.fee F021.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2216,2220,5,6⟩ State.av019 134984788 := PieceCheck.cutY 2 (by decide) 4436 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2216,2220,5,6⟩ State.av018 133401184 := PieceCheck.fee F019.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2216,2220,5,6⟩ State.av022 134446836 := L012.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2216,2220,5,6⟩ State.av018 133401184 := PieceCheck.fee F022.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1108,1110,5,6⟩ State.av018 133401184 := PieceCheck.cutX 2 (by decide) 1192 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1108,1110,5,6⟩ State.av017 132479410 := PieceCheck.fee F018.valid n0043
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1108,1110,5,6⟩ State.av017 132479410 := L013.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,554,555,5,6⟩ State.av017 132479410 := PieceCheck.cutX 2 (by decide) 600 n0042 n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,554,555,5,6⟩ State.av015 132129873 := PieceCheck.fee F017.valid n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,554,555,2,3⟩ State.av015 132129873 := PieceCheck.cutT 2 (by decide) 5 n0036 n0040
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,554,555,2,3⟩ State.av014 132065804 := PieceCheck.fee F015.valid n0035
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,555,556,4,5⟩ State.av023 136919908 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2376,4440,4448,5,6⟩ State.av025 139942544 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2376,4440,4448,5,6⟩ State.av024 137328054 := PieceCheck.fee F025.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,2376,2432,4440,4448,5,6⟩ State.av026 137851107 := L016.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,2376,2432,4440,4448,5,6⟩ State.av024 137328054 := PieceCheck.fee F026.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,555,556,5,6⟩ State.av024 137328054 := PieceCheck.cutX 8 (by decide) 2376 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,555,556,5,6⟩ State.av023 136919908 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,555,556,2,3⟩ State.av023 136919908 := PieceCheck.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,555,556,2,3⟩ State.av014 132065804 := PieceCheck.fee F023.valid n0054
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,277,278,2,3⟩ State.av014 132065804 := PieceCheck.cutY 2 (by decide) 555 n0034 n0053
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,277,278,2,3⟩ State.av002 129381079 := PieceCheck.fee F014.valid n0033
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,138,139,2,3⟩ State.av002 129381079 := PieceCheck.cutY 2 (by decide) 277 n0006 n0032
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,138,139,2,3⟩ State.av001 127429242 := PieceCheck.fee F002.valid n0005
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1104,1106,12,13⟩ State.av031 137532132 := L017.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1104,1106,13,14⟩ State.av032 137934861 := L018.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,592,600,1104,1106,13,14⟩ State.av031 137532132 := PieceCheck.fee F032.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1104,1106,6,7⟩ State.av031 137532132 := PieceCheck.cutT 2 (by decide) 13 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1104,1106,6,7⟩ State.av030 133613922 := PieceCheck.fee F031.valid n0071
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,12,13⟩ State.av034 137876822 := L019.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,1184,1192,2212,2216,26,27⟩ State.av035 138880912 := L020.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2376,4424,4432,27,28⟩ State.av037 140076889 := L021.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2376,4424,4432,27,28⟩ State.av036 139271291 := PieceCheck.fee F037.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,2376,2384,4424,4432,27,28⟩ State.av036 139271291 := L022.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,1184,1192,2212,2216,27,28⟩ State.av036 139271291 := PieceCheck.cutX 2 (by decide) 2376 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,1184,1192,2212,2216,27,28⟩ State.av035 138880912 := PieceCheck.fee F036.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,13,14⟩ State.av035 138880912 := PieceCheck.cutT 2 (by decide) 27 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,13,14⟩ State.av034 137876822 := PieceCheck.fee F035.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2212,2216,6,7⟩ State.av034 137876822 := PieceCheck.cutT 2 (by decide) 13 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2212,2216,6,7⟩ State.av033 134878880 := PieceCheck.fee F034.valid n0078
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4424,4432,12,13⟩ State.av039 136957550 := L023.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4424,4432,13,14⟩ State.av039 136957550 := L024.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,4424,4432,6,7⟩ State.av039 136957550 := PieceCheck.cutT 2 (by decide) 13 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,4424,4432,6,7⟩ State.av038 135168244 := PieceCheck.fee F039.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,4424,4432,6,7⟩ State.av040 136267996 := L025.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,4424,4432,6,7⟩ State.av038 135168244 := PieceCheck.fee F040.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2212,2216,6,7⟩ State.av038 135168244 := PieceCheck.cutX 2 (by decide) 2392 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2212,2216,6,7⟩ State.av033 134878880 := PieceCheck.fee F038.valid n0089
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1106,1108,6,7⟩ State.av033 134878880 := PieceCheck.cutX 2 (by decide) 1192 n0077 n0088
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1106,1108,6,7⟩ State.av030 133613922 := PieceCheck.fee F033.valid n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,552,554,6,7⟩ State.av030 133613922 := PieceCheck.cutY 2 (by decide) 1106 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,552,554,6,7⟩ State.av029 133492853 := PieceCheck.fee F030.valid n0069
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2208,2212,7,8⟩ State.av043 142565111 := L026.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2208,2212,7,8⟩ State.av042 140473314 := PieceCheck.fee F043.valid n0101
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2208,2212,7,8⟩ State.av042 140473314 := L027.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1104,1106,7,8⟩ State.av042 140473314 := PieceCheck.cutX 2 (by decide) 1192 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1104,1106,7,8⟩ State.av041 135068759 := PieceCheck.fee F042.valid n0099
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4424,4428,14,15⟩ State.av047 141401974 := L028.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4424,4428,14,15⟩ State.av046 139572063 := PieceCheck.fee F047.valid n0110
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,2368,2384,4428,4432,56,57⟩ State.av048 141088729 := L029.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,512,2368,2384,4428,4432,57,58⟩ State.av049 141421307 := L030.paid State.av049
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,512,2368,2384,4428,4432,57,58⟩ State.av048 141088729 := PieceCheck.fee F049.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4428,4432,28,29⟩ State.av048 141088729 := PieceCheck.cutT 2 (by decide) 57 n0114 n0115
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4428,4432,29,30⟩ State.av050 142536902 := L031.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4428,4432,29,30⟩ State.av048 141088729 := PieceCheck.fee F050.valid n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4428,4432,14,15⟩ State.av048 141088729 := PieceCheck.cutT 2 (by decide) 29 n0113 n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4428,4432,14,15⟩ State.av046 139572063 := PieceCheck.fee F048.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,14,15⟩ State.av046 139572063 := PieceCheck.cutY 2 (by decide) 4428 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,14,15⟩ State.av045 139143192 := PieceCheck.fee F046.valid n0108
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4424,4428,15,16⟩ State.av052 143522852 := L032.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4424,4428,15,16⟩ State.av051 141914338 := PieceCheck.fee F052.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4428,4432,15,16⟩ State.av053 144244283 := L033.paid State.av053
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4428,4432,15,16⟩ State.av051 141914338 := PieceCheck.fee F053.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,15,16⟩ State.av051 141914338 := PieceCheck.cutY 2 (by decide) 4428 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2212,2216,15,16⟩ State.av045 139143192 := PieceCheck.fee F051.valid n0120
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2212,2216,7,8⟩ State.av045 139143192 := PieceCheck.cutT 2 (by decide) 15 n0107 n0119
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2212,2216,7,8⟩ State.av044 136166577 := PieceCheck.fee F045.valid n0106
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2392,4424,4432,28,29⟩ State.av056 139400788 := L034.paid State.av056
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2392,4424,4432,29,30⟩ State.av057 139635647 := L035.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2392,4424,4432,29,30⟩ State.av056 139400788 := PieceCheck.fee F057.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4424,4432,14,15⟩ State.av056 139400788 := PieceCheck.cutT 2 (by decide) 29 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4424,4432,14,15⟩ State.av055 138568644 := PieceCheck.fee F056.valid n0130
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8848,8856,15,16⟩ State.av059 141121129 := L036.paid State.av059
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8848,8856,15,16⟩ State.av058 140137818 := PieceCheck.fee F059.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8856,8864,15,16⟩ State.av060 142320099 := L037.paid State.av060
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8856,8864,15,16⟩ State.av058 140137818 := PieceCheck.fee F060.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4424,4432,15,16⟩ State.av058 140137818 := PieceCheck.cutY 2 (by decide) 8856 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4424,4432,15,16⟩ State.av055 138568644 := PieceCheck.fee F058.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,4424,4432,7,8⟩ State.av055 138568644 := PieceCheck.cutT 2 (by decide) 15 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,4424,4432,7,8⟩ State.av054 136483026 := PieceCheck.fee F055.valid n0128
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4424,4432,14,15⟩ State.av061 138354367 := L038.paid State.av061
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4792,8848,8864,15,16⟩ State.av063 141067776 := L039.paid State.av063
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4792,8848,8864,15,16⟩ State.av062 139673193 := PieceCheck.fee F063.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,4792,4800,8848,8864,15,16⟩ State.av064 140380379 := L040.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,4792,4800,8848,8864,15,16⟩ State.av062 139673193 := PieceCheck.fee F064.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4424,4432,15,16⟩ State.av062 139673193 := PieceCheck.cutX 2 (by decide) 4792 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4424,4432,15,16⟩ State.av061 138354367 := PieceCheck.fee F062.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,4424,4432,7,8⟩ State.av061 138354367 := PieceCheck.cutT 2 (by decide) 15 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,4424,4432,7,8⟩ State.av054 136483026 := PieceCheck.fee F061.valid n0141
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2212,2216,7,8⟩ State.av054 136483026 := PieceCheck.cutX 2 (by decide) 2392 n0127 n0140
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2212,2216,7,8⟩ State.av044 136166577 := PieceCheck.fee F054.valid n0126
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1106,1108,7,8⟩ State.av044 136166577 := PieceCheck.cutX 2 (by decide) 1192 n0105 n0125
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1106,1108,7,8⟩ State.av041 135068759 := PieceCheck.fee F044.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,552,554,7,8⟩ State.av041 135068759 := PieceCheck.cutY 2 (by decide) 1106 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,552,554,7,8⟩ State.av029 133492853 := PieceCheck.fee F041.valid n0097
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,552,554,3,4⟩ State.av029 133492853 := PieceCheck.cutT 2 (by decide) 7 n0068 n0096
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,552,554,3,4⟩ State.av028 129693564 := PieceCheck.fee F029.valid n0067
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,24,25⟩ State.av069 138600800 := L041.paid State.av069
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,25,26⟩ State.av070 139048322 := L042.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,25,26⟩ State.av069 138600800 := PieceCheck.fee F070.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,12,13⟩ State.av069 138600800 := PieceCheck.cutT 2 (by decide) 25 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,12,13⟩ State.av068 138171469 := PieceCheck.fee F069.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,12,13⟩ State.av071 140605445 := L043.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,12,13⟩ State.av068 138171469 := PieceCheck.fee F071.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2216,2220,12,13⟩ State.av068 138171469 := PieceCheck.cutY 2 (by decide) 4436 n0158 n0163
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,26,27⟩ State.av073 141104337 := L044.paid State.av073
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,27,28⟩ State.av074 141296265 := L045.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,27,28⟩ State.av073 141104337 := PieceCheck.fee F074.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,13,14⟩ State.av073 141104337 := PieceCheck.cutT 2 (by decide) 27 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,13,14⟩ State.av072 140240754 := PieceCheck.fee F073.valid n0168
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,13,14⟩ State.av075 141899674 := L046.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,13,14⟩ State.av072 140240754 := PieceCheck.fee F075.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2216,2220,13,14⟩ State.av072 140240754 := PieceCheck.cutY 2 (by decide) 4436 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2216,2220,13,14⟩ State.av068 138171469 := PieceCheck.fee F072.valid n0166
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2216,2220,6,7⟩ State.av068 138171469 := PieceCheck.cutT 2 (by decide) 13 n0157 n0165
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2216,2220,6,7⟩ State.av067 133805762 := PieceCheck.fee F068.valid n0156
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4432,4436,12,13⟩ State.av077 136276822 := L047.paid State.av077
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2400,4432,4436,26,27⟩ State.av078 136937101 := L048.paid State.av078
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2400,4432,4436,27,28⟩ State.av079 138385274 := L049.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2400,4432,4436,27,28⟩ State.av078 136937101 := PieceCheck.fee F079.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4432,4436,13,14⟩ State.av078 136937101 := PieceCheck.cutT 2 (by decide) 27 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4432,4436,13,14⟩ State.av077 136276822 := PieceCheck.fee F078.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4432,4436,6,7⟩ State.av077 136276822 := PieceCheck.cutT 2 (by decide) 13 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4432,4436,6,7⟩ State.av076 134585487 := PieceCheck.fee F077.valid n0177
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,8872,8880,6,7⟩ State.av081 139159320 := L050.paid State.av081
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4784,8872,8880,6,7⟩ State.av080 137310818 := PieceCheck.fee F081.valid n0187
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,8872,8880,6,7⟩ State.av082 138310339 := L051.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,64,4784,4800,8872,8880,6,7⟩ State.av080 137310818 := PieceCheck.fee F082.valid n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4436,4440,6,7⟩ State.av080 137310818 := PieceCheck.cutX 2 (by decide) 4784 n0186 n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4436,4440,6,7⟩ State.av076 134585487 := PieceCheck.fee F080.valid n0185
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2216,2220,6,7⟩ State.av076 134585487 := PieceCheck.cutY 2 (by decide) 4436 n0176 n0184
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2216,2220,6,7⟩ State.av067 133805762 := PieceCheck.fee F076.valid n0175
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1108,1110,6,7⟩ State.av067 133805762 := PieceCheck.cutX 2 (by decide) 1192 n0155 n0174
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1108,1110,6,7⟩ State.av066 132683658 := PieceCheck.fee F067.valid n0154
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,12,13⟩ State.av085 141443965 := L052.paid State.av085
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4440,4444,26,27⟩ State.av086 142820469 := L053.paid State.av086
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4440,4444,27,28⟩ State.av087 143388578 := L054.paid State.av087
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4440,4444,27,28⟩ State.av086 142820469 := PieceCheck.fee F087.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,13,14⟩ State.av086 142820469 := PieceCheck.cutT 2 (by decide) 27 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,13,14⟩ State.av085 141443965 := PieceCheck.fee F086.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4440,4444,6,7⟩ State.av085 141443965 := PieceCheck.cutT 2 (by decide) 13 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4440,4444,6,7⟩ State.av084 140694193 := PieceCheck.fee F085.valid n0195
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4444,4448,24,25⟩ State.av088 142053822 := L055.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4444,4448,25,26⟩ State.av089 142847030 := L056.paid State.av089
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4444,4448,25,26⟩ State.av088 142053822 := PieceCheck.fee F089.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,12,13⟩ State.av088 142053822 := PieceCheck.cutT 2 (by decide) 25 n0205 n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,8888,8896,26,27⟩ State.av091 144394285 := L057.paid State.av091
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,8888,8896,27,28⟩ State.av092 145090360 := L058.paid State.av092
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4752,8888,8896,27,28⟩ State.av091 144394285 := PieceCheck.fee F092.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8888,8896,13,14⟩ State.av091 144394285 := PieceCheck.cutT 2 (by decide) 27 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8888,8896,13,14⟩ State.av090 143834934 := PieceCheck.fee F091.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8888,8896,13,14⟩ State.av090 143834934 := L059.paid State.av090
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,13,14⟩ State.av090 143834934 := PieceCheck.cutX 2 (by decide) 4752 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,13,14⟩ State.av088 142053822 := PieceCheck.fee F090.valid n0209
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4444,4448,6,7⟩ State.av088 142053822 := PieceCheck.cutT 2 (by decide) 13 n0204 n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4444,4448,6,7⟩ State.av084 140694193 := PieceCheck.fee F088.valid n0203
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2220,2224,6,7⟩ State.av084 140694193 := PieceCheck.cutY 2 (by decide) 4444 n0194 n0202
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2220,2224,6,7⟩ State.av083 138123111 := PieceCheck.fee F084.valid n0193
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2220,2224,12,13⟩ State.av093 138814005 := L060.paid State.av093
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4440,4448,13,14⟩ State.av095 141640189 := L061.paid State.av095
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4440,4448,13,14⟩ State.av094 140204002 := PieceCheck.fee F095.valid n0222
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4440,4448,13,14⟩ State.av094 140204002 := L062.paid State.av094
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2220,2224,13,14⟩ State.av094 140204002 := PieceCheck.cutX 2 (by decide) 2392 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2220,2224,13,14⟩ State.av093 138814005 := PieceCheck.fee F094.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2220,2224,6,7⟩ State.av093 138814005 := PieceCheck.cutT 2 (by decide) 13 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2220,2224,6,7⟩ State.av083 138123111 := PieceCheck.fee F093.valid n0217
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1110,1112,6,7⟩ State.av083 138123111 := PieceCheck.cutX 2 (by decide) 1192 n0192 n0216
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1110,1112,6,7⟩ State.av066 132683658 := PieceCheck.fee F083.valid n0191
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,554,556,6,7⟩ State.av066 132683658 := PieceCheck.cutY 2 (by decide) 1110 n0153 n0190
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,554,556,6,7⟩ State.av065 132292613 := PieceCheck.fee F066.valid n0152
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8864,8868,28,29⟩ State.av101 142720433 := L063.paid State.av101
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8864,8868,29,30⟩ State.av101 142720433 := L064.paid State.av101
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8864,8868,14,15⟩ State.av101 142720433 := PieceCheck.cutT 2 (by decide) 29 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8864,8868,14,15⟩ State.av100 141661520 := PieceCheck.fee F101.valid n0235
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8868,8872,14,15⟩ State.av102 143128512 := L065.paid State.av102
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8868,8872,14,15⟩ State.av100 141661520 := PieceCheck.fee F102.valid n0239
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,14,15⟩ State.av100 141661520 := PieceCheck.cutY 2 (by decide) 8868 n0234 n0238
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,14,15⟩ State.av099 141597451 := PieceCheck.fee F100.valid n0233
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,30,31⟩ State.av103 144160603 := L066.paid State.av103
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,31,32⟩ State.av104 145155243 := L067.paid State.av104
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4432,4436,31,32⟩ State.av103 144160603 := PieceCheck.fee F104.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,15,16⟩ State.av103 144160603 := PieceCheck.cutT 2 (by decide) 31 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4432,4436,15,16⟩ State.av099 141597451 := PieceCheck.fee F103.valid n0241
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4432,4436,7,8⟩ State.av099 141597451 := PieceCheck.cutT 2 (by decide) 15 n0232 n0240
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4432,4436,7,8⟩ State.av098 140901142 := PieceCheck.fee F099.valid n0231
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,14,15⟩ State.av105 144583915 := L068.paid State.av105
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8872,8880,15,16⟩ State.av107 146793920 := L069.paid State.av107
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8872,8880,15,16⟩ State.av106 145577518 := PieceCheck.fee F107.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8872,8880,15,16⟩ State.av108 145866882 := L070.paid State.av108
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8872,8880,15,16⟩ State.av106 145577518 := PieceCheck.fee F108.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,15,16⟩ State.av106 145577518 := PieceCheck.cutX 2 (by decide) 4752 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4436,4440,15,16⟩ State.av105 144583915 := PieceCheck.fee F106.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4436,4440,7,8⟩ State.av105 144583915 := PieceCheck.cutT 2 (by decide) 15 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4436,4440,7,8⟩ State.av098 140901142 := PieceCheck.fee F105.valid n0246
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2216,2220,7,8⟩ State.av098 140901142 := PieceCheck.cutY 2 (by decide) 4436 n0230 n0245
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2216,2220,7,8⟩ State.av097 138428518 := PieceCheck.fee F098.valid n0229
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8864,8872,14,15⟩ State.av111 140660783 := L071.paid State.av111
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8864,8872,14,15⟩ State.av110 140213261 := PieceCheck.fee F111.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8872,8880,14,15⟩ State.av112 141199064 := L072.paid State.av112
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8872,8880,14,15⟩ State.av110 140213261 := PieceCheck.fee F112.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4432,4440,14,15⟩ State.av110 140213261 := PieceCheck.cutY 2 (by decide) 8872 n0259 n0261
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8864,8872,15,16⟩ State.av114 142636613 := L073.paid State.av114
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8864,8872,15,16⟩ State.av113 141740374 := PieceCheck.fee F114.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8872,8880,15,16⟩ State.av115 144157058 := L074.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8872,8880,15,16⟩ State.av113 141740374 := PieceCheck.fee F115.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4432,4440,15,16⟩ State.av113 141740374 := PieceCheck.cutY 2 (by decide) 8872 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4432,4440,15,16⟩ State.av110 140213261 := PieceCheck.fee F113.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,4432,4440,7,8⟩ State.av110 140213261 := PieceCheck.cutT 2 (by decide) 15 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2392,4432,4440,7,8⟩ State.av109 139169606 := PieceCheck.fee F110.valid n0257
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4432,4440,14,15⟩ State.av116 140404558 := L075.paid State.av116
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8864,8872,15,16⟩ State.av117 141465159 := L076.paid State.av117
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8864,8872,15,16⟩ State.av116 140404558 := PieceCheck.fee F117.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8872,8880,15,16⟩ State.av118 142775056 := L077.paid State.av118
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8872,8880,15,16⟩ State.av116 140404558 := PieceCheck.fee F118.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4432,4440,15,16⟩ State.av116 140404558 := PieceCheck.cutY 2 (by decide) 8872 n0273 n0275
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,4432,4440,7,8⟩ State.av116 140404558 := PieceCheck.cutT 2 (by decide) 15 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2392,2400,4432,4440,7,8⟩ State.av109 139169606 := PieceCheck.fee F116.valid n0270
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2216,2220,7,8⟩ State.av109 139169606 := PieceCheck.cutX 2 (by decide) 2392 n0256 n0269
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2216,2220,7,8⟩ State.av097 138428518 := PieceCheck.fee F109.valid n0255
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1108,1110,7,8⟩ State.av097 138428518 := PieceCheck.cutX 2 (by decide) 1192 n0228 n0254
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1108,1110,7,8⟩ State.av096 136071482 := PieceCheck.fee F097.valid n0227
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8880,8888,14,15⟩ State.av123 146003274 := L078.paid State.av123
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8880,8888,14,15⟩ State.av122 144707380 := PieceCheck.fee F123.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8880,8888,14,15⟩ State.av124 144996744 := L079.paid State.av124
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8880,8888,14,15⟩ State.av122 144707380 := PieceCheck.fee F124.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,14,15⟩ State.av122 144707380 := PieceCheck.cutX 2 (by decide) 4752 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,14,15⟩ State.av121 144431299 := PieceCheck.fee F122.valid n0284
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17760,17768,15,16⟩ State.av126 147965246 := L080.paid State.av126
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17768,17776,15,16⟩ State.av127 148836799 := L081.paid State.av127
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17768,17776,15,16⟩ State.av126 147965246 := PieceCheck.fee F127.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8880,8888,15,16⟩ State.av126 147965246 := PieceCheck.cutY 2 (by decide) 17768 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8880,8888,15,16⟩ State.av125 145302958 := PieceCheck.fee F126.valid n0292
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17760,17768,15,16⟩ State.av129 146614173 := L082.paid State.av129
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17760,17768,15,16⟩ State.av128 145592322 := PieceCheck.fee F129.valid n0299
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17768,17776,30,31⟩ State.av130 146385530 := L083.paid State.av130
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17768,17776,31,32⟩ State.av131 147257083 := L084.paid State.av131
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17768,17776,31,32⟩ State.av130 146385530 := PieceCheck.fee F131.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17768,17776,15,16⟩ State.av130 146385530 := PieceCheck.cutT 2 (by decide) 31 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17768,17776,15,16⟩ State.av128 145592322 := PieceCheck.fee F130.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8880,8888,15,16⟩ State.av128 145592322 := PieceCheck.cutY 2 (by decide) 17768 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8880,8888,15,16⟩ State.av125 145302958 := PieceCheck.fee F128.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,15,16⟩ State.av125 145302958 := PieceCheck.cutX 2 (by decide) 4752 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4440,4444,15,16⟩ State.av121 144431299 := PieceCheck.fee F125.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4440,4444,7,8⟩ State.av121 144431299 := PieceCheck.cutT 2 (by decide) 15 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4440,4444,7,8⟩ State.av120 142190227 := PieceCheck.fee F121.valid n0282
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8888,8896,14,15⟩ State.av134 148185571 := L085.paid State.av134
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8888,8896,14,15⟩ State.av133 144606947 := PieceCheck.fee F134.valid n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17776,17784,14,15⟩ State.av136 145617148 := L086.paid State.av136
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17776,17784,14,15⟩ State.av135 144921073 := PieceCheck.fee F136.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17784,17792,14,15⟩ State.av137 147174285 := L087.paid State.av137
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17784,17792,14,15⟩ State.av135 144921073 := PieceCheck.fee F137.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8888,8896,14,15⟩ State.av135 144921073 := PieceCheck.cutY 2 (by decide) 17784 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8888,8896,14,15⟩ State.av133 144606947 := PieceCheck.fee F135.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,14,15⟩ State.av133 144606947 := PieceCheck.cutX 2 (by decide) 4752 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,14,15⟩ State.av132 144245144 := PieceCheck.fee F133.valid n0308
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17776,17784,15,16⟩ State.av140 150116033 := L088.paid State.av140
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17776,17784,15,16⟩ State.av139 149574128 := PieceCheck.fee F140.valid n0322
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17784,17792,60,63⟩ State.av142 150187801 := L089.paid State.av142
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17784,17792,60,63⟩ State.av141 149919801 := PieceCheck.fee F142.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17784,17792,63,64⟩ State.av143 151677255 := L090.paid State.av143
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17784,17792,63,64⟩ State.av141 149919801 := PieceCheck.fee F143.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17784,17792,15,16⟩ State.av141 149919801 := PieceCheck.cutT 4 (by decide) 63 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17784,17792,15,16⟩ State.av139 149574128 := PieceCheck.fee F141.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8888,8896,15,16⟩ State.av139 149574128 := PieceCheck.cutY 2 (by decide) 17784 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4752,8888,8896,15,16⟩ State.av138 148562196 := PieceCheck.fee F139.valid n0320
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,8888,8896,30,31⟩ State.av144 149204243 := L091.paid State.av144
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,8888,8896,31,32⟩ State.av145 149693856 := L092.paid State.av145
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,4752,4768,8888,8896,31,32⟩ State.av144 149204243 := PieceCheck.fee F145.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8888,8896,15,16⟩ State.av144 149204243 := PieceCheck.cutT 2 (by decide) 31 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,4752,4768,8888,8896,15,16⟩ State.av138 148562196 := PieceCheck.fee F144.valid n0330
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,15,16⟩ State.av138 148562196 := PieceCheck.cutX 2 (by decide) 4752 n0319 n0329
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4444,4448,15,16⟩ State.av132 144245144 := PieceCheck.fee F138.valid n0318
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4444,4448,7,8⟩ State.av132 144245144 := PieceCheck.cutT 2 (by decide) 15 n0307 n0317
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4444,4448,7,8⟩ State.av120 142190227 := PieceCheck.fee F132.valid n0306
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2220,2224,7,8⟩ State.av120 142190227 := PieceCheck.cutY 2 (by decide) 4444 n0281 n0305
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2220,2224,7,8⟩ State.av119 140712623 := PieceCheck.fee F120.valid n0280
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8880,8888,14,15⟩ State.av148 142838735 := L093.paid State.av148
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8880,8888,14,15⟩ State.av147 142091595 := PieceCheck.fee F148.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8880,8888,14,15⟩ State.av147 142091595 := L094.paid State.av147
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4440,4444,14,15⟩ State.av147 142091595 := PieceCheck.cutX 2 (by decide) 4784 n0339 n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8880,8888,15,16⟩ State.av150 145564167 := L095.paid State.av150
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8880,8888,15,16⟩ State.av149 143210640 := PieceCheck.fee F150.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8880,8888,15,16⟩ State.av151 144210161 := L096.paid State.av151
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8880,8888,15,16⟩ State.av149 143210640 := PieceCheck.fee F151.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4440,4444,15,16⟩ State.av149 143210640 := PieceCheck.cutX 2 (by decide) 4784 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4440,4444,15,16⟩ State.av147 142091595 := PieceCheck.fee F149.valid n0343
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4440,4444,7,8⟩ State.av147 142091595 := PieceCheck.cutT 2 (by decide) 15 n0338 n0342
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4440,4444,7,8⟩ State.av146 141815514 := PieceCheck.fee F147.valid n0337
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8888,8896,14,15⟩ State.av153 144821249 := L097.paid State.av153
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8888,8896,14,15⟩ State.av152 144118943 := PieceCheck.fee F153.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8888,8896,14,15⟩ State.av152 144118943 := L098.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4444,4448,14,15⟩ State.av152 144118943 := PieceCheck.cutX 2 (by decide) 4784 n0351 n0353
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17776,17784,15,16⟩ State.av156 146894934 := L099.paid State.av156
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17776,17784,15,16⟩ State.av155 146198859 := PieceCheck.fee F156.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17784,17792,15,16⟩ State.av157 147928594 := L100.paid State.av157
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17784,17792,15,16⟩ State.av155 146198859 := PieceCheck.fee F157.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8888,8896,15,16⟩ State.av155 146198859 := PieceCheck.cutY 2 (by decide) 17784 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8888,8896,15,16⟩ State.av154 144625653 := PieceCheck.fee F155.valid n0357
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8888,8896,15,16⟩ State.av158 146602905 := L101.paid State.av158
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8888,8896,15,16⟩ State.av154 144625653 := PieceCheck.fee F158.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4444,4448,15,16⟩ State.av154 144625653 := PieceCheck.cutX 2 (by decide) 4784 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4444,4448,15,16⟩ State.av152 144118943 := PieceCheck.fee F154.valid n0355
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4444,4448,7,8⟩ State.av152 144118943 := PieceCheck.cutT 2 (by decide) 15 n0350 n0354
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4444,4448,7,8⟩ State.av146 141815514 := PieceCheck.fee F152.valid n0349
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2220,2224,7,8⟩ State.av146 141815514 := PieceCheck.cutY 2 (by decide) 4444 n0336 n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2220,2224,7,8⟩ State.av119 140712623 := PieceCheck.fee F146.valid n0335
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1110,1112,7,8⟩ State.av119 140712623 := PieceCheck.cutX 2 (by decide) 1192 n0279 n0334
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1110,1112,7,8⟩ State.av096 136071482 := PieceCheck.fee F119.valid n0278
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,554,556,7,8⟩ State.av096 136071482 := PieceCheck.cutY 2 (by decide) 1110 n0226 n0277
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,554,556,7,8⟩ State.av065 132292613 := PieceCheck.fee F096.valid n0225
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,554,556,3,4⟩ State.av065 132292613 := PieceCheck.cutT 2 (by decide) 7 n0151 n0224
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,554,556,3,4⟩ State.av028 129693564 := PieceCheck.fee F065.valid n0150
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,276,278,3,4⟩ State.av028 129693564 := PieceCheck.cutY 2 (by decide) 554 n0066 n0149
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,276,278,3,4⟩ State.av027 128390300 := PieceCheck.fee F028.valid n0065
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1104,1106,6,7⟩ State.av161 135531200 := L102.paid State.av161
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1104,1106,14,15⟩ State.av162 137214471 := L103.paid State.av162
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1104,1106,15,16⟩ State.av162 137214471 := L104.paid State.av162
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1104,1106,7,8⟩ State.av162 137214471 := PieceCheck.cutT 2 (by decide) 15 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1104,1106,7,8⟩ State.av161 135531200 := PieceCheck.fee F162.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1104,1106,3,4⟩ State.av161 135531200 := PieceCheck.cutT 2 (by decide) 7 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1104,1106,3,4⟩ State.av160 132329113 := PieceCheck.fee F161.valid n0369
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1106,1108,12,13⟩ State.av163 134015896 := L105.paid State.av163
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1106,1108,13,14⟩ State.av164 134455740 := L106.paid State.av164
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1106,1108,13,14⟩ State.av163 134015896 := PieceCheck.fee F164.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1106,1108,6,7⟩ State.av163 134015896 := PieceCheck.cutT 2 (by decide) 13 n0378 n0379
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2212,2216,14,15⟩ State.av166 137529198 := L107.paid State.av166
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,4800,4832,8848,8860,15,16⟩ State.av168 139113346 := L108.paid State.av168
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,4800,4832,8848,8860,15,16⟩ State.av167 138225980 := PieceCheck.fee F168.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,4800,4832,8860,8864,15,16⟩ State.av169 140374912 := L109.paid State.av169
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,4800,4832,8860,8864,15,16⟩ State.av167 138225980 := PieceCheck.fee F169.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2212,2216,15,16⟩ State.av167 138225980 := PieceCheck.cutY 4 (by decide) 8860 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2212,2216,15,16⟩ State.av166 137529198 := PieceCheck.fee F167.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2212,2216,7,8⟩ State.av166 137529198 := PieceCheck.cutT 2 (by decide) 15 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2212,2216,7,8⟩ State.av165 134264188 := PieceCheck.fee F166.valid n0384
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2212,2216,7,8⟩ State.av170 135199168 := L110.paid State.av170
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2212,2216,7,8⟩ State.av165 134264188 := PieceCheck.fee F170.valid n0393
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1106,1108,7,8⟩ State.av165 134264188 := PieceCheck.cutX 2 (by decide) 1208 n0383 n0392
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1106,1108,7,8⟩ State.av163 134015896 := PieceCheck.fee F165.valid n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1106,1108,3,4⟩ State.av163 134015896 := PieceCheck.cutT 2 (by decide) 7 n0377 n0381
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1106,1108,3,4⟩ State.av160 132329113 := PieceCheck.fee F163.valid n0376
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,552,554,3,4⟩ State.av160 132329113 := PieceCheck.cutY 2 (by decide) 1106 n0368 n0375
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,552,554,3,4⟩ State.av159 131828330 := PieceCheck.fee F160.valid n0367
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1108,1110,12,13⟩ State.av173 134736310 := L111.paid State.av173
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,4432,4440,13,14⟩ State.av175 136833083 := L112.paid State.av175
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,4432,4440,13,14⟩ State.av174 136124232 := PieceCheck.fee F175.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,4432,4440,13,14⟩ State.av174 136124232 := L113.paid State.av174
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2216,2220,13,14⟩ State.av174 136124232 := PieceCheck.cutX 2 (by decide) 2408 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2216,2220,13,14⟩ State.av173 134736310 := PieceCheck.fee F174.valid n0403
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,2216,2220,13,14⟩ State.av173 134736310 := L114.paid State.av173
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1108,1110,13,14⟩ State.av173 134736310 := PieceCheck.cutX 2 (by decide) 1208 n0402 n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1108,1110,6,7⟩ State.av173 134736310 := PieceCheck.cutT 2 (by decide) 13 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1108,1110,6,7⟩ State.av172 134672241 := PieceCheck.fee F173.valid n0399
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,4432,4440,14,15⟩ State.av179 138870203 := L115.paid State.av179
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,4432,4440,14,15⟩ State.av178 137422030 := PieceCheck.fee F179.valid n0415
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,4432,4440,14,15⟩ State.av178 137422030 := L116.paid State.av178
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2216,2220,14,15⟩ State.av178 137422030 := PieceCheck.cutX 2 (by decide) 2408 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2216,2220,14,15⟩ State.av177 137357961 := PieceCheck.fee F178.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,2400,2408,4432,4440,30,31⟩ State.av181 140949341 := L117.paid State.av181
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,2400,2408,4432,4440,31,32⟩ State.av182 141278556 := L118.paid State.av182
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,2400,2408,4432,4440,31,32⟩ State.av181 140949341 := PieceCheck.fee F182.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,4432,4440,15,16⟩ State.av181 140949341 := PieceCheck.cutT 2 (by decide) 31 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2408,4432,4440,15,16⟩ State.av180 139348829 := PieceCheck.fee F181.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,2408,2416,4432,4440,15,16⟩ State.av180 139348829 := L119.paid State.av180
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2216,2220,15,16⟩ State.av180 139348829 := PieceCheck.cutX 2 (by decide) 2408 n0419 n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2216,2220,15,16⟩ State.av177 137357961 := PieceCheck.fee F180.valid n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2216,2220,7,8⟩ State.av177 137357961 := PieceCheck.cutT 2 (by decide) 15 n0412 n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2216,2220,7,8⟩ State.av176 135662822 := PieceCheck.fee F177.valid n0411
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2216,2220,7,8⟩ State.av183 136477080 := L120.paid State.av183
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2216,2220,7,8⟩ State.av176 135662822 := PieceCheck.fee F183.valid n0426
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1108,1110,7,8⟩ State.av176 135662822 := PieceCheck.cutX 2 (by decide) 1208 n0410 n0425
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1108,1110,7,8⟩ State.av172 134672241 := PieceCheck.fee F176.valid n0409
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1108,1110,3,4⟩ State.av172 134672241 := PieceCheck.cutT 2 (by decide) 7 n0398 n0408
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1108,1110,3,4⟩ State.av171 134237300 := PieceCheck.fee F172.valid n0397
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1110,1112,6,7⟩ State.av184 139449784 := L121.paid State.av184
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2220,2224,14,15⟩ State.av186 141948560 := L122.paid State.av186
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,4440,4444,15,16⟩ State.av187 142871100 := L123.paid State.av187
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,2400,2416,4444,4448,30,31⟩ State.av188 143950025 := L124.paid State.av188
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,2400,2416,4444,4448,31,32⟩ State.av189 144743233 := L125.paid State.av189
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,2400,2416,4444,4448,31,32⟩ State.av188 143950025 := PieceCheck.fee F189.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,4444,4448,15,16⟩ State.av188 143950025 := PieceCheck.cutT 2 (by decide) 31 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,4444,4448,15,16⟩ State.av187 142871100 := PieceCheck.fee F188.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2220,2224,15,16⟩ State.av187 142871100 := PieceCheck.cutY 2 (by decide) 4444 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2220,2224,15,16⟩ State.av186 141948560 := PieceCheck.fee F187.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2220,2224,7,8⟩ State.av186 141948560 := PieceCheck.cutT 2 (by decide) 15 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2220,2224,7,8⟩ State.av185 139822577 := PieceCheck.fee F186.valid n0433
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2220,2224,7,8⟩ State.av185 139822577 := L126.paid State.av185
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1110,1112,7,8⟩ State.av185 139822577 := PieceCheck.cutX 2 (by decide) 1208 n0432 n0443
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1110,1112,7,8⟩ State.av184 139449784 := PieceCheck.fee F185.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1110,1112,3,4⟩ State.av184 139449784 := PieceCheck.cutT 2 (by decide) 7 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1110,1112,3,4⟩ State.av171 134237300 := PieceCheck.fee F184.valid n0428
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,554,556,3,4⟩ State.av171 134237300 := PieceCheck.cutY 2 (by decide) 1110 n0396 n0427
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,554,556,3,4⟩ State.av159 131828330 := PieceCheck.fee F171.valid n0395
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,276,278,3,4⟩ State.av159 131828330 := PieceCheck.cutY 2 (by decide) 554 n0366 n0394
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,276,278,3,4⟩ State.av027 128390300 := PieceCheck.fee F159.valid n0365
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,138,139,3,4⟩ State.av027 128390300 := PieceCheck.cutX 2 (by decide) 150 n0064 n0364
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,74,76,138,139,3,4⟩ State.av001 127429242 := PieceCheck.fee F027.valid n0063
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,138,139,1,2⟩ State.av001 127429242 := PieceCheck.cutT 2 (by decide) 3 n0004 n0062
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,138,139,1,2⟩ State.av000 125112785 := PieceCheck.fee F001.valid n0003
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,556,557,4,5⟩ State.av193 138861944 := L127.paid State.av193
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,556,557,10,11⟩ State.av195 140621784 := L128.paid State.av195
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,556,557,10,11⟩ State.av194 139384717 := PieceCheck.fee F195.valid n0456
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,11,12⟩ State.av197 141718314 := L129.paid State.av197
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4452,4456,11,12⟩ State.av198 143475768 := L130.paid State.av198
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4452,4456,11,12⟩ State.av197 141718314 := PieceCheck.fee F198.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2224,2228,11,12⟩ State.av197 141718314 := PieceCheck.cutY 2 (by decide) 4452 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1184,1192,2224,2228,11,12⟩ State.av196 139864545 := PieceCheck.fee F197.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1216,2224,2228,11,12⟩ State.av196 139864545 := L131.paid State.av196
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,556,557,11,12⟩ State.av196 139864545 := PieceCheck.cutX 4 (by decide) 1192 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,128,296,304,556,557,11,12⟩ State.av194 139384717 := PieceCheck.fee F196.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,556,557,5,6⟩ State.av194 139384717 := PieceCheck.cutT 2 (by decide) 11 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,556,557,5,6⟩ State.av193 138861944 := PieceCheck.fee F194.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,556,557,2,3⟩ State.av193 138861944 := PieceCheck.cutT 2 (by decide) 5 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,556,557,2,3⟩ State.av192 137457590 := PieceCheck.fee F193.valid n0451
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,557,558,4,5⟩ State.av199 143213581 := L132.paid State.av199
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,557,558,5,6⟩ State.av200 145209926 := L133.paid State.av200
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,296,304,557,558,5,6⟩ State.av199 143213581 := PieceCheck.fee F200.valid n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,557,558,2,3⟩ State.av199 143213581 := PieceCheck.cutT 2 (by decide) 5 n0467 n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,296,304,557,558,2,3⟩ State.av192 137457590 := PieceCheck.fee F199.valid n0466
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,278,279,2,3⟩ State.av192 137457590 := PieceCheck.cutY 2 (by decide) 557 n0450 n0465
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,278,279,2,3⟩ State.av191 136242035 := PieceCheck.fee F192.valid n0449
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,24,25⟩ State.av207 143250345 := L134.paid State.av207
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,25,26⟩ State.av208 144632004 := L135.paid State.av208
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,25,26⟩ State.av207 143250345 := PieceCheck.fee F208.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,12,13⟩ State.av207 143250345 := PieceCheck.cutT 2 (by decide) 25 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,12,13⟩ State.av206 142782537 := PieceCheck.fee F207.valid n0483
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,26,27⟩ State.av210 146328836 := L136.paid State.av210
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,26,27⟩ State.av209 145641673 := PieceCheck.fee F210.valid n0490
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9536,17792,17804,27,28⟩ State.av212 146849406 := L137.paid State.av212
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9536,17792,17804,27,28⟩ State.av211 146162243 := PieceCheck.fee F212.valid n0494
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40960,256,75776,75840,142432,142464,27,28⟩ State.av214 148150407 := L138.paid State.av214
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40960,256,75776,75840,142432,142464,27,28⟩ State.av213 146392953 := PieceCheck.fee F214.valid n0498
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40960,256,75840,76288,142432,142464,27,28⟩ State.av215 147080116 := L139.paid State.av215
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40960,256,75840,76288,142432,142464,27,28⟩ State.av213 146392953 := PieceCheck.fee F215.valid n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9536,17804,17808,27,28⟩ State.av213 146392953 := PieceCheck.cutX 8 (by decide) 75840 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9536,17804,17808,27,28⟩ State.av211 146162243 := PieceCheck.fee F213.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,27,28⟩ State.av211 146162243 := PieceCheck.cutY 4 (by decide) 17804 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,2368,2384,4448,4452,27,28⟩ State.av209 145641673 := PieceCheck.fee F211.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,13,14⟩ State.av209 145641673 := PieceCheck.cutT 2 (by decide) 27 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,13,14⟩ State.av206 142782537 := PieceCheck.fee F209.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4448,4452,6,7⟩ State.av206 142782537 := PieceCheck.cutT 2 (by decide) 13 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4448,4452,6,7⟩ State.av205 141952560 := PieceCheck.fee F206.valid n0481
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4800,8896,8900,6,7⟩ State.av216 142923160 := L140.paid State.av216
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4800,8900,8904,6,7⟩ State.av217 144304819 := L141.paid State.av217
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,4768,4800,8900,8904,6,7⟩ State.av216 142923160 := PieceCheck.fee F217.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4448,4452,6,7⟩ State.av216 142923160 := PieceCheck.cutY 2 (by decide) 8900 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4448,4452,6,7⟩ State.av205 141952560 := PieceCheck.fee F216.valid n0502
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2224,2226,6,7⟩ State.av205 141952560 := PieceCheck.cutX 2 (by decide) 2384 n0480 n0501
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2224,2226,6,7⟩ State.av204 141706421 := PieceCheck.fee F205.valid n0479
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8904,8908,12,13⟩ State.av220 145682821 := L142.paid State.av220
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17808,17816,52,53⟩ State.av222 146303253 := L143.paid State.av222
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17808,17816,53,54⟩ State.av223 148060707 := L144.paid State.av223
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17808,17816,53,54⟩ State.av222 146303253 := PieceCheck.fee F223.valid n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17808,17816,26,27⟩ State.av222 146303253 := PieceCheck.cutT 2 (by decide) 53 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17808,17816,26,27⟩ State.av221 145996194 := PieceCheck.fee F222.valid n0517
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17808,17816,26,27⟩ State.av221 145996194 := L145.paid State.av221
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8904,8908,26,27⟩ State.av221 145996194 := PieceCheck.cutX 2 (by decide) 9504 n0516 n0521
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4768,8904,8908,54,55⟩ State.av224 148103017 := L146.paid State.av224
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4768,8904,8908,55,56⟩ State.av225 148337521 := L147.paid State.av225
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4768,8904,8908,55,56⟩ State.av224 148103017 := PieceCheck.fee F225.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8904,8908,27,28⟩ State.av224 148103017 := PieceCheck.cutT 2 (by decide) 55 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8904,8908,27,28⟩ State.av221 145996194 := PieceCheck.fee F224.valid n0523
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8904,8908,13,14⟩ State.av221 145996194 := PieceCheck.cutT 2 (by decide) 27 n0515 n0522
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8904,8908,13,14⟩ State.av220 145682821 := PieceCheck.fee F221.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4768,8904,8908,6,7⟩ State.av220 145682821 := PieceCheck.cutT 2 (by decide) 13 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4768,8904,8908,6,7⟩ State.av219 145458813 := PieceCheck.fee F220.valid n0511
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8908,8912,12,13⟩ State.av226 147590560 := L148.paid State.av226
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4768,8908,8912,52,53⟩ State.av227 147814568 := L149.paid State.av227
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4768,8908,8912,53,54⟩ State.av228 148049072 := L150.paid State.av228
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,512,4736,4768,8908,8912,53,54⟩ State.av227 147814568 := PieceCheck.fee F228.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8908,8912,26,27⟩ State.av227 147814568 := PieceCheck.cutT 2 (by decide) 53 n0533 n0534
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8908,8912,27,28⟩ State.av229 149262193 := L151.paid State.av229
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,4736,4768,8908,8912,27,28⟩ State.av227 147814568 := PieceCheck.fee F229.valid n0537
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8908,8912,13,14⟩ State.av227 147814568 := PieceCheck.cutT 2 (by decide) 27 n0532 n0536
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8908,8912,13,14⟩ State.av226 147590560 := PieceCheck.fee F227.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4768,8908,8912,6,7⟩ State.av226 147590560 := PieceCheck.cutT 2 (by decide) 13 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,64,4736,4768,8908,8912,6,7⟩ State.av219 145458813 := PieceCheck.fee F226.valid n0528
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4452,4456,6,7⟩ State.av219 145458813 := PieceCheck.cutY 2 (by decide) 8908 n0510 n0527
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4452,4456,6,7⟩ State.av218 144528846 := PieceCheck.fee F219.valid n0509
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,64,9536,9600,17808,17820,6,7⟩ State.av231 145490641 := L152.paid State.av231
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,64,9536,9600,17808,17820,6,7⟩ State.av230 145244502 := PieceCheck.fee F231.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨5120,64,9536,9600,17820,17824,6,7⟩ State.av232 145782271 := L153.paid State.av232
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,64,9536,9600,17820,17824,6,7⟩ State.av230 145244502 := PieceCheck.fee F232.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4452,4456,6,7⟩ State.av230 145244502 := PieceCheck.cutY 4 (by decide) 17820 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4452,4456,6,7⟩ State.av218 144528846 := PieceCheck.fee F230.valid n0539
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2226,2228,6,7⟩ State.av218 144528846 := PieceCheck.cutX 2 (by decide) 2384 n0508 n0538
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2226,2228,6,7⟩ State.av204 141706421 := PieceCheck.fee F218.valid n0507
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1112,1114,6,7⟩ State.av204 141706421 := PieceCheck.cutY 2 (by decide) 2226 n0478 n0506
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1112,1114,6,7⟩ State.av203 140189944 := PieceCheck.fee F204.valid n0477
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17792,17800,28,29⟩ State.av239 147859151 := L154.paid State.av239
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17792,17800,28,29⟩ State.av238 147700291 := PieceCheck.fee F239.valid n0557
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17792,17800,58,59⟩ State.av240 149092186 := L155.paid State.av240
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17792,17800,59,60⟩ State.av240 149092186 := L156.paid State.av240
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17792,17800,29,30⟩ State.av240 149092186 := PieceCheck.cutT 2 (by decide) 59 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17792,17800,29,30⟩ State.av238 147700291 := PieceCheck.fee F240.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17792,17800,14,15⟩ State.av238 147700291 := PieceCheck.cutT 2 (by decide) 29 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17792,17800,14,15⟩ State.av237 146932753 := PieceCheck.fee F238.valid n0555
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17792,17800,28,29⟩ State.av241 147477513 := L157.paid State.av241
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17792,17800,29,30⟩ State.av242 147936327 := L158.paid State.av242
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17792,17800,29,30⟩ State.av241 147477513 := PieceCheck.fee F242.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17792,17800,14,15⟩ State.av241 147477513 := PieceCheck.cutT 2 (by decide) 29 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17792,17800,14,15⟩ State.av237 146932753 := PieceCheck.fee F241.valid n0563
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8896,8900,14,15⟩ State.av237 146932753 := PieceCheck.cutX 2 (by decide) 9504 n0554 n0562
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8896,8900,14,15⟩ State.av236 145777782 := PieceCheck.fee F237.valid n0553
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17800,17808,56,57⟩ State.av244 148439764 := L159.paid State.av244
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17800,17808,57,58⟩ State.av245 148799422 := L160.paid State.av245
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,512,9472,9504,17800,17808,57,58⟩ State.av244 148439764 := PieceCheck.fee F245.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17800,17808,28,29⟩ State.av244 148439764 := PieceCheck.cutT 2 (by decide) 57 n0572 n0573
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,18944,19008,35600,35608,29,30⟩ State.av247 150030485 := L161.paid State.av247
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,256,18944,19008,35600,35608,29,30⟩ State.av246 149343322 := PieceCheck.fee F247.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨10240,256,18944,19008,35608,35616,29,30⟩ State.av248 150065600 := L162.paid State.av248
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨10240,256,18944,19008,35608,35616,29,30⟩ State.av246 149343322 := PieceCheck.fee F248.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17800,17808,29,30⟩ State.av246 149343322 := PieceCheck.cutY 2 (by decide) 35608 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17800,17808,29,30⟩ State.av244 148439764 := PieceCheck.fee F246.valid n0576
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17800,17808,14,15⟩ State.av244 148439764 := PieceCheck.cutT 2 (by decide) 29 n0571 n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17800,17808,14,15⟩ State.av243 146060420 := PieceCheck.fee F244.valid n0570
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,28,29⟩ State.av250 147364524 := L163.paid State.av250
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,28,29⟩ State.av249 146677361 := PieceCheck.fee F250.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,29,30⟩ State.av251 149121978 := L164.paid State.av251
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,29,30⟩ State.av249 146677361 := PieceCheck.fee F251.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17800,17808,14,15⟩ State.av249 146677361 := PieceCheck.cutT 2 (by decide) 29 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17800,17808,14,15⟩ State.av243 146060420 := PieceCheck.fee F249.valid n0582
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8900,8904,14,15⟩ State.av243 146060420 := PieceCheck.cutX 2 (by decide) 9504 n0569 n0581
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8900,8904,14,15⟩ State.av236 145777782 := PieceCheck.fee F243.valid n0568
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,14,15⟩ State.av236 145777782 := PieceCheck.cutY 2 (by decide) 8900 n0552 n0567
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,14,15⟩ State.av235 145531643 := PieceCheck.fee F236.valid n0551
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17792,17800,15,16⟩ State.av254 151802857 := L165.paid State.av254
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17792,17800,15,16⟩ State.av253 147726540 := PieceCheck.fee F254.valid n0592
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,1024,9504,9536,17792,17800,120,121⟩ State.av256 148227115 := L166.paid State.av256
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,1024,9504,9536,17792,17800,121,122⟩ State.av257 148535839 := L167.paid State.av257
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,1024,9504,9536,17792,17800,121,122⟩ State.av256 148227115 := PieceCheck.fee F257.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,9504,9536,17792,17800,60,61⟩ State.av256 148227115 := PieceCheck.cutT 2 (by decide) 121 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,512,9504,9536,17792,17800,60,61⟩ State.av255 148039013 := PieceCheck.fee F256.valid n0596
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,512,9504,9536,17792,17800,61,64⟩ State.av258 150711400 := L168.paid State.av258
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,512,9504,9536,17792,17800,61,64⟩ State.av255 148039013 := PieceCheck.fee F258.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17792,17800,15,16⟩ State.av255 148039013 := PieceCheck.cutT 4 (by decide) 61 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17792,17800,15,16⟩ State.av253 147726540 := PieceCheck.fee F255.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8896,8900,15,16⟩ State.av253 147726540 := PieceCheck.cutX 2 (by decide) 9504 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8896,8900,15,16⟩ State.av252 146759671 := PieceCheck.fee F253.valid n0590
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17800,17808,30,31⟩ State.av260 151540944 := L169.paid State.av260
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17800,17808,31,32⟩ State.av261 152237019 := L170.paid State.av261
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17800,17808,31,32⟩ State.av260 151540944 := PieceCheck.fee F261.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17800,17808,15,16⟩ State.av260 151540944 := PieceCheck.cutT 2 (by decide) 31 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17800,17808,15,16⟩ State.av259 150860515 := PieceCheck.fee F260.valid n0605
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,30,31⟩ State.av259 150860515 := L171.paid State.av259
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,31,32⟩ State.av262 151411872 := L172.paid State.av262
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17800,17808,31,32⟩ State.av259 150860515 := PieceCheck.fee F262.valid n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17800,17808,15,16⟩ State.av259 150860515 := PieceCheck.cutT 2 (by decide) 31 n0610 n0611
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8900,8904,15,16⟩ State.av259 150860515 := PieceCheck.cutX 2 (by decide) 9504 n0604 n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8900,8904,15,16⟩ State.av252 146759671 := PieceCheck.fee F259.valid n0603
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,15,16⟩ State.av252 146759671 := PieceCheck.cutY 2 (by decide) 8900 n0589 n0602
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4448,4452,15,16⟩ State.av235 145531643 := PieceCheck.fee F252.valid n0588
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4448,4452,7,8⟩ State.av235 145531643 := PieceCheck.cutT 2 (by decide) 15 n0550 n0587
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4448,4452,7,8⟩ State.av234 144186934 := PieceCheck.fee F235.valid n0549
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17808,17816,28,29⟩ State.av266 150077730 := L173.paid State.av266
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17808,17816,29,30⟩ State.av267 150629087 := L174.paid State.av267
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,9472,9504,17808,17816,29,30⟩ State.av266 150077730 := PieceCheck.fee F267.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17808,17816,14,15⟩ State.av266 150077730 := PieceCheck.cutT 2 (by decide) 29 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,9472,9504,17808,17816,14,15⟩ State.av265 148469931 := PieceCheck.fee F266.valid n0620
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17808,17816,28,29⟩ State.av268 149005434 := L175.paid State.av268
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17808,17816,29,30⟩ State.av269 149727712 := L176.paid State.av269
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,256,9504,9536,17808,17816,29,30⟩ State.av268 149005434 := PieceCheck.fee F269.valid n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17808,17816,14,15⟩ State.av268 149005434 := PieceCheck.cutT 2 (by decide) 29 n0626 n0627
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,128,9504,9536,17808,17816,14,15⟩ State.av265 148469931 := PieceCheck.fee F268.valid n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8904,8908,14,15⟩ State.av265 148469931 := PieceCheck.cutX 2 (by decide) 9504 n0619 n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8904,8908,14,15⟩ State.av264 148351372 := PieceCheck.fee F265.valid n0618
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8908,8912,14,15⟩ State.av270 150335938 := L177.paid State.av270
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,4736,4768,8908,8912,14,15⟩ State.av264 148351372 := PieceCheck.fee F270.valid n0630
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4452,4456,14,15⟩ State.av264 148351372 := PieceCheck.cutY 2 (by decide) 8908 n0617 n0629
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4452,4456,14,15⟩ State.av263 147241449 := PieceCheck.fee F264.valid n0616
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4452,4456,15,16⟩ State.av271 151763581 := L178.paid State.av271
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4452,4456,15,16⟩ State.av263 147241449 := PieceCheck.fee F271.valid n0632
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4452,4456,7,8⟩ State.av263 147241449 := PieceCheck.cutT 2 (by decide) 15 n0615 n0631
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4452,4456,7,8⟩ State.av234 144186934 := PieceCheck.fee F263.valid n0614
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2224,2228,7,8⟩ State.av234 144186934 := PieceCheck.cutY 2 (by decide) 4452 n0548 n0613
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1192,2224,2228,7,8⟩ State.av233 142991783 := PieceCheck.fee F234.valid n0547
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,8896,8904,28,29⟩ State.av275 146121201 := L179.paid State.av275
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,8896,8904,29,30⟩ State.av276 146808364 := L180.paid State.av276
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,4768,4784,8896,8904,29,30⟩ State.av275 146121201 := PieceCheck.fee F276.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8896,8904,14,15⟩ State.av275 146121201 := PieceCheck.cutT 2 (by decide) 29 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8896,8904,14,15⟩ State.av274 145841495 := PieceCheck.fee F275.valid n0640
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8904,8912,14,15⟩ State.av277 148280701 := L181.paid State.av277
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8904,8912,14,15⟩ State.av274 145841495 := PieceCheck.fee F277.valid n0645
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4448,4456,14,15⟩ State.av274 145841495 := PieceCheck.cutY 2 (by decide) 8904 n0639 n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2392,4448,4456,14,15⟩ State.av273 145062213 := PieceCheck.fee F274.valid n0638
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4448,4456,14,15⟩ State.av278 147285604 := L182.paid State.av278
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2392,2400,4448,4456,14,15⟩ State.av273 145062213 := PieceCheck.fee F278.valid n0647
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2224,2228,14,15⟩ State.av273 145062213 := PieceCheck.cutX 2 (by decide) 2392 n0637 n0646
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2224,2228,14,15⟩ State.av272 144943654 := PieceCheck.fee F273.valid n0636
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,256,9536,9568,17792,17800,30,31⟩ State.av282 148119886 := L183.paid State.av282
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,256,9536,9568,17792,17800,31,32⟩ State.av283 148781282 := L184.paid State.av283
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,256,9536,9568,17792,17800,31,32⟩ State.av282 148119886 := PieceCheck.fee F283.valid n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17792,17800,15,16⟩ State.av282 148119886 := PieceCheck.cutT 2 (by decide) 31 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17792,17800,15,16⟩ State.av281 147918351 := PieceCheck.fee F282.valid n0655
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17800,17808,15,16⟩ State.av284 150035463 := L185.paid State.av284
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,128,9536,9568,17800,17808,15,16⟩ State.av281 147918351 := PieceCheck.fee F284.valid n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8896,8904,15,16⟩ State.av281 147918351 := PieceCheck.cutY 2 (by decide) 17800 n0654 n0659
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,4768,4784,8896,8904,15,16⟩ State.av280 146558390 := PieceCheck.fee F281.valid n0653
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8896,8904,15,16⟩ State.av285 148418276 := L186.paid State.av285
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,4784,4800,8896,8904,15,16⟩ State.av280 146558390 := PieceCheck.fee F285.valid n0662
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4448,4452,15,16⟩ State.av280 146558390 := PieceCheck.cutX 2 (by decide) 4784 n0652 n0661
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4448,4452,15,16⟩ State.av279 146032545 := PieceCheck.fee F280.valid n0651
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2400,4452,4456,30,31⟩ State.av286 150455402 := L187.paid State.av286
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2400,4452,4456,31,32⟩ State.av287 151006759 := L188.paid State.av287
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,256,2384,2400,4452,4456,31,32⟩ State.av286 150455402 := PieceCheck.fee F287.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4452,4456,15,16⟩ State.av286 150455402 := PieceCheck.cutT 2 (by decide) 31 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,128,2384,2400,4452,4456,15,16⟩ State.av279 146032545 := PieceCheck.fee F286.valid n0664
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2224,2228,15,16⟩ State.av279 146032545 := PieceCheck.cutY 2 (by decide) 4452 n0650 n0663
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,1192,1200,2224,2228,15,16⟩ State.av272 144943654 := PieceCheck.fee F279.valid n0649
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2224,2228,7,8⟩ State.av272 144943654 := PieceCheck.cutT 2 (by decide) 15 n0635 n0648
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,2224,2228,7,8⟩ State.av233 142991783 := PieceCheck.fee F272.valid n0634
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1112,1114,7,8⟩ State.av233 142991783 := PieceCheck.cutX 2 (by decide) 1192 n0546 n0633
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,592,600,1112,1114,7,8⟩ State.av203 140189944 := PieceCheck.fee F233.valid n0545
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1112,1114,3,4⟩ State.av203 140189944 := PieceCheck.cutT 2 (by decide) 7 n0476 n0544
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1112,1114,3,4⟩ State.av202 140114608 := PieceCheck.fee F203.valid n0475
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4456,4460,12,13⟩ State.av291 148257975 := L189.paid State.av291
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4456,4460,12,13⟩ State.av290 147148052 := PieceCheck.fee F291.valid n0676
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4456,4460,13,14⟩ State.av292 148781345 := L190.paid State.av292
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,2368,2384,4456,4460,13,14⟩ State.av290 147148052 := PieceCheck.fee F292.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4456,4460,6,7⟩ State.av290 147148052 := PieceCheck.cutT 2 (by decide) 13 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,64,2368,2384,4456,4460,6,7⟩ State.av289 145589906 := PieceCheck.fee F290.valid n0674
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4456,4460,6,7⟩ State.av293 146699829 := L191.paid State.av293
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,2384,2400,4456,4460,6,7⟩ State.av289 145589906 := PieceCheck.fee F293.valid n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2228,2230,6,7⟩ State.av289 145589906 := PieceCheck.cutX 2 (by decide) 2384 n0673 n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2228,2230,6,7⟩ State.av288 145514894 := PieceCheck.fee F289.valid n0672
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2228,2230,7,8⟩ State.av294 149284851 := L192.paid State.av294
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,1184,1200,2228,2230,7,8⟩ State.av288 145514894 := PieceCheck.fee F294.valid n0682
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1200,2228,2230,3,4⟩ State.av288 145514894 := PieceCheck.cutT 2 (by decide) 7 n0671 n0681
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1200,2230,2232,3,4⟩ State.av295 147280044 := L193.paid State.av295
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,1184,1200,2230,2232,3,4⟩ State.av288 145514894 := PieceCheck.fee F295.valid n0684
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1114,1116,3,4⟩ State.av288 145514894 := PieceCheck.cutY 2 (by decide) 2230 n0670 n0683
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1114,1116,3,4⟩ State.av202 140114608 := PieceCheck.fee F288.valid n0669
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,556,558,3,4⟩ State.av202 140114608 := PieceCheck.cutY 2 (by decide) 1114 n0474 n0668
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,556,558,3,4⟩ State.av201 137996646 := PieceCheck.fee F202.valid n0473
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1112,1114,12,13⟩ State.av297 142424035 := L194.paid State.av297
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1112,1114,13,14⟩ State.av298 143217243 := L195.paid State.av298
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,600,608,1112,1114,13,14⟩ State.av297 142424035 := PieceCheck.fee F298.valid n0692
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1112,1114,6,7⟩ State.av297 142424035 := PieceCheck.cutT 2 (by decide) 13 n0690 n0691
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,256,1200,1208,2224,2228,28,29⟩ State.av301 145578477 := L196.paid State.av301
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,256,1200,1208,2224,2228,29,30⟩ State.av302 145904695 := L197.paid State.av302
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,256,1200,1208,2224,2228,29,30⟩ State.av301 145578477 := PieceCheck.fee F302.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2224,2228,14,15⟩ State.av301 145578477 := PieceCheck.cutT 2 (by decide) 29 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2224,2228,14,15⟩ State.av300 145332338 := PieceCheck.fee F301.valid n0698
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,4448,4452,15,16⟩ State.av303 147629835 := L198.paid State.av303
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,4452,4456,15,16⟩ State.av304 148263745 := L199.paid State.av304
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,2400,2416,4452,4456,15,16⟩ State.av303 147629835 := PieceCheck.fee F304.valid n0706
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2224,2228,15,16⟩ State.av303 147629835 := PieceCheck.cutY 2 (by decide) 4452 n0704 n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,1200,1208,2224,2228,15,16⟩ State.av300 145332338 := PieceCheck.fee F303.valid n0703
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2224,2228,7,8⟩ State.av300 145332338 := PieceCheck.cutT 2 (by decide) 15 n0697 n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2224,2228,7,8⟩ State.av299 144133914 := PieceCheck.fee F300.valid n0696
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2224,2228,7,8⟩ State.av299 144133914 := L200.paid State.av299
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1112,1114,7,8⟩ State.av299 144133914 := PieceCheck.cutX 2 (by decide) 1208 n0695 n0707
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1112,1114,7,8⟩ State.av297 142424035 := PieceCheck.fee F299.valid n0694
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1112,1114,3,4⟩ State.av297 142424035 := PieceCheck.cutT 2 (by decide) 7 n0689 n0693
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1112,1114,3,4⟩ State.av296 140855655 := PieceCheck.fee F297.valid n0688
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1114,1116,6,7⟩ State.av305 145658419 := L201.paid State.av305
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2228,2232,7,8⟩ State.av306 147415873 := L202.paid State.av306
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,2228,2232,7,8⟩ State.av305 145658419 := PieceCheck.fee F306.valid n0713
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,2228,2232,7,8⟩ State.av305 145658419 := L203.paid State.av305
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,600,608,1114,1116,7,8⟩ State.av305 145658419 := PieceCheck.cutX 2 (by decide) 1208 n0712 n0714
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1114,1116,3,4⟩ State.av305 145658419 := PieceCheck.cutT 2 (by decide) 7 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,600,608,1114,1116,3,4⟩ State.av296 140855655 := PieceCheck.fee F305.valid n0709
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,556,558,3,4⟩ State.av296 140855655 := PieceCheck.cutY 2 (by decide) 1114 n0687 n0708
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,556,558,3,4⟩ State.av201 137996646 := PieceCheck.fee F296.valid n0686
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,278,279,3,4⟩ State.av201 137996646 := PieceCheck.cutX 2 (by decide) 300 n0472 n0685
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,148,152,278,279,3,4⟩ State.av191 136242035 := PieceCheck.fee F201.valid n0471
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,278,279,1,2⟩ State.av191 136242035 := PieceCheck.cutT 2 (by decide) 3 n0448 n0470
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,278,279,1,2⟩ State.av190 135740097 := PieceCheck.fee F191.valid n0447
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1116,1118,2,3⟩ State.av308 149910003 := L204.paid State.av308
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,592,600,1116,1118,3,4⟩ State.av308 149910003 := L205.paid State.av308
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,16,592,600,1116,1118,1,2⟩ State.av308 149910003 := PieceCheck.cutT 2 (by decide) 3 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,16,592,600,1116,1118,1,2⟩ State.av307 147497908 := PieceCheck.fee F308.valid n0719
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,16,600,608,1116,1118,1,2⟩ State.av309 149960828 := L206.paid State.av309
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,16,600,608,1116,1118,1,2⟩ State.av307 147497908 := PieceCheck.fee F309.valid n0723
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,16,296,304,558,559,1,2⟩ State.av307 147497908 := PieceCheck.cutX 2 (by decide) 600 n0718 n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,16,296,304,559,560,1,2⟩ State.av307 147497908 := L207.paid State.av307
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,279,280,1,2⟩ State.av307 147497908 := PieceCheck.cutY 2 (by decide) 559 n0717 n0724
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,16,148,152,279,280,1,2⟩ State.av190 135740097 := PieceCheck.fee F307.valid n0716
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,139,140,1,2⟩ State.av190 135740097 := PieceCheck.cutY 2 (by decide) 279 n0446 n0715
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,139,140,1,2⟩ State.av000 125112785 := PieceCheck.fee F190.valid n0445
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,69,70,1,2⟩ State.av000 125112785 := PieceCheck.cutY 2 (by decide) 139 n0002 n0444
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨37,69,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_37_69_2
